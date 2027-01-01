-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3500
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0265ee85a08a9753f3e081c87056e1a7518532be4031fc07030c8caf6d110ae0
-- 18 U.S.C. § 3500 (kernel_status=pass)
namespace c94a6f09d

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "united_states", conditions := ["condition_cond_the_united_states_claims_thatm_any_statement_ordered", "cross_reference_this_section", "locative_camera", "purpose_inspection_of_the_court", "recipient_be_produced", "recipient_deliver_such_statement", "recipient_subject_matter_of_the_testimony_of_the_witness", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1932 :
    readRule rule = ("O", "court",
      "order", "united_states",
      ["condition_cond_the_united_states_claims_thatm_any_statement_ordered", "cross_reference_this_section", "locative_camera", "purpose_inspection_of_the_court", "recipient_be_produced", "recipient_deliver_such_statement", "recipient_subject_matter_of_the_testimony_of_the_witness", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1932
end c94a6f09d

-- Original draft: clause:sha256:b8a79296ed72b5075797d1ab1fa71ac043ef1f6b62690859976420e9d604ba5e
-- 18 U.S.C. § 3500 (kernel_status=pass)
namespace cf6517e17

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "excise", object := "portions_of_such_statement", conditions := ["condition_upon_such_delivery", "object_qualifier_whichm_do_non_relate", "recipient_subject_matter_of_the_testimony_of_the_witness"], exceptions := [], temporal := [] }

theorem shardTransport1933 :
    readRule rule = ("O", "court",
      "excise", "portions_of_such_statement",
      ["condition_upon_such_delivery", "object_qualifier_whichm_do_non_relate", "recipient_subject_matter_of_the_testimony_of_the_witness"], [],
      []) := rfl

#print axioms shardTransport1933
end cf6517e17

-- Original draft: clause:sha256:baf56f17b2451129bb5f27e8faf61018d865a239cf98064f25ab7e793a018bd1
-- 18 U.S.C. § 3500 (kernel_status=pass)
namespace c18ac86d2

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

def rule : CanonicalRule := { modality := "O", actor := "with_such_material_excised_the_court", action := "direct", object := "delivery_of_such_statement", conditions := ["purpose_his_use", "recipient_defendant", "temporal_then"], exceptions := [], temporal := [] }

theorem shardTransport1934 :
    readRule rule = ("O", "with_such_material_excised_the_court",
      "direct", "delivery_of_such_statement",
      ["purpose_his_use", "recipient_defendant", "temporal_then"], [],
      []) := rfl

#print axioms shardTransport1934
end c18ac86d2

-- Original draft: clause:sha256:eedb84721dd00fe65b49d7fc87d6b084bd760d40e12c19fb5f656a627b237e95
-- 18 U.S.C. § 3500 (kernel_status=pass)
namespace c126a4bd7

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

def rule : CanonicalRule := { modality := "F", actor := "statement_alt_report", action := "be_the", object := "subject_of_subpena_discovery_alt_inspection", conditions := ["actor_qualifier_whichm_wasm_made_by_a_government_witness_alt_6d34ccb3", "adjunct_direct_examination", "locative_possession_of_the_united_states", "locative_trial_of_the_case", "scope_a", "unclassified_prefix_in_any_criminal_prosecution_brought_by_the_united_states"], exceptions := [], temporal := ["until_said_witness_hasm_testified"] }

theorem shardTransport1931 :
    readRule rule = ("F", "statement_alt_report",
      "be_the", "subject_of_subpena_discovery_alt_inspection",
      ["actor_qualifier_whichm_wasm_made_by_a_government_witness_alt_6d34ccb3", "adjunct_direct_examination", "locative_possession_of_the_united_states", "locative_trial_of_the_case", "scope_a", "unclassified_prefix_in_any_criminal_prosecution_brought_by_the_united_states"], [],
      ["until_said_witness_hasm_testified"]) := rfl

#print axioms shardTransport1931
end c126a4bd7

-- Registration of usc:us:18:3500 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3500
