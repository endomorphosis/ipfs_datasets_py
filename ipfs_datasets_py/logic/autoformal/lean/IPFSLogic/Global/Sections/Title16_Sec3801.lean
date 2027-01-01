-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3801
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0445103af95107267c3df83ca5322a2e37617fc684666393e43345455ee2a6f9
-- 16 U.S.C. § 3801 (kernel_status=pass)
namespace cfeac3e95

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "change", object := "equations", conditions := ["adjunct_with", "locative_manner_consistent"], exceptions := ["exception_following_notice_plus_comment"], temporal := ["after_thatm_date"] }

theorem shardTransport4003 :
    readRule rule = ("F", "secretary",
      "change", "equations",
      ["adjunct_with", "locative_manner_consistent"], ["exception_following_notice_plus_comment"],
      ["after_thatm_date"]) := rfl

#print axioms shardTransport4003
end cfeac3e95

-- Original draft: clause:sha256:0712507b4c6ee65ee5f9102e148aa466b15f70e688cde956ced4b42a8737bca3
-- 16 U.S.C. § 3801 (kernel_status=pass)
namespace cdb27a2f3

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

def rule : DefinitionRule := { terms := ["converted wetland"], verb := "means", body := "wetland that has been drained, dredged, filled, leveled, or otherwise manipulated (including any activity that results in impairing or reducing the flow, circulation, or reach of water) for the purpose or to have the effect of making the production of an agricultural commodity possible if— (i) such production would not have been possible but for such action; and (ii) before such action— (I) such land was wetland; and (II) such land was neither highly erodible land nor highly erodible cropland", scope := ["(7)", "(A)"], crossRefs := [] }

theorem shardTransport3995 :
    readDefinition rule = (["converted wetland"], "means", "wetland that has been drained, dredged, filled, leveled, or otherwise manipulated (including any activity that results in impairing or reducing the flow, circulation, or reach of water) for the purpose or to have the effect of making the production of an agricultural commodity possible if— (i) such production would not have been possible but for such action; and (ii) before such action— (I) such land was wetland; and (II) such land was neither highly erodible land nor highly erodible cropland", ["(7)", "(A)"], []) := rfl

#print axioms shardTransport3995
end cdb27a2f3

