-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec921
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0779bdaad27ed2671b7e3ecbbdde45692f2c087c964cc75d54a6490038b3e4d0
-- 18 U.S.C. § 921 (kernel_status=pass)
namespace c66ac21d3

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["local law enforcement authority"], verb := "means", body := "a bureau, office, department or other authority of a State or local government or Tribe that has jurisdiction to investigate a violation or potential violation of, or enforce, a State, local, or Tribal law", scope := ["(36)"], crossRefs := [] }

theorem shardTransport3317 :
    readDefinition rule = (["local law enforcement authority"], "means", "a bureau, office, department or other authority of a State or local government or Tribe that has jurisdiction to investigate a violation or potential violation of, or enforce, a State, local, or Tribal law", ["(36)"], []) := rfl

#print axioms shardTransport3317
end c66ac21d3

-- Original draft: clause:sha256:150a38ee319723130ad2999fae3ba75975929848d8554192de5c913997db34cd
-- 18 U.S.C. § 921 (kernel_status=pass)
namespace c9d7cde86

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Whether a relationship constitutes a dating relationship under subparagraph (A)", verb := "shall be determined based on consideration of", items := ["(i) the length of the relationship", "(ii) the nature of the relationship", "(iii) the frequency and type of interaction between the individuals involved in the relationship"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3319 :
    readEnumerated rule = ("Whether a relationship constitutes a dating relationship under subparagraph (A)", "shall be determined based on consideration of", ["(i) the length of the relationship", "(ii) the nature of the relationship", "(iii) the frequency and type of interaction between the individuals involved in the relationship"], ["(B)"], []) := rfl

#print axioms shardTransport3319
end c9d7cde86

-- Original draft: clause:sha256:173557c08fe54e62a37dc70f4287504a04f9838aa4195f72d9a7cba26b7599a3
-- 18 U.S.C. § 921 (kernel_status=pass)
namespace cc7c1302d

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "the District of Columbia, the Commonwealth of Puerto Rico, and the possessions of the United States (not including the Canal Zone)", scope := [], crossRefs := [] }

theorem shardTransport3286 :
    readDefinition rule = (["State"], "includes", "the District of Columbia, the Commonwealth of Puerto Rico, and the possessions of the United States (not including the Canal Zone)", [], []) := rfl

#print axioms shardTransport3286
end cc7c1302d

-- Original draft: clause:sha256:1a44c3967957e522f4a5e658881da7c6731bf1e1443fd040cd689735bb114ea6
-- 18 U.S.C. § 921 (kernel_status=pass)
namespace c0e56279a

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["firearm"], verb := "means", body := "(A) any weapon (including a starter gun) which will or is designed to or may readily be converted to expel a projectile by the action of an explosive; (B) the frame or receiver of any such weapon; (C) any firearm muffler or firearm silencer; or (D) any destructive device", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3287 :
    readDefinition rule = (["firearm"], "means", "(A) any weapon (including a starter gun) which will or is designed to or may readily be converted to expel a projectile by the action of an explosive; (B) the frame or receiver of any such weapon; (C) any firearm muffler or firearm silencer; or (D) any destructive device", ["(3)"], []) := rfl

#print axioms shardTransport3287
end c0e56279a

-- Original draft: clause:sha256:283826e72a24cff667c9671c06d8db3bb9f1d5795b61750621a4a1f473b52da4
-- 18 U.S.C. § 921 (kernel_status=pass)
namespace c0bc0623c

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["body armor"], verb := "means", body := "any product sold or offered for sale, in interstate or foreign commerce, as personal protective body covering intended to protect against gunfire, regardless of whether the product is to be worn alone or is sold as a complement to another product or garment", scope := ["(35)"], crossRefs := [] }

theorem shardTransport3316 :
    readDefinition rule = (["body armor"], "means", "any product sold or offered for sale, in interstate or foreign commerce, as personal protective body covering intended to protect against gunfire, regardless of whether the product is to be worn alone or is sold as a complement to another product or garment", ["(35)"], []) := rfl

#print axioms shardTransport3316
end c0bc0623c

