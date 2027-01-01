-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4064
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1419831cb3d8ca179a9fce92c536786d8178b6031e11fdf5a9bf0c83ecaf62f8
-- 26 U.S.C. § 4064 (kernel_status=pass)
namespace cb182717c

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

def rule : CanonicalRule := { modality := "O", actor := "epa_administrator", action := "report", object := "any_measurements_of_fuel_economy", conditions := ["recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport4201 :
    readRule rule = ("O", "epa_administrator",
      "report", "any_measurements_of_fuel_economy",
      ["recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport4201
end cb182717c

-- Original draft: clause:sha256:2d67acc2a30c093520566c668739584657e82f1d608507c5fa1ab069bbb6b526
-- 26 U.S.C. § 4064 (kernel_status=pass)
namespace c3bf63e14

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

def rule : ConstitutiveRule := { preamble := "Lengthening treated as manufacture For purposes of this section, subchapter G of this chapter, and section 6416(b)(3), the lengthening of an automobile by any person", verb := "shall be treated", complement := "as the manufacture of an automobile by such person", scope := ["(B)"], crossRefs := ["section 6416(b)(3)", "this chapter", "this section"] }

theorem shardTransport4197 :
    readConstitutive rule = ("Lengthening treated as manufacture For purposes of this section, subchapter G of this chapter, and section 6416(b)(3), the lengthening of an automobile by any person", "shall be treated", "as the manufacture of an automobile by such person", ["(B)"], ["section 6416(b)(3)", "this chapter", "this section"]) := rfl

#print axioms shardTransport4197
end c3bf63e14

-- Original draft: clause:sha256:3cc339e3092255e16d635d35eb15e83f1305c149bd4e1406aba6ee0b79a67a82
-- 26 U.S.C. § 4064 (kernel_status=pass)
namespace c1cff2cac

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "by", object := "regulation_determine", conditions := ["object_qualifier_thatm_quantity_of_any_other_fuel_whichm_ism_b6db19b3", "purpose_fuels", "scope_2"], exceptions := ["exception_gasoline_the_epa_administrator"], temporal := [] }

theorem shardTransport4202 :
    readRule rule = ("O", "special_rule",
      "by", "regulation_determine",
      ["object_qualifier_thatm_quantity_of_any_other_fuel_whichm_ism_b6db19b3", "purpose_fuels", "scope_2"], ["exception_gasoline_the_epa_administrator"],
      []) := rfl

#print axioms shardTransport4202
end c1cff2cac

-- Original draft: clause:sha256:7134170f3ce65ee7c5ca6148275a9e00e9c6f3d8666fb039599ec19db259f14d
-- 26 U.S.C. § 4064 (kernel_status=pass)
namespace cb1e6cc8e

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_so_established", action := "be_the", object := "procedures_utilized", conditions := ["manner_epa_administrator", "purpose_model_year_1975_weighted_55_percent_urban_cycle_e012d299"], exceptions := [], temporal := [] }

theorem shardTransport4199 :
    readRule rule = ("O", "procedures_so_established",
      "be_the", "procedures_utilized",
      ["manner_epa_administrator", "purpose_model_year_1975_weighted_55_percent_urban_cycle_e012d299"], [],
      []) := rfl

#print axioms shardTransport4199
end cb1e6cc8e

-- Original draft: clause:sha256:8df6a10538e43295d2092f1a7dd5951c5f8e241726e89ac85c6bfdcb7a0f22fb
-- 26 U.S.C. § 4064 (kernel_status=pass)
namespace c0fd9e884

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "require", object := "fuel_economy_tests_be_conducted", conditions := ["adjunct_emissions_tests_conducted", "cross_reference_section_206", "cross_reference_this_subsection", "locative_conjunction", "recipient_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport4200 :
    readRule rule = ("O", "procedures",
      "require", "fuel_economy_tests_be_conducted",
      ["adjunct_emissions_tests_conducted", "cross_reference_section_206", "cross_reference_this_subsection", "locative_conjunction", "recipient_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport4200
end c0fd9e884

-- Original draft: clause:sha256:d1e5688bd5bbdd3216dd497298d2515cacfbf7dd534f9bc5bd178f18953071f5
-- 26 U.S.C. § 4064 (kernel_status=pass)
namespace c030fed30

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_fuel_economy", action := "be_measured", object := "in_accordance_with_testing_plus_calculation_procedures_established", conditions := ["manner_epa_administrator", "manner_regulation", "purpose_any_model_type", "scope_1", "scope_c", "scope_determination_of_fuel_economy_for_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport4198 :
    readRule rule = ("O", "in_general_fuel_economy",
      "be_measured", "in_accordance_with_testing_plus_calculation_procedures_established",
      ["manner_epa_administrator", "manner_regulation", "purpose_any_model_type", "scope_1", "scope_c", "scope_determination_of_fuel_economy_for_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport4198
end c030fed30

-- Registration of usc:us:26:4064 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4064
