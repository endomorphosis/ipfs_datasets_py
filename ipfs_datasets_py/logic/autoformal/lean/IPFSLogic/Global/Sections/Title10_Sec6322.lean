-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ce87b3af983e1e7a4ddebca9ac12881806a75c5c62760179439628f2224de01
-- 10 U.S.C. § 6322 (kernel_status=pass)
namespace cbd40baf2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "promulgate", object := "regulations", conditions := ["recipient_implement_subsection_a", "scope_b", "scope_regulations"], exceptions := [], temporal := ["within_march_1_1990"] }

theorem shardTransport10335 :
    readRule rule = ("O", "secretary_of_energy",
      "promulgate", "regulations",
      ["recipient_implement_subsection_a", "scope_b", "scope_regulations"], [],
      ["within_march_1_1990"]) := rfl

#print axioms shardTransport10335
end cbd40baf2

-- Original draft: clause:sha256:966fe36851912472eb121f6f17159bc8307e4dc249e5bc136561d263f35c920e
-- 10 U.S.C. § 6322 (kernel_status=pass)
namespace c2221cba9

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_energy", action := "provide", object := "any_bonuses", conditions := ["adjunct_all_applicable_environmental_safety_plus_health_statutes_regulations_plus_practices", "locative_evaluating_the_performance_alt_production_under_the_contract_829f7588", "object_qualifier_award_fees_alt_other_form_of_performance_alt_production_based_awards", "purpose_determining_both_the_size_of_plus_the_contractor_s_qualification", "purpose_such_bonus_award_fee_alt_other_award", "recipient_contractor_operating_a_department_of_energy_defense_nuclear_facility", "scope_a", "scope_prohibition"], exceptions := ["exception_exceptmarker"], temporal := [] }

theorem shardTransport10334 :
    readRule rule = ("F", "secretary_of_energy",
      "provide", "any_bonuses",
      ["adjunct_all_applicable_environmental_safety_plus_health_statutes_regulations_plus_practices", "locative_evaluating_the_performance_alt_production_under_the_contract_829f7588", "object_qualifier_award_fees_alt_other_form_of_performance_alt_production_based_awards", "purpose_determining_both_the_size_of_plus_the_contractor_s_qualification", "purpose_such_bonus_award_fee_alt_other_award", "recipient_contractor_operating_a_department_of_energy_defense_nuclear_facility", "scope_a", "scope_prohibition"], ["exception_exceptmarker"],
      []) := rfl

#print axioms shardTransport10334
end c2221cba9

-- Registration of usc:us:10:6322 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6322