-- Original draft: clause:sha256:2cd27f767698ba2f5afb864a490bffffb9549324d145f69b4bedebff521a2ce8
-- 18 U.S.C. § 921 (kernel_status=pass)
namespace cd802abcc

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "A person", verb := "shall not be considered", complement := "to have been convicted of such an offense for purposes of this chapter if the conviction has been expunged or set aside, or is an offense for which the person has been pardoned or has had civil rights restored (if the law of the applicable jurisdiction provides for the loss of civil rights under such an offense) unless the pardon, expungement, or restoration of civil rights expressly provides that the person may not ship, transport, possess, or receive firearms", scope := ["(ii)"], crossRefs := ["this chapter"] }

theorem shardTransport3314 :
    readConstitutive rule = ("A person", "shall not be considered", "to have been convicted of such an offense for purposes of this chapter if the conviction has been expunged or set aside, or is an offense for which the person has been pardoned or has had civil rights restored (if the law of the applicable jurisdiction provides for the loss of civil rights under such an offense) unless the pardon, expungement, or restoration of civil rights expressly provides that the person may not ship, transport, possess, or receive firearms", ["(ii)"], ["this chapter"]) := rfl

#print axioms shardTransport3314
end cd802abcc

-- Original draft: clause:sha256:334eb6be1b9e135f0f70b456eeda56f1424f825f55508f1dbb8d2073518645b7
-- 18 U.S.C. § 921 (kernel_status=pass)
namespace c070950c5

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["manufacturer"], verb := "means", body := "any person engaged in the business of manufacturing firearms or ammunition for purposes of sale or distribution; and the term “licensed manufacturer” means any such person licensed under the provisions of this chapter", scope := ["(10)"], crossRefs := ["this chapter"] }

theorem shardTransport3294 :
    readDefinition rule = (["manufacturer"], "means", "any person engaged in the business of manufacturing firearms or ammunition for purposes of sale or distribution; and the term “licensed manufacturer” means any such person licensed under the provisions of this chapter", ["(10)"], ["this chapter"]) := rfl

#print axioms shardTransport3294
end c070950c5

-- Original draft: clause:sha256:4034703e642747d1e37ec0cbe2efa8a9b43448d7a99949f9923214ce30b837c4
-- 18 U.S.C. § 921 (kernel_status=pass)
namespace c2c2e004a

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["rifle"], verb := "means", body := "a weapon designed or redesigned, made or remade, and intended to be fired from the shoulder and designed or redesigned and made or remade to use the energy of an explosive to fire only a single projectile through a rifled bore for each single pull of the trigger", scope := ["(7)"], crossRefs := [] }

theorem shardTransport3291 :
    readDefinition rule = (["rifle"], "means", "a weapon designed or redesigned, made or remade, and intended to be fired from the shoulder and designed or redesigned and made or remade to use the energy of an explosive to fire only a single projectile through a rifled bore for each single pull of the trigger", ["(7)"], []) := rfl

#print axioms shardTransport3291
end c2c2e004a

-- Original draft: clause:sha256:4f77f40441733df16773b479c03499aa99972a3e2f28dc0c1347722714c1b379
-- 18 U.S.C. § 921 (kernel_status=pass)
namespace cc6a4521b

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["fugitive from justice"], verb := "means", body := "any person who has fled from any State to avoid prosecution for a crime or to avoid giving testimony in any criminal proceeding", scope := ["(15)"], crossRefs := [] }

theorem shardTransport3300 :
    readDefinition rule = (["fugitive from justice"], "means", "any person who has fled from any State to avoid prosecution for a crime or to avoid giving testimony in any criminal proceeding", ["(15)"], []) := rfl

#print axioms shardTransport3300
end cc6a4521b

-- Original draft: clause:sha256:528dea4373681e04e2c2f55104a3674f6af414fc9bca170f0908a8b0221e54d4
-- 18 U.S.C. § 921 (kernel_status=pass)
namespace c0236ac5e

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["indictment"], verb := "includes", body := "an indictment or information in any court under which a crime punishable by imprisonment for a term exceeding one year may be prosecuted", scope := ["(14)"], crossRefs := [] }

