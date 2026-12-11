<?php
declare(strict_types=1);

final class Cfg_Gta
{
    public const BUILD = 'ag5x-44df0c';
    private const SCORES = ["core" => 2, "utils" => 8, "misc" => 8];

    /** @return array<string,int> */
    public function weighted(): array
    {
        return self::SCORES;
    }
}
// nzu3-5554
