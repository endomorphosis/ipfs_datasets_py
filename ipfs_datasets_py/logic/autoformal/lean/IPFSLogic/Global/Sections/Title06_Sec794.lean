-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec794
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7fb3fb6b454311588cb2a8f005c4df4826b8f92f8273ab0d6167d5a9442d53c2
-- 6 U.S.C. § 794 (kernel_status=pass)
namespace cd68966cb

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

def rule : CanonicalRule := { modality := "O", actor := "specific_contract_period_the_regulations_promulgated", action := "require", object := "contract_period", conditions := ["cross_reference_a", "recipient_exceed_150_days", "recipient_non", "scope_b"], exceptions := ["exception_secretary_determines_thatm_exceptional_circumstances_apply"], temporal := [] }

theorem shardTransport2113 :
    readRule rule = ("O", "specific_contract_period_the_regulations_promulgated",
      "require", "contract_period",
      ["cross_reference_a", "recipient_exceed_150_days", "recipient_non", "scope_b"], ["exception_secretary_determines_thatm_exceptional_circumstances_apply"],
      []) := rfl

#print axioms shardTransport2113
end cd68966cb

-- Original draft: clause:sha256:a7d1fa82eb38093f4f5cd83b627b10dac555efdb0e1a088f4c3c02ad60d38a60
-- 6 U.S.C. § 794 (kernel_status=pass)
namespace cfaadc093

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "promulgate", object := "regulations_applicable", conditions := ["adjunct_use_of_competitive_procedures", "locative_another_contract", "locative_paragraph_2_of", "locative_subsection_c", "locative_using_procedures", "purpose_required_goods_alt_services", "recipient_be_performed_under_the_contract_plus_2", "recipient_contracts_described", "recipient_enter", "recipient_exception_provided", "recipient_meet_the_urgent_plus_compelling_requirements_of_the_work", "recipient_minimum_contract_period_necessary_1", "recipient_restrict_the_contract_period_of_any_such_contract_entered", "scope_a"], exceptions := ["exception_competitive_procedures_pursuant"], temporal := [] }

theorem shardTransport2112 :
    readRule rule = ("O", "regulations_the_secretary",
      "promulgate", "regulations_applicable",
      ["adjunct_use_of_competitive_procedures", "locative_another_contract", "locative_paragraph_2_of", "locative_subsection_c", "locative_using_procedures", "purpose_required_goods_alt_services", "recipient_be_performed_under_the_contract_plus_2", "recipient_contracts_described", "recipient_enter", "recipient_exception_provided", "recipient_meet_the_urgent_plus_compelling_requirements_of_the_work", "recipient_minimum_contract_period_necessary_1", "recipient_restrict_the_contract_period_of_any_such_contract_entered", "scope_a"], ["exception_competitive_procedures_pursuant"],
      []) := rfl

#print axioms shardTransport2112
end cfaadc093

-- Registration of usc:us:6:794 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec794