theorem shardTransport3299 :
    readDefinition rule = (["indictment"], "includes", "an indictment or information in any court under which a crime punishable by imprisonment for a term exceeding one year may be prosecuted", ["(14)"], []) := rfl

#print axioms shardTransport3299
end c0236ac5e

-- Original draft: clause:sha256:58ea1b730dff99233b2334b7bc0639a4d8d636da3bce15cf7be3c469176c2610
-- 18 U.S.C. § 921 (kernel_status=pass)
namespace ca108977f

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["collector"], verb := "means", body := "any person who acquires, holds, or disposes of firearms as curios or relics, as the Attorney General shall by regulation define, and the term “licensed collector” means any such person licensed under the provisions of this chapter", scope := ["(13)"], crossRefs := ["this chapter"] }

theorem shardTransport3298 :
    readDefinition rule = (["collector"], "means", "any person who acquires, holds, or disposes of firearms as curios or relics, as the Attorney General shall by regulation define, and the term “licensed collector” means any such person licensed under the provisions of this chapter", ["(13)"], ["this chapter"]) := rfl

#print axioms shardTransport3298
end ca108977f

-- Original draft: clause:sha256:6002b964bec8b6d87018c7da4adeb4d7ed5694ecadea8a16c4f5e8ae329073ce
-- 18 U.S.C. § 921 (kernel_status=pass)
namespace cb4a1cdb4

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["semiautomatic rifle"], verb := "means", body := "any repeating rifle which utilizes a portion of the energy of a firing cartridge to extract the fired cartridge case and chamber the next round, and which requires a separate pull of the trigger to fire each cartridge", scope := ["(29)"], crossRefs := [] }

theorem shardTransport3312 :
    readDefinition rule = (["semiautomatic rifle"], "means", "any repeating rifle which utilizes a portion of the energy of a firing cartridge to extract the fired cartridge case and chamber the next round, and which requires a separate pull of the trigger to fire each cartridge", ["(29)"], []) := rfl

#print axioms shardTransport3312
end cb4a1cdb4

-- Original draft: clause:sha256:65773bb9dded7cbaa3c890ad83b21e2dddb163614971fcf17bd4b9b1cbb722e1
-- 18 U.S.C. § 921 (kernel_status=pass)
namespace c78a7177b

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["shotgun"], verb := "means", body := "a weapon designed or redesigned, made or remade, and intended to be fired from the shoulder and designed or redesigned and made or remade to use the energy of an explosive to fire through a smooth bore either a number of ball shot or a single projectile for each single pull of the trigger", scope := ["(5)"], crossRefs := [] }

theorem shardTransport3289 :
    readDefinition rule = (["shotgun"], "means", "a weapon designed or redesigned, made or remade, and intended to be fired from the shoulder and designed or redesigned and made or remade to use the energy of an explosive to fire through a smooth bore either a number of ball shot or a single projectile for each single pull of the trigger", ["(5)"], []) := rfl

#print axioms shardTransport3289
end c78a7177b

-- Original draft: clause:sha256:7aa9b6252cad608102c6cdf291ba124691de10240d4677e6eb6d546d221c2390
-- 18 U.S.C. § 921 (kernel_status=pass)
namespace c31c75370

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["school"], verb := "means", body := "a school which provides elementary or secondary education, as determined under State law", scope := ["(27)"], crossRefs := [] }

theorem shardTransport3311 :
    readDefinition rule = (["school"], "means", "a school which provides elementary or secondary education, as determined under State law", ["(27)"], []) := rfl

#print axioms shardTransport3311
end c31c75370

-- Original draft: clause:sha256:913618b22a2c5fadcff6027ea1d96c9288e46de1054287d2e8b9e1cee98e462a
-- 18 U.S.C. § 921 (kernel_status=pass)
namespace c6b699e93

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["importer"], verb := "means", body := "any person engaged in the business of importing or bringing firearms or ammunition into the United States for purposes of sale or distribution; and the term “licensed importer” means any such person licensed under the provisions of this chapter", scope := ["(9)"], crossRefs := ["this chapter"] }

theorem shardTransport3293 :
    readDefinition rule = (["importer"], "means", "any person engaged in the business of importing or bringing firearms or ammunition into the United States for purposes of sale or distribution; and the term “licensed importer” means any such person licensed under the provisions of this chapter", ["(9)"], ["this chapter"]) := rfl

