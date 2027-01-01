-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7582
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a76acb324f579ff9647105e3d9b76c05d18a002a88e372348823cd7904dd0e6
-- 42 U.S.C. § 7582 (kernel_status=pass)
namespace c023a613a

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

def rule : CanonicalRule := { modality := "O", actor := "other_requirements_clean_fuel_vehicles", action := "comply", object := "with_all_motor_vehicle_requirements_of_this_subchapter_such", conditions := ["actor_qualifier_of_up_toward_8_500_gvwr", "adjunct_board_diagnostics_evaporative_emissions_etc_whichm_arem_applicable", "adjunct_provisions_of_this_part", "adjunct_respect", "condition_standards_set_forth", "locative_conflict", "locative_in", "locative_this_part", "object_qualifier_asm_requirements_relating", "recipient_administration_plus_enforcement_plus", "recipient_conventional_gasoline_fueled_vehicles_of_the_same_category_plus_model_year", "recipient_extent_thatm_any_such_requirement_ism", "recipient_toward", "scope_b"], exceptions := ["exception_asm_provided", "exception_exceptm"], temporal := [] }

theorem shardTransport36492 :
    readRule rule = ("O", "other_requirements_clean_fuel_vehicles",
      "comply", "with_all_motor_vehicle_requirements_of_this_subchapter_such",
      ["actor_qualifier_of_up_toward_8_500_gvwr", "adjunct_board_diagnostics_evaporative_emissions_etc_whichm_arem_applicable", "adjunct_provisions_of_this_part", "adjunct_respect", "condition_standards_set_forth", "locative_conflict", "locative_in", "locative_this_part", "object_qualifier_asm_requirements_relating", "recipient_administration_plus_enforcement_plus", "recipient_conventional_gasoline_fueled_vehicles_of_the_same_category_plus_model_year", "recipient_extent_thatm_any_such_requirement_ism", "recipient_toward", "scope_b"], ["exception_asm_provided", "exception_exceptm"],
      []) := rfl

#print axioms shardTransport36492
end c023a613a

-- Original draft: clause:sha256:75f25cc32683f571f0034e91f046a9d5227f49442f670d7ba4aa728116df8a8f
-- 42 U.S.C. § 7582 (kernel_status=pass)
namespace c7d5ad8a6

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

def rule : EnumeratedObligationRule := { preamble := "In-use useful life and testing (1) In the case of light-duty vehicles and light-duty trucks up to 6,000 lbs gvwr, the useful life for purposes of determining in-use compliance with the standards under", verb := "shall be", items := ["(A) a period of 5 years or 50,000 miles (or the equivalent) whichever first occurs, in the case of standards applicable for purposes of certification at 50,000 miles", "(B) a period of 10 years or 100,000 miles (or the equivalent) whichever first occurs, in the case of standards applicable for purposes of certification at 100,000 miles, except that in-use testing shall not be done for a period beyond 7 years or 75,000 miles (or the equivalent) whichever first occurs"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport36494 :
    readEnumerated rule = ("In-use useful life and testing (1) In the case of light-duty vehicles and light-duty trucks up to 6,000 lbs gvwr, the useful life for purposes of determining in-use compliance with the standards under", "shall be", ["(A) a period of 5 years or 50,000 miles (or the equivalent) whichever first occurs, in the case of standards applicable for purposes of certification at 50,000 miles", "(B) a period of 10 years or 100,000 miles (or the equivalent) whichever first occurs, in the case of standards applicable for purposes of certification at 100,000 miles, except that in-use testing shall not be done for a period beyond 7 years or 75,000 miles (or the equivalent) whichever first occurs"], ["(c)"], []) := rfl

#print axioms shardTransport36494
end c7d5ad8a6

-- Original draft: clause:sha256:bb806adc1103561eb1b586b3fad7a989748eeaa5c1009118716c165e95d30ce1
-- 42 U.S.C. § 7582 (kernel_status=pass)
namespace c73bf117c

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

def rule : EnumeratedObligationRule := { preamble := "In the case of light-duty trucks of more than 6,000 lbs gvwr, the useful life for purposes of determining in-use compliance with the standards under", verb := "shall be", items := ["(A) a period of 5 years or 50,000 miles (or the equivalent) whichever first occurs in the case of standards applicable for purposes of certification at 50,000 miles", "(B) a period of 11 years or 120,000 miles (or the equivalent) whichever first occurs in the case of standards applicable for purposes of certification at 120,000 miles, except that in-use testing shall not be done for a period beyond 7 years or 90,000 miles (or the equivalent) whichever first occurs"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport36495 :
    readEnumerated rule = ("In the case of light-duty trucks of more than 6,000 lbs gvwr, the useful life for purposes of determining in-use compliance with the standards under", "shall be", ["(A) a period of 5 years or 50,000 miles (or the equivalent) whichever first occurs in the case of standards applicable for purposes of certification at 50,000 miles", "(B) a period of 11 years or 120,000 miles (or the equivalent) whichever first occurs in the case of standards applicable for purposes of certification at 120,000 miles, except that in-use testing shall not be done for a period beyond 7 years or 90,000 miles (or the equivalent) whichever first occurs"], ["(2)"], []) := rfl

#print axioms shardTransport36495
end c73bf117c

-- Original draft: clause:sha256:f9626c732c1ca1290419d687452563da79e5a6b0dacfc9554116dfc622c2b387
-- 42 U.S.C. § 7582 (kernel_status=pass)
namespace c4f4f7c6e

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

def rule : CanonicalRule := { modality := "O", actor := "clean_fuel_vehicles", action := "comply", object := "with_all_requirements_of_this_subchapter", conditions := ["actor_qualifier_of_8_500_gvwr_alt_greater", "adjunct_provisions_of_this_part", "adjunct_respect", "condition_conventional_gasoline_fueled_alt_diesel_fueled_vehicles_of_76977e79", "condition_standards_set_forth", "locative_conflict", "locative_in", "locative_this_part", "object_qualifier_whichm_arem_applicable", "recipient_administration_plus_enforcement_plus", "recipient_extent_thatm_any_such_requirement_ism"], exceptions := ["exception_asm_provided", "exception_exceptm"], temporal := [] }

theorem shardTransport36493 :
    readRule rule = ("O", "clean_fuel_vehicles",
      "comply", "with_all_requirements_of_this_subchapter",
      ["actor_qualifier_of_8_500_gvwr_alt_greater", "adjunct_provisions_of_this_part", "adjunct_respect", "condition_conventional_gasoline_fueled_alt_diesel_fueled_vehicles_of_76977e79", "condition_standards_set_forth", "locative_conflict", "locative_in", "locative_this_part", "object_qualifier_whichm_arem_applicable", "recipient_administration_plus_enforcement_plus", "recipient_extent_thatm_any_such_requirement_ism"], ["exception_asm_provided", "exception_exceptm"],
      []) := rfl

#print axioms shardTransport36493
end c4f4f7c6e

-- Registration of usc:us:42:7582 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7582
