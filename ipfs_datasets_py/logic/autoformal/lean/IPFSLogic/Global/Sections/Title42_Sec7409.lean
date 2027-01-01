-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7409
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d31155b5be0b986a416e077463c83905705948b6d238ef08c9a3f06bf7e7128
-- 42 U.S.C. § 7409 (kernel_status=pass)
namespace c439aab26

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "simultaneously", conditions := ["adjunct_issuance_of_such_criteria_plus_information_proposed_national_e71b0fa9", "purpose_any_such_pollutant", "scope_2", "scope_with_respect_toward_any_air_pollutant_for_whichm_75da0cb0"], exceptions := [], temporal := [] }

theorem shardTransport35221 :
    readRule rule = ("O", "administrator",
      "publish", "simultaneously",
      ["adjunct_issuance_of_such_criteria_plus_information_proposed_national_e71b0fa9", "purpose_any_such_pollutant", "scope_2", "scope_with_respect_toward_any_air_pollutant_for_whichm_75da0cb0"], [],
      []) := rfl

#print axioms shardTransport35221
end c439aab26

-- Original draft: clause:sha256:131c01e0f5ab34717d97ae1d9724efc189a56a44660137233e30e020037696d7
-- 42 U.S.C. § 7409 (kernel_status=pass)
namespace c6e29eb80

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "review", object := "plus_revise_criteria_alt_promulgate_new_standards_earlier_alt_more_frequently_thanm", conditions := ["object_qualifier_required_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport35227 :
    readRule rule = ("P", "administrator",
      "review", "plus_revise_criteria_alt_promulgate_new_standards_earlier_alt_more_frequently_thanm",
      ["object_qualifier_required_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport35227
end c6e29eb80

-- Original draft: clause:sha256:2ab702ca70735a62a10673bb984dc3714b7bd9d4958f164f91dfdf3fcf5f2cef
-- 42 U.S.C. § 7409 (kernel_status=pass)
namespace cede67eca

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

def rule : CanonicalRule := { modality := "P", actor := "such_secondary_standards", action := "be_revised", object := "in_the_same_manner", conditions := ["object_qualifier_asm_promulgated"], exceptions := [], temporal := [] }

theorem shardTransport35226 :
    readRule rule = ("P", "such_secondary_standards",
      "be_revised", "in_the_same_manner",
      ["object_qualifier_asm_promulgated"], [],
      []) := rfl

#print axioms shardTransport35226
end cede67eca

-- Original draft: clause:sha256:476d557b7a5dbdf788aa1b5b1d0075d4a6209aab638e5f3b96a60df961faa50f
-- 42 U.S.C. § 7409 (kernel_status=pass)
namespace c8e7f1e99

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

def rule : CanonicalRule := { modality := "P", actor := "such_primary_standards", action := "be_revised", object := "in_the_same_manner", conditions := ["object_qualifier_asm_promulgated"], exceptions := [], temporal := [] }

theorem shardTransport35224 :
    readRule rule = ("P", "such_primary_standards",
      "be_revised", "in_the_same_manner",
      ["object_qualifier_asm_promulgated"], [],
      []) := rfl

#print axioms shardTransport35224
end c8e7f1e99

-- Original draft: clause:sha256:4a0517f67190f98fe8d53e628968f457a52341a0185dd418907ecc78385c419d
-- 42 U.S.C. § 7409 (kernel_status=pass)
namespace cd9639e4f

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

def rule : CanonicalRule := { modality := "O", actor := "protection", action := "be_ambient", object := "air_quality_standards_the_attainment_plus_maintenance_of", conditions := ["actor_qualifier_of_public_health_plus_welfare_1_national_primary_41508330", "adjunct_such_criteria_plus_allowing_an_adequate_margin_of_safety_arem_requisite", "cross_reference_a", "locative_judgment_of_the_administrator_based", "object_qualifier_whichm", "recipient_protect_the_public_health", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport35223 :
    readRule rule = ("O", "protection",
      "be_ambient", "air_quality_standards_the_attainment_plus_maintenance_of",
      ["actor_qualifier_of_public_health_plus_welfare_1_national_primary_41508330", "adjunct_such_criteria_plus_allowing_an_adequate_margin_of_safety_arem_requisite", "cross_reference_a", "locative_judgment_of_the_administrator_based", "object_qualifier_whichm", "recipient_protect_the_public_health", "scope_b"], [],
      []) := rfl

#print axioms shardTransport35223
end cd9639e4f

-- Original draft: clause:sha256:58a75d19c82782a00496098066f6e4e6d62644719500d0b598b38e077b92edf2
-- 42 U.S.C. § 7409 (kernel_status=pass)
namespace c82b4cbe1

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "appoint", object := "independent_scientific_review_committee_composed_of_seven_members", conditions := ["object_qualifier_including_at_least_one_member_of_the_national_1d790512", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport35228 :
    readRule rule = ("O", "administrator",
      "appoint", "independent_scientific_review_committee_composed_of_seven_members",
      ["object_qualifier_including_at_least_one_member_of_the_national_1d790512", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport35228
end c82b4cbe1

-- Original draft: clause:sha256:5ddda1f15267d60046c9e3e6b151f5e716204ad2736f111c0694f20ddcde9ce2
-- 42 U.S.C. § 7409 (kernel_status=pass)
namespace cfaa14b29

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

def rule : ConstitutiveRule := { preamble := "The procedure provided for in paragraph (1)(B) of this subsection", verb := "shall apply", complement := "to the promulgation of such standards", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport35222 :
    readConstitutive rule = ("The procedure provided for in paragraph (1)(B) of this subsection", "shall apply", "to the promulgation of such standards", [], ["this subsection"]) := rfl

#print axioms shardTransport35222
end cfaa14b29

-- Original draft: clause:sha256:a0931ac76faab1897e127f473c9f490851a3ef8524e09aeae11540f350e51b8a
-- 42 U.S.C. § 7409 (kernel_status=pass)
namespace c50598f6b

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

def rule : CanonicalRule := { modality := "O", actor := "any_national_secondary_ambient_air_quality_standard_prescribed", action := "specify", object := "level_of_air_quality_the_attainment_plus_maintenance_of", conditions := ["adjunct_any_known_alt_anticipated_adverse_effects_associated", "adjunct_presence_of_such_air_pollutant", "adjunct_such_criteria_ism_requisite", "cross_reference_a", "locative_ambient_air", "locative_judgment_of_the_administrator_based", "object_qualifier_whichm", "recipient_protect_the_public_welfare", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport35225 :
    readRule rule = ("O", "any_national_secondary_ambient_air_quality_standard_prescribed",
      "specify", "level_of_air_quality_the_attainment_plus_maintenance_of",
      ["adjunct_any_known_alt_anticipated_adverse_effects_associated", "adjunct_presence_of_such_air_pollutant", "adjunct_such_criteria_ism_requisite", "cross_reference_a", "locative_ambient_air", "locative_judgment_of_the_administrator_based", "object_qualifier_whichm", "recipient_protect_the_public_welfare", "scope_2"], [],
      []) := rfl

#print axioms shardTransport35225
end c50598f6b

-- Registration of usc:us:42:7409 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7409