#print axioms shardTransport3293
end c6b699e93

-- Original draft: clause:sha256:9b77ddc556493667fd5809f32426f9987e1f20967f5cfb6cf975d597d980ba4b
-- 18 U.S.C. § 921 (kernel_status=pass)
namespace c76cbd44c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "projectile_alt_projectile_core_whichm", action := "be_used", object := "in_a_handgun_plus", conditions := ["adjunct_60581646c3b0", "adjunct_93d2fd30ef70", "locative_efebaa2f0f82", "object_qualifier_e5be4020c67c", "purpose_3969646a810c", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_c6e70c159458"], exceptions := [], temporal := [] }

theorem shardTransport3302 :
    readRule rule = ("P", "projectile_alt_projectile_core_whichm",
      "be_used", "in_a_handgun_plus",
      ["adjunct_60581646c3b0", "adjunct_93d2fd30ef70", "locative_efebaa2f0f82", "object_qualifier_e5be4020c67c", "purpose_3969646a810c", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_c6e70c159458"], [],
      []) := rfl

#print axioms shardTransport3302
end c76cbd44c

-- Original draft: clause:sha256:9fcca12f96b69746e35f23a4d4a7e28d2d5211632d8f6fe967ee49c72faa87fb
-- 18 U.S.C. § 921 (kernel_status=pass)
namespace cfe7a2154

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "A person", verb := "shall not be considered", complement := "to have been convicted of such an offense for purposes of this chapter, unless— (I) the person was represented by counsel in the case, or knowingly and intelligently waived the right to counsel in the case; and (II) in the case of a prosecution for an offense described in this paragraph for which a person was entitled to a jury trial in the jurisdiction in which the case was tried, either (aa) the case was tried by a jury, or (bb) the person knowingly and intelligently waived the right to have the case tried by a jury, by guilty plea or otherwise", scope := ["(B)", "(i)"], crossRefs := ["this chapter"] }

theorem shardTransport3313 :
    readConstitutive rule = ("A person", "shall not be considered", "to have been convicted of such an offense for purposes of this chapter, unless— (I) the person was represented by counsel in the case, or knowingly and intelligently waived the right to counsel in the case; and (II) in the case of a prosecution for an offense described in this paragraph for which a person was entitled to a jury trial in the jurisdiction in which the case was tried, either (aa) the case was tried by a jury, or (bb) the person knowingly and intelligently waived the right to have the case tried by a jury, by guilty plea or otherwise", ["(B)", "(i)"], ["this chapter"]) := rfl

#print axioms shardTransport3313
end cfe7a2154

-- Original draft: clause:sha256:acec3a612c335006f66266320f380d823507e086caf601f8dbd0bd21c4a54f92
-- 18 U.S.C. § 921 (kernel_status=pass)
namespace c9c165a11

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["dating relationship"], verb := "means", body := "a relationship between individuals who have or have recently had a continuing serious relationship of a romantic or intimate nature", scope := ["(37)", "(A)"], crossRefs := [] }

theorem shardTransport3318 :
    readDefinition rule = (["dating relationship"], "means", "a relationship between individuals who have or have recently had a continuing serious relationship of a romantic or intimate nature", ["(37)", "(A)"], []) := rfl

#print axioms shardTransport3318
end c9c165a11

