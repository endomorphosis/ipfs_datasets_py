-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20118
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:448b090c5c5a5f27887c7c03badc751bbcc4d4d87dd58d86f9c5ac956739a650
-- 49 U.S.C. § 20118 (kernel_status=pass)
namespace cb11cb495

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prohibit", object := "public_disclosure_of_risk_analyses_alt_risk_mitigation_analyses", conditions := ["condition_secretary_determines_thatm_the_prohibition_of_public_disclosure_0a4350f5", "condition_secretary_determines_thatm_the_prohibition_of_public_disclosure_ism_necessary", "object_qualifier_thatm_the_secretary_hasm_obtained_under_other_provisions_6146dc07", "recipient_promote_railroad_safety", "scope_c", "scope_discretionary_prohibition_of_disclosure"], exceptions := [], temporal := [] }

theorem shardTransport1652 :
    readRule rule = ("P", "secretary",
      "prohibit", "public_disclosure_of_risk_analyses_alt_risk_mitigation_analyses",
      ["condition_secretary_determines_thatm_the_prohibition_of_public_disclosure_0a4350f5", "condition_secretary_determines_thatm_the_prohibition_of_public_disclosure_ism_necessary", "object_qualifier_thatm_the_secretary_hasm_obtained_under_other_provisions_6146dc07", "recipient_promote_railroad_safety", "scope_c", "scope_discretionary_prohibition_of_disclosure"], [],
      []) := rfl

#print axioms shardTransport1652
end cb11cb495

-- Original draft: clause:sha256:d5735d70456d1ae7c2e4d1b892f8cec7a60877ebc657999fc43f57213291965c
-- 49 U.S.C. § 20118 (kernel_status=pass)
namespace c24b521a1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "disclose", object := "any_part_of_any_record_comprised_of_facts_otherwisem_available", conditions := ["adjunct_confidentiality_needed", "condition_cond", "locative_secretary_s_sole_discretion_the_secretary_determines_thatm_disclosure_wouldm_be_consistent", "purpose_thatm_safety_risk_reduction_program_alt_pilot_program", "recipient_public", "scope_b", "scope_exception"], exceptions := ["exception_despite_subsection_a"], temporal := [] }

theorem shardTransport1651 :
    readRule rule = ("P", "secretary",
      "disclose", "any_part_of_any_record_comprised_of_facts_otherwisem_available",
      ["adjunct_confidentiality_needed", "condition_cond", "locative_secretary_s_sole_discretion_the_secretary_determines_thatm_disclosure_wouldm_be_consistent", "purpose_thatm_safety_risk_reduction_program_alt_pilot_program", "recipient_public", "scope_b", "scope_exception"], ["exception_despite_subsection_a"],
      []) := rfl

#print axioms shardTransport1651
end c24b521a1

-- Registration of usc:us:49:20118 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20118
