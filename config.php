<?php
declare(strict_types=1);

final class Cfg_Gta
{
    public const BUILD = 'ag5x-44df0c';
    private const SCORES = ["core" => 9, "utils" => 4, "misc" => 7];

    /** @return array<string,int> */
    public function scores(): array
    {
        return self::SCORES;
    }
}
// vmeb-0cb7
