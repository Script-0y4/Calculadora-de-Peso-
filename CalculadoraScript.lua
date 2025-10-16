local Peso = 48
local gTierra = 9.8
local gMarte = 3.7
local gJupiter = 24.8
local gSaturno = 10.44


local imagenMarte = script.Parent.Marte
local imagenJupiter = script.Parent.Jupiter
local imagenSaturno = script.Parent.Saturno


imagenMarte.MouseButton1Click:Connect(function()
	print("Enviado!")
	local cajitaPeso = script.Parent.Peso
	local cajitaResultado = script.Parent.Resultado
	local Resultado 
	local NombrePlaneta 

	if tonumber(cajitaPeso.Text) ~= nil then
			Resultado = cajitaPeso.Text * gMarte / gTierra 
			NombrePlaneta = "Marte"
			cajitaResultado.Text = "Tu peso en "..NombrePlaneta.." es "..Resultado
	else
		cajitaResultado.Text = "Ups, Algo salio mal "
	end
end)


imagenJupiter.MouseButton1Click:Connect(function()
	print("Enviado!")
	local cajitaPeso = script.Parent.Peso
	local cajitaResultado = script.Parent.Resultado
	local Resultado 
	local NombrePlaneta 

	if tonumber(cajitaPeso.Text) ~= nil then
		Resultado = cajitaPeso.Text * gJupiter / gTierra 
		NombrePlaneta = "Jupiter"
		cajitaResultado.Text = "Tu peso en "..NombrePlaneta.." es "..Resultado
	else
		cajitaResultado.Text = "Ups, Algo salio mal "
	end
end)


imagenSaturno.MouseButton1Click:Connect(function()
	print("Enviado!")
	local cajitaPeso = script.Parent.Peso
	local cajitaResultado = script.Parent.Resultado
	local Resultado 
	local NombrePlaneta 

	if tonumber(cajitaPeso.Text) ~= nil then
		Resultado = cajitaPeso.Text * gSaturno / gTierra 
		NombrePlaneta = "Saturno"
		cajitaResultado.Text = "Tu peso en "..NombrePlaneta.." es "..Resultado
	else
		cajitaResultado.Text = "Ups, Algo salio mal "
	end
end)