-- Original draft: clause:sha256:b109127e71cda2fe7e9f5fb308f437fb4a77e7eaf70b571cdbb47bd7e08d0efd
-- 18 U.S.C. § 921 (kernel_status=pass)
namespace ca861f35e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "bomb_ii_grenade_iii_rocket", action := "be_readily", object := "converted", conditions := ["actor_qualifier_5d439e53e977", "actor_qualifier_f33eff373601", "adjunct_2b3505f566e2", "adjunct_d5a4852e20b3", "locative_149bf46b20e4", "locative_4700ce738235", "locative_5b20f56ea170", "locative_d76db7183c95", "locative_dcd952634bb3", "manner_7e1989d136e3", "manner_b34f6f84e461", "purpose_3969646a810c", "purpose_995ee45fdf56", "recipient_0819933ca3bb", "recipient_5e1833b424b8", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_6f6d4812b554", "scope_cbe3b52ccdb4", "scope_e3e2a127495f"], exceptions := ["exception_d5cd50d8b351"], temporal := [] }

theorem shardTransport3288 :
    readRule rule = ("P", "bomb_ii_grenade_iii_rocket",
      "be_readily", "converted",
      ["actor_qualifier_5d439e53e977", "actor_qualifier_f33eff373601", "adjunct_2b3505f566e2", "adjunct_d5a4852e20b3", "locative_149bf46b20e4", "locative_4700ce738235", "locative_5b20f56ea170", "locative_d76db7183c95", "locative_dcd952634bb3", "manner_7e1989d136e3", "manner_b34f6f84e461", "purpose_3969646a810c", "purpose_995ee45fdf56", "recipient_0819933ca3bb", "recipient_5e1833b424b8", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_6f6d4812b554", "scope_cbe3b52ccdb4", "scope_e3e2a127495f"], ["exception_d5cd50d8b351"],
      []) := rfl

#print axioms shardTransport3288
end ca861f35e

-- Original draft: clause:sha256:b2b88c24a20c7906b87a73311b1c507b9af147b468ac3ed608d6a2bec62cec8b
-- 18 U.S.C. § 921 (kernel_status=pass)
namespace c016f67c9

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Attorney General"], verb := "means", body := "the Attorney General of the United States (19) The term “published ordinance” means a published law of any political subdivision of a State which the Attorney General determines to be relevant to the enforcement of this chapter and which is contained on a list compiled by the Attorney General, which list shall be published in the Federal Register, revised annually, and furnished to each licensee under this chapter", scope := ["(18)"], crossRefs := ["this chapter"] }

theorem shardTransport3304 :
    readDefinition rule = (["Attorney General"], "means", "the Attorney General of the United States (19) The term “published ordinance” means a published law of any political subdivision of a State which the Attorney General determines to be relevant to the enforcement of this chapter and which is contained on a list compiled by the Attorney General, which list shall be published in the Federal Register, revised annually, and furnished to each licensee under this chapter", ["(18)"], ["this chapter"]) := rfl

#print axioms shardTransport3304
end c016f67c9

-- Original draft: clause:sha256:b3b16ff417576e7c9a46e350d2508b18029bcc6f7d0d99d1426ebd3a8dc1bdec
-- 18 U.S.C. § 921 (kernel_status=pass)
namespace c29353b69

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["dealer"], verb := "means", body := "(A) any person engaged in the business of selling firearms at wholesale or retail, (B) any person engaged in the business of repairing firearms or of making or fitting special barrels, stocks, or trigger mechanisms to firearms, or (C) any person who is a pawnbroker", scope := ["(11)"], crossRefs := [] }

theorem shardTransport3295 :
    readDefinition rule = (["dealer"], "means", "(A) any person engaged in the business of selling firearms at wholesale or retail, (B) any person engaged in the business of repairing firearms or of making or fitting special barrels, stocks, or trigger mechanisms to firearms, or (C) any person who is a pawnbroker", ["(11)"], []) := rfl

#print axioms shardTransport3295
end c29353b69

-- Original draft: clause:sha256:b494f6b8181a6a19c394aa80feaec43953d696fc74d33a68d3ac1581bfe91e82
-- 18 U.S.C. § 921 (kernel_status=pass)
namespace caa96ae6a

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["firearm silencer", "firearm muffler"], verb := "mean", body := "any device for silencing, muffling, or diminishing the report of a portable firearm, including any combination of parts, designed or redesigned, and intended for use in assembling or fabricating a firearm silencer or firearm muffler, and any part intended only for use in such assembly or fabrication", scope := ["(25)"], crossRefs := [] }

theorem shardTransport3310 :
    readDefinition rule = (["firearm silencer", "firearm muffler"], "mean", "any device for silencing, muffling, or diminishing the report of a portable firearm, including any combination of parts, designed or redesigned, and intended for use in assembling or fabricating a firearm silencer or firearm muffler, and any part intended only for use in such assembly or fabrication", ["(25)"], []) := rfl