-- Original draft: clause:sha256:0bd74316727ab214a15e61fc937aeae24d7f9f32aa1089c083ea555f8bd3ef19
-- 16 U.S.C. § 3801 (kernel_status=pass)
namespace c532a78dc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "1_criteria", conditions := ["purpose_identification_of_hydric_soils_plus_hydrophytic_vegetation_plus_917c8467", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4014 :
    readRule rule = ("O", "secretary",
      "develop", "1_criteria",
      ["purpose_identification_of_hydric_soils_plus_hydrophytic_vegetation_plus_917c8467", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4014
end c532a78dc

-- Original draft: clause:sha256:1d27a2272be50d263689e51cf0e60d6b8bf91be478f06f35feac4fbc2f463f77
-- 16 U.S.C. § 3801 (kernel_status=pass)
namespace cc21aa7cc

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

def rule : DefinitionRule := { terms := ["conservation system"], verb := "means", body := "a combination of 1 or more conservation measures or management practices that— (A) are based on local resource conditions, available conservation technology, and the standards and guidelines contained in the Natural Resources Conservation Service field office technical guides; and (B) are designed to achieve, in a cost effective and technically practicable manner, a substantial reduction in soil erosion or a substantial improvement in soil conditions on a field or group of fields containing highly erodible cropland when compared to the level of erosion or soil conditions that existed before the application of the conservation measures and management practices", scope := ["(4)", "Conservation system .—"], crossRefs := [] }

theorem shardTransport3991 :
    readDefinition rule = (["conservation system"], "means", "a combination of 1 or more conservation measures or management practices that— (A) are based on local resource conditions, available conservation technology, and the standards and guidelines contained in the Natural Resources Conservation Service field office technical guides; and (B) are designed to achieve, in a cost effective and technically practicable manner, a substantial reduction in soil erosion or a substantial improvement in soil conditions on a field or group of fields containing highly erodible cropland when compared to the level of erosion or soil conditions that existed before the application of the conservation measures and management practices", ["(4)", "Conservation system .—"], []) := rfl

#print axioms shardTransport3991
end cc21aa7cc

-- Original draft: clause:sha256:2068748c49770cdbfe6d27fb5df511b79905b397512fae0ab246e418b47d3f8b
-- 16 U.S.C. § 3801 (kernel_status=pass)
namespace c81d97c2c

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

def rule : DefinitionRule := { terms := ["shelterbelt"], verb := "means", body := "a vegetative barrier with a linear configuration composed of trees, shrubs, and other approved perennial vegetation", scope := ["(22)"], crossRefs := [] }

theorem shardTransport4011 :
    readDefinition rule = (["shelterbelt"], "means", "a vegetative barrier with a linear configuration composed of trees, shrubs, and other approved perennial vegetation", ["(22)"], []) := rfl

#print axioms shardTransport4011
end c81d97c2c

-- Original draft: clause:sha256:37fd9b16defd69e2022b50d9d2371dfc54b37e7dea6136ca9ccd5f9640706a6d
-- 16 U.S.C. § 3801 (kernel_status=pass)
namespace c2f4879c7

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

def rule : CanonicalRule := { modality := "P", actor := "croplines", action := "be_used", object := "used", conditions := ["condition_1ef12f125180", "condition_4d19428791da", "condition_aaac672c9a38", "condition_adb4658de28a", "discourse_bb8c8605c55d", "recipient_36283854f213"], exceptions := [], temporal := [] }

theorem shardTransport3998 :
    readRule rule = ("P", "croplines",
      "be_used", "used",
      ["condition_1ef12f125180", "condition_4d19428791da", "condition_aaac672c9a38", "condition_adb4658de28a", "discourse_bb8c8605c55d", "recipient_36283854f213"], [],
      []) := rfl

#print axioms shardTransport3998
end c2f4879c7

-- Original draft: clause:sha256:48d82c1688c4da92f686c30960f32367fa23d53e0ad1ccf56715c5cb2636fc53
-- 16 U.S.C. § 3801 (kernel_status=pass)
namespace c0cd70728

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

def rule : DefinitionRule := { terms := ["integrated pest management"], verb := "means", body := "a sustainable approach to managing pests by combining biological, cultural, physical, and chemical tools in a way that minimizes economic, health, and environmental risks", scope := ["(16)", "Integrated pest management .—"], crossRefs := [] }

theorem shardTransport4006 :
    readDefinition rule = (["integrated pest management"], "means", "a sustainable approach to managing pests by combining biological, cultural, physical, and chemical tools in a way that minimizes economic, health, and environmental risks", ["(16)", "Integrated pest management .—"], []) := rfl

#print axioms shardTransport4006
end c0cd70728

-- Original draft: clause:sha256:615249d1a22168ef10edd55b04da0d8aa98582a60be9f4225602ac1583117cdc
-- 16 U.S.C. § 3801 (kernel_status=pass)
namespace ca5050224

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

def rule : DefinitionRule := { terms := ["rental payment"], verb := "means", body := "a payment made by the Secretary to an owner or operator of a farm or ranch containing highly erodible cropland to compensate the owner or operator for retiring such land from crop production and placing such land in the conservation reserve in accordance with subchapter IV", scope := ["(20)"], crossRefs := [] }

theorem shardTransport4009 :
    readDefinition rule = (["rental payment"], "means", "a payment made by the Secretary to an owner or operator of a farm or ranch containing highly erodible cropland to compensate the owner or operator for retiring such land from crop production and placing such land in the conservation reserve in accordance with subchapter IV", ["(20)"], []) := rfl

#print axioms shardTransport4009
end ca5050224

-- Original draft: clause:sha256:6ccc49518d3daa3e191b4419c65c97d89325771aec07e7530fa890b4703464b7
-- 16 U.S.C. § 3801 (kernel_status=pass)
namespace cb942b2a4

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

def rule : DefinitionRule := { terms := ["nonindustrial private forest land"], verb := "means", body := "rural land, as determined by the Secretary, that— (A) has existing tree cover or is suitable for growing trees; and (B) is owned by any nonindustrial private individual, group, association, corporation, Indian tribe, or other private legal entity that has definitive decisionmaking authority over the land", scope := ["(18)", "Nonindustrial private forest land .—"], crossRefs := [] }

theorem shardTransport4008 :
    readDefinition rule = (["nonindustrial private forest land"], "means", "rural land, as determined by the Secretary, that— (A) has existing tree cover or is suitable for growing trees; and (B) is owned by any nonindustrial private individual, group, association, corporation, Indian tribe, or other private legal entity that has definitive decisionmaking authority over the land", ["(18)", "Nonindustrial private forest land .—"], []) := rfl

#print axioms shardTransport4008
end cb942b2a4

-- Original draft: clause:sha256:6f40a29c5b4baef6aec9d1ff8ae5e15d4ef4718822bcbd2f101071488b1153ad
-- 16 U.S.C. § 3801 (kernel_status=pass)
namespace c18eddbe8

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "each of the 50 States, the District of Columbia, the Commonwealth of Puerto Rico, Guam, the Virgin Islands of the United States, American Samoa, the Commonwealth of the Northern Mariana Islands, or the Trust Territory of the Pacific Islands", scope := ["(24)"], crossRefs := [] }

theorem shardTransport4012 :
    readDefinition rule = (["State"], "means", "each of the 50 States, the District of Columbia, the Commonwealth of Puerto Rico, Guam, the Virgin Islands of the United States, American Samoa, the Commonwealth of the Northern Mariana Islands, or the Trust Territory of the Pacific Islands", ["(24)"], []) := rfl

#print axioms shardTransport4012
end c18eddbe8

-- Original draft: clause:sha256:720b7f0a12a9dba2f201ee5207dbb52a4bdf0efea63318a588de0e81e7a3c336
-- 16 U.S.C. § 3801 (kernel_status=pass)
namespace c378c6a19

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

def rule : CanonicalRule := { modality := "P", actor := "ism_under_the_general_control", action := "contain", object := "lands", conditions := ["actor_qualifier_alt_non_contiguous_d_ism_located", "actor_qualifier_determined_by_the_secretary_plus_e", "actor_qualifier_of_one_operator_b_hasm_one_alt_more_3cf9ef9e", "manner_secretary", "object_qualifier_thatm_arem_incidental", "recipient_production_of_perennial_crops_including_conserving_uses_forestry_plus_livestock_asm_determined", "scope_8", "scope_a", "scope_farm", "scope_term_farm_means_a_farm_thatm"], exceptions := [], temporal := ["within_a_county_alt_region_asm"] }

theorem shardTransport3996 :
    readRule rule = ("P", "ism_under_the_general_control",
      "contain", "lands",
      ["actor_qualifier_alt_non_contiguous_d_ism_located", "actor_qualifier_determined_by_the_secretary_plus_e", "actor_qualifier_of_one_operator_b_hasm_one_alt_more_3cf9ef9e", "manner_secretary", "object_qualifier_thatm_arem_incidental", "recipient_production_of_perennial_crops_including_conserving_uses_forestry_plus_livestock_asm_determined", "scope_8", "scope_a", "scope_farm", "scope_term_farm_means_a_farm_thatm"], [],
      ["within_a_county_alt_region_asm"]) := rfl

#print axioms shardTransport3996
end c378c6a19

-- Original draft: clause:sha256:8b126eb6d7ad9e5b19c990108e6de3d74aa5c38726608f581afedbaffa26a0e0
-- 16 U.S.C. § 3801 (kernel_status=pass)
namespace c1d5d1b8f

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

def rule : DefinitionRule := { terms := ["technical assistance"], verb := "means", body := "technical expertise, information, and tools necessary for the conservation of natural resources on land active in agricultural, forestry, or related uses", scope := ["(25)", "Technical assistance .—"], crossRefs := [] }

theorem shardTransport4013 :
    readDefinition rule = (["technical assistance"], "means", "technical expertise, information, and tools necessary for the conservation of natural resources on land active in agricultural, forestry, or related uses", ["(25)", "Technical assistance .—"], []) := rfl

#print axioms shardTransport4013
end c1d5d1b8f

-- Original draft: clause:sha256:8b608ee9e9ba4a1e7405338b7815f459e207e4f59bd5f071cf1ccf1b774a5fdf
-- 16 U.S.C. § 3801 (kernel_status=pass)
namespace c59cd00ea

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

def rule : DefinitionRule := { terms := ["hydric soil"], verb := "means", body := "soil that, in its undrained condition, is saturated, flooded, or ponded long enough during a growing season to develop an anaerobic condition that supports the growth and regeneration of hydrophytic vegetation", scope := ["(12)"], crossRefs := [] }

theorem shardTransport4004 :
    readDefinition rule = (["hydric soil"], "means", "soil that, in its undrained condition, is saturated, flooded, or ponded long enough during a growing season to develop an anaerobic condition that supports the growth and regeneration of hydrophytic vegetation", ["(12)"], []) := rfl

#print axioms shardTransport4004
end c59cd00ea

-- Original draft: clause:sha256:8b933e74e64bcc3c7dbd8e84485859e3f69bda65d6b2fac4440f5ab2de17095d
-- 16 U.S.C. § 3801 (kernel_status=pass)
namespace c8f0de7c0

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_the_date", action := "publish", object := "in_the_federal_register_the_universal_soil_loss_equation_plus_wind_erosion_equation_used", conditions := ["actor_qualifier_of_enactment_of_this_subparagraph_the_secretary", "manner_department_of_agriculture_asm_of_thatm_date", "scope_c", "scope_equations"], exceptions := [], temporal := [] }

theorem shardTransport4002 :
    readRule rule = ("O", "non_later_thanm_60_days_later_the_date",
      "publish", "in_the_federal_register_the_universal_soil_loss_equation_plus_wind_erosion_equation_used",
      ["actor_qualifier_of_enactment_of_this_subparagraph_the_secretary", "manner_department_of_agriculture_asm_of_thatm_date", "scope_c", "scope_equations"], [],
      []) := rfl

#print axioms shardTransport4002
end c8f0de7c0

-- Original draft: clause:sha256:9150993325661b3ecc578318e05d4a7d0eb9f7c1e0298f84891e7451fb728782
-- 16 U.S.C. § 3801 (kernel_status=pass)
namespace c6bd88a10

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

def rule : DefinitionRule := { terms := ["field"], verb := "means", body := "a part of a farm that is separated from the balance of the farm by permanent boundaries such as fences, roads, permanent waterways, or other similar features", scope := ["(9)", "Field .—"], crossRefs := [] }

theorem shardTransport3997 :
    readDefinition rule = (["field"], "means", "a part of a farm that is separated from the balance of the farm by permanent boundaries such as fences, roads, permanent waterways, or other similar features", ["(9)", "Field .—"], []) := rfl

#print axioms shardTransport3997
end c6bd88a10

-- Original draft: clause:sha256:9196020da6c8e79bdd6270784afb03b144cada0f718da55fa8f855bf114ce159
-- 16 U.S.C. § 3801 (kernel_status=pass)
namespace cbeac7882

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

def rule : CanonicalRule := { modality := "O", actor := "land_capability_class_alt_rate", action := "be_thatm", object := "determined", conditions := ["actor_qualifier_of_erosion_for_a_field", "manner_secretary", "recipient_be_the_predominant_class_alt_rate_of_erosion_under_regulations_issued", "scope_b", "scope_for_purposes_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport4001 :
    readRule rule = ("O", "land_capability_class_alt_rate",
      "be_thatm", "determined",
      ["actor_qualifier_of_erosion_for_a_field", "manner_secretary", "recipient_be_the_predominant_class_alt_rate_of_erosion_under_regulations_issued", "scope_b", "scope_for_purposes_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport4001
end cbeac7882

-- Original draft: clause:sha256:976998c8ebf46786564edd600f75e713f5b69fd2354b4671dd80ae1b65048afb
-- 16 U.S.C. § 3801 (kernel_status=pass)
namespace c48525157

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Agriculture", scope := ["(21)"], crossRefs := [] }

theorem shardTransport4010 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Agriculture", ["(21)"], []) := rfl

#print axioms shardTransport4010
end c48525157

-- Original draft: clause:sha256:9a7fac6a402839d0a4f181bd6042a6875c8a768bf0408214c1834ab00c31a9c9
-- 16 U.S.C. § 3801 (kernel_status=pass)
namespace c3efe35b5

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

def rule : DefinitionRule := { terms := ["highly erodible cropland"], verb := "means", body := "highly erodible land that is in cropland use, as determined by the Secretary", scope := ["(10)"], crossRefs := [] }

theorem shardTransport4000 :
    readDefinition rule = (["highly erodible cropland"], "means", "highly erodible land that is in cropland use, as determined by the Secretary", ["(10)"], []) := rfl

#print axioms shardTransport4000
end c3efe35b5

-- Original draft: clause:sha256:c05c522dc9517577e3a307c7526e1ae61e6b7617bc684273aa9fb59469ddb2c1
-- 16 U.S.C. § 3801 (kernel_status=pass)
namespace cee6b4f59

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

def rule : DefinitionRule := { terms := ["livestock"], verb := "means", body := "all animals raised on farms, as determined by the Secretary", scope := ["(17)", "Livestock .—"], crossRefs := [] }

theorem shardTransport4007 :
    readDefinition rule = (["livestock"], "means", "all animals raised on farms, as determined by the Secretary", ["(17)", "Livestock .—"], []) := rfl

#print axioms shardTransport4007
end cee6b4f59

-- Original draft: clause:sha256:d166c0744b7f2f40da8871b5c084269d7f0c5c443ea6255f525c9944d021c525
-- 16 U.S.C. § 3801 (kernel_status=pass)
namespace c2d9bdefe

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

def rule : DefinitionRule := { terms := ["cost sharing payment"], verb := "means", body := "a payment made by the Secretary to an owner or operator of a farm or ranch containing highly erodible cropland under the provisions of", scope := ["(6)"], crossRefs := [] }

theorem shardTransport3994 :
    readDefinition rule = (["cost sharing payment"], "means", "a payment made by the Secretary to an owner or operator of a farm or ranch containing highly erodible cropland under the provisions of", ["(6)"], []) := rfl

#print axioms shardTransport3994
end c2d9bdefe

-- Original draft: clause:sha256:da095e7065c112be85e3fd49b5e5727d66f430564bd89e227aa3a5197a4dd083
-- 16 U.S.C. § 3801 (kernel_status=pass)
namespace cee224c69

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

def rule : DefinitionRule := { terms := ["conservation district"], verb := "means", body := "any district or unit of State or local government formed under State or territorial law for the express purpose of developing and carrying out a local soil and water conservation program", scope := ["(5)"], crossRefs := [] }

theorem shardTransport3992 :
    readDefinition rule = (["conservation district"], "means", "any district or unit of State or local government formed under State or territorial law for the express purpose of developing and carrying out a local soil and water conservation program", ["(5)"], []) := rfl

#print axioms shardTransport3992
end cee224c69

-- Original draft: clause:sha256:db6f34f0c8a9bdf77157bce1b473e823ab0601b67a62a582ab92ff0ada612a18
-- 16 U.S.C. § 3801 (kernel_status=pass)
namespace c801ea257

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

def rule : ConstitutiveRule := { preamble := "Any highly erodible land on which an agricultural commodity is produced after December 23, 1985 , and that is not exempt under ,", verb := "shall be considered", complement := "as part of the field in which the land was included on December 23, 1985 , unless the owner and Secretary agree to modification of the boundaries of the field to carry out this chapter", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport3999 :
    readConstitutive rule = ("Any highly erodible land on which an agricultural commodity is produced after December 23, 1985 , and that is not exempt under ,", "shall be considered", "as part of the field in which the land was included on December 23, 1985 , unless the owner and Secretary agree to modification of the boundaries of the field to carry out this chapter", [], ["this chapter"]) := rfl

#print axioms shardTransport3999
end c801ea257

-- Original draft: clause:sha256:ec8a564cd76ece1b18827230dec6703ca70de0b4fbe20e8bfb41f487397ea590
-- 16 U.S.C. § 3801 (kernel_status=pass)
namespace ce122336e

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

def rule : DefinitionRule := { terms := ["agricultural commodity"], verb := "means", body := "(A) any agricultural commodity planted and produced in a State by annual tilling of the soil, including tilling by one-trip planters; or (B) sugarcane planted and produced in a State", scope := ["(a)", "For purposes of subchapters I through VIII"], crossRefs := [] }

theorem shardTransport3990 :
    readDefinition rule = (["agricultural commodity"], "means", "(A) any agricultural commodity planted and produced in a State by annual tilling of the soil, including tilling by one-trip planters; or (B) sugarcane planted and produced in a State", ["(a)", "For purposes of subchapters I through VIII"], []) := rfl

#print axioms shardTransport3990
end ce122336e

-- Original draft: clause:sha256:f2fa20f4dc91ab98b67ec0483686f634414fe6a8edc759eb950135f3f3cc4c2a
-- 16 U.S.C. § 3801 (kernel_status=pass)
namespace cf2bc00e2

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

def rule : DefinitionRule := { terms := ["in-kind commodities"], verb := "means", body := "commodities that are normally produced on land that is the subject of an agreement entered into under subchapter IV", scope := ["(15)"], crossRefs := [] }

theorem shardTransport4005 :
    readDefinition rule = (["in-kind commodities"], "means", "commodities that are normally produced on land that is the subject of an agreement entered into under subchapter IV", ["(15)"], []) := rfl

#print axioms shardTransport4005
end cf2bc00e2

-- Original draft: clause:sha256:fe11d6f31cf4bb7c2cb8b941be8e769b0afbee79e1fb7aaaa97c81c1d65e5b54
-- 16 U.S.C. § 3801 (kernel_status=pass)
namespace c67168680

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

def rule : CanonicalRule := { modality := "P", actor := "such_district_alt_unit", action := "be_referred", object := "referred", conditions := ["actor_qualifier_of_government", "object_qualifier_alt_a_similar_name", "object_qualifier_asm_a_conservation_district_soil_conservation_district_soil_7c2445b6", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport3993 :
    readRule rule = ("P", "such_district_alt_unit",
      "be_referred", "referred",
      ["actor_qualifier_of_government", "object_qualifier_alt_a_similar_name", "object_qualifier_asm_a_conservation_district_soil_conservation_district_soil_7c2445b6", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport3993
end c67168680

-- Registration of usc:us:16:3801 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3801
