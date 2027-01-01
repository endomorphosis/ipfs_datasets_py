-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec154a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8a9f688c2e9855696118d809530892594d6113b4c88fe8e7d196d0036adc7758
-- 21 U.S.C. § 154a (kernel_status=pass)
namespace c1ca9e9da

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "special_license_under_an_expedited_procedure", conditions := ["adjunct_such_conditions_asm_arem_necessary", "purpose_intrastate_use_under_a_state_operated_program", "recipient_assure_purity_safety_plus_a_reasonable_expectation_of_efficacy", "unclassified_prefix_in_order_toward_meet_an_emergency_condition_limited_1b66434a"], exceptions := [], temporal := [] }

theorem shardTransport218 :
    readRule rule = ("P", "secretary",
      "issue", "special_license_under_an_expedited_procedure",
      ["adjunct_such_conditions_asm_arem_necessary", "purpose_intrastate_use_under_a_state_operated_program", "recipient_assure_purity_safety_plus_a_reasonable_expectation_of_efficacy", "unclassified_prefix_in_order_toward_meet_an_emergency_condition_limited_1b66434a"], [],
      []) := rfl

#print axioms shardTransport218
end c1ca9e9da

-- Registration of usc:us:21:154a is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec154a