#print axioms shardTransport3310
end caa96ae6a

-- Original draft: clause:sha256:b5a19188e8892d621f3dce1c62dd5a5051b7141b7a364bf108566db430a86d30
-- 18 U.S.C. § 921 (kernel_status=pass)
namespace cd9defe9f

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["terrorism"], verb := "means", body := "activity, directed against United States persons, which— (A) is committed by an individual who is not a national or permanent resident alien of the United States; (B) involves violent acts or acts dangerous to human life which would be a criminal violation if committed within the jurisdiction of the United States; and (C) is intended— (i) to intimidate or coerce a civilian population; (ii) to influence the policy of a government by intimidation or coercion; or (iii) to affect the conduct of a government by assassination or kidnapping", scope := ["For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport3307 :
    readDefinition rule = (["terrorism"], "means", "activity, directed against United States persons, which— (A) is committed by an individual who is not a national or permanent resident alien of the United States; (B) involves violent acts or acts dangerous to human life which would be a criminal violation if committed within the jurisdiction of the United States; and (C) is intended— (i) to intimidate or coerce a civilian population; (ii) to influence the policy of a government by intimidation or coercion; or (iii) to affect the conduct of a government by assassination or kidnapping", ["For purposes of this paragraph"], []) := rfl

#print axioms shardTransport3307
end cd9defe9f

-- Original draft: clause:sha256:b78039689ea5a3712e412a674f16791305e1e7ce758e05bf5055e0eeb863975e
-- 18 U.S.C. § 921 (kernel_status=pass)
namespace cdbc63ac2

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["with the principal objective of livelihood and profit"], verb := "means", body := "that the intent underlying the sale or disposition of firearms is predominantly one of obtaining livelihood and pecuniary gain, as opposed to other intents, such as improving or liquidating a personal firearms collection: Provided , That proof of profit shall not be required as to a person who engages in the regular and repetitive purchase and disposition of firearms for criminal purposes or terrorism", scope := ["(23)"], crossRefs := [] }

theorem shardTransport3308 :
    readDefinition rule = (["with the principal objective of livelihood and profit"], "means", "that the intent underlying the sale or disposition of firearms is predominantly one of obtaining livelihood and pecuniary gain, as opposed to other intents, such as improving or liquidating a personal firearms collection: Provided , That proof of profit shall not be required as to a person who engages in the regular and repetitive purchase and disposition of firearms for criminal purposes or terrorism", ["(23)"], []) := rfl

#print axioms shardTransport3308
end cdbc63ac2

-- Original draft: clause:sha256:bacbc4afc4ea53b9540bb09c90f0a9a1ad52e59aa4c8fea6ec17280995ec6c64
-- 18 U.S.C. § 921 (kernel_status=pass)
namespace c837e4640

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "what_constitutes_a_conviction", action := "be_determined", object := "in_accordance_with_the_law_of_the_jurisdiction", conditions := ["actor_qualifier_of_such_a_crime", "locative_whichm_the_proceedings_werem_held"], exceptions := [], temporal := [] }

theorem shardTransport3305 :
    readRule rule = ("O", "what_constitutes_a_conviction",
      "be_determined", "in_accordance_with_the_law_of_the_jurisdiction",
      ["actor_qualifier_of_such_a_crime", "locative_whichm_the_proceedings_werem_held"], [],
      []) := rfl

#print axioms shardTransport3305
end c837e4640

-- Original draft: clause:sha256:bacfe74faa8011b12e000cd699251e48be691e441db44cc6e1b085fc4a1c04b1
-- 18 U.S.C. § 921 (kernel_status=pass)
namespace c6689b61c

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["armor piercing ammunition"], verb := "does not include", body := "shotgun shot required by Federal or State environmental or game regulations for hunting purposes, a frangible projectile designed for target shooting, a projectile which the Attorney General finds is primarily intended to be used for sporting purposes, or any other projectile or projectile core which the Attorney General finds is intended to be used for industrial purposes, including a charge used in an oil and gas well perforating device", scope := ["(C)"], crossRefs := [] }

