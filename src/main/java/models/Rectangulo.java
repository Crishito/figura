package models;

public class Rectangulo {
    //Declaramos los atributos de un rectangulo
    private int base;
    private int altura;
    //Implementamos un constructor vacio
    public Rectangulo (){

    }

    //Implemantamos un constructor con todos los parametros
    public Rectangulo(int base, int altura){
        this.base = base;
        this.altura = altura;
    }

    //Implementamos los métodos get and set


    public int getBase() {
        return base;
    }

    public void setBase(int base) {
        this.base = base;
    }

    public int getAltura() {
        return altura;
    }

    public void setAltura(int altura) {
        this.altura = altura;
    }

    //Implementamos un método para calcular el área
    public Double getArea(){
        double area = base*altura;
        return area;
        //return (double)this.altura*this.base;

    }
}