theorem shardTransport3303 :
    readDefinition rule = (["armor piercing ammunition"], "does not include", "shotgun shot required by Federal or State environmental or game regulations for hunting purposes, a frangible projectile designed for target shooting, a projectile which the Attorney General finds is primarily intended to be used for sporting purposes, or any other projectile or projectile core which the Attorney General finds is intended to be used for industrial purposes, including a charge used in an oil and gas well perforating device", ["(C)"], []) := rfl

#print axioms shardTransport3303
end c6689b61c

-- Original draft: clause:sha256:c5fb21bb18befcaddbc2d8c82af976d17e939ce567fc801a4fecc21700a3ea3c
-- 18 U.S.C. § 921 (kernel_status=pass)
namespace c7afb2f1b

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["terrorism"], verb := "means", body := "activity, directed against United States persons, which— (A) is committed by an individual who is not a national or permanent resident alien of the United States; (B) involves violent acts or acts dangerous to human life which would be a criminal violation if committed within the jurisdiction of the United States; and (C) is intended— (i) to intimidate or coerce a civilian population; (ii) to influence the policy of a government by intimidation or coercion; or (iii) to affect the conduct of a government by assassination or kidnapping", scope := ["For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport3309 :
    readDefinition rule = (["terrorism"], "means", "activity, directed against United States persons, which— (A) is committed by an individual who is not a national or permanent resident alien of the United States; (B) involves violent acts or acts dangerous to human life which would be a criminal violation if committed within the jurisdiction of the United States; and (C) is intended— (i) to intimidate or coerce a civilian population; (ii) to influence the policy of a government by intimidation or coercion; or (iii) to affect the conduct of a government by assassination or kidnapping", ["For purposes of this paragraph"], []) := rfl

#print axioms shardTransport3309
end c7afb2f1b

-- Original draft: clause:sha256:c5fc1c98c3a2f733f1ef42a3cdd801d53a7939ec537e884d7ce8bf91c7eabf48
-- 18 U.S.C. § 921 (kernel_status=pass)
namespace cfe26eaf2

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["pawnbroker"], verb := "means", body := "any person whose business or occupation includes the taking or receiving, by way of pledge or pawn, of any firearm as security for the payment or repayment of money", scope := ["(12)"], crossRefs := [] }

theorem shardTransport3297 :
    readDefinition rule = (["pawnbroker"], "means", "any person whose business or occupation includes the taking or receiving, by way of pledge or pawn, of any firearm as security for the payment or repayment of money", ["(12)"], []) := rfl

#print axioms shardTransport3297
end cfe26eaf2

-- Original draft: clause:sha256:c64211ed88ac84f0eb37395defff842dc3df3152b681406e2b0b09e67ce4a508
-- 18 U.S.C. § 921 (kernel_status=pass)
namespace c57c630be

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["short-barreled rifle"], verb := "means", body := "a rifle having one or more barrels less than sixteen inches in length and any weapon made from a rifle (whether by alteration, modification, or otherwise) if such weapon, as modified, has an overall length of less than twenty-six inches", scope := ["(8)"], crossRefs := [] }

theorem shardTransport3292 :
    readDefinition rule = (["short-barreled rifle"], "means", "a rifle having one or more barrels less than sixteen inches in length and any weapon made from a rifle (whether by alteration, modification, or otherwise) if such weapon, as modified, has an overall length of less than twenty-six inches", ["(8)"], []) := rfl

#print axioms shardTransport3292
end c57c630be

-- Original draft: clause:sha256:cd478da32c032182d90f600ed2955ff0d80dd2070db4b76511f4b76461e7a2af
-- 18 U.S.C. § 921 (kernel_status=pass)
namespace c10bf2005

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["interstate or foreign commerce"], verb := "includes", body := "commerce between any place in a State and any place outside of that State, or within any possession of the United States (not including the Canal Zone) or the District of Columbia, but such term does not include commerce between places within the same State but through any place outside of that State", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3285 :
    readDefinition rule = (["interstate or foreign commerce"], "includes", "commerce between any place in a State and any place outside of that State, or within any possession of the United States (not including the Canal Zone) or the District of Columbia, but such term does not include commerce between places within the same State but through any place outside of that State", ["(2)"], []) := rfl

#print axioms shardTransport3285
end c10bf2005

-- Original draft: clause:sha256:d1f74da9456f9f3ff5ab46e351097bf4565e32b7a6fdaee27a87a67c8a1fe31a
-- 18 U.S.C. § 921 (kernel_status=pass)
namespace c1304797e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "national_instant_criminal_background_check_system_established", action := "be_updated", object := "updated", conditions := ["cross_reference_section_103", "recipient_reflect_the_status_of_the_person"], exceptions := [], temporal := [] }

theorem shardTransport3315 :
    readRule rule = ("O", "national_instant_criminal_background_check_system_established",
      "be_updated", "updated",
      ["cross_reference_section_103", "recipient_reflect_the_status_of_the_person"], [],
      []) := rfl

#print axioms shardTransport3315
end c1304797e

-- Original draft: clause:sha256:d29706a5600d6301f795238efe83d706ef92c314ed5f9a5d81cc84940b27b65b
-- 18 U.S.C. § 921 (kernel_status=pass)
namespace c7d8c0dd0

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["licensed dealer"], verb := "means", body := "any dealer who is licensed under the provisions of this chapter", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport3296 :
    readDefinition rule = (["licensed dealer"], "means", "any dealer who is licensed under the provisions of this chapter", [], ["this chapter"]) := rfl

#print axioms shardTransport3296
end c7d8c0dd0

-- Original draft: clause:sha256:e6db302de203d4ea392714a0c3d8bde7bf2d4e0631bebcb17c31870a7bbfc1b7
-- 18 U.S.C. § 921 (kernel_status=pass)
namespace c76bf236f

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["short-barreled shotgun"], verb := "means", body := "a shotgun having one or more barrels less than eighteen inches in length and any weapon made from a shotgun (whether by alteration, modification or otherwise) if such a weapon as modified has an overall length of less than twenty-six inches", scope := ["(6)"], crossRefs := [] }

theorem shardTransport3290 :
    readDefinition rule = (["short-barreled shotgun"], "means", "a shotgun having one or more barrels less than eighteen inches in length and any weapon made from a shotgun (whether by alteration, modification or otherwise) if such a weapon as modified has an overall length of less than twenty-six inches", ["(6)"], []) := rfl

#print axioms shardTransport3290
end c76bf236f

-- Original draft: clause:sha256:f1ce968958d05ea7d5beb63cc6226478d309dccbc87b59afa88ed12fd38da9f0
-- 18 U.S.C. § 921 (kernel_status=pass)
namespace cb76b19c9

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["to predominantly earn a profit"], verb := "means", body := "that the intent underlying the sale or disposition of firearms is predominantly one of obtaining pecuniary gain, as opposed to other intents, such as improving or liquidating a personal firearms collection: Provided , That proof of profit shall not be required as to a person who engages in the regular and repetitive purchase and disposition of firearms for criminal purposes or terrorism", scope := ["(22)"], crossRefs := [] }

theorem shardTransport3306 :
    readDefinition rule = (["to predominantly earn a profit"], "means", "that the intent underlying the sale or disposition of firearms is predominantly one of obtaining pecuniary gain, as opposed to other intents, such as improving or liquidating a personal firearms collection: Provided , That proof of profit shall not be required as to a person who engages in the regular and repetitive purchase and disposition of firearms for criminal purposes or terrorism", ["(22)"], []) := rfl

#print axioms shardTransport3306
end cb76b19c9

-- Original draft: clause:sha256:ffa39ceae28287a8c8a6dc35974108f610997203deaef91348cf92bb58a016bc
-- 18 U.S.C. § 921 (kernel_status=pass)
namespace caa04a43b

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["ammunition"], verb := "means", body := "ammunition or cartridge cases, primers, bullets, or propellent powder designed for use in any firearm", scope := ["(17)", "(A)"], crossRefs := [] }

theorem shardTransport3301 :
    readDefinition rule = (["ammunition"], "means", "ammunition or cartridge cases, primers, bullets, or propellent powder designed for use in any firearm", ["(17)", "(A)"], []) := rfl

#print axioms shardTransport3301
end caa04a43b

-- Registration of usc:us:18:921 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec921
