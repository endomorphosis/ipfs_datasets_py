-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec41308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e53013f2aaa95739b5fa722abbd55b816902588fed82789cda7e7b3b591e7e6
-- 46 U.S.C. § 41308 (kernel_status=pass)
namespace c01cb2b46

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "enforce", object := "subpoena_alt_order", conditions := ["condition_cond_later_hearing_the_court_determines_thatm_the_ff4d3eaa"], exceptions := [], temporal := [] }

theorem shardTransport1088 :
    readRule rule = ("O", "court",
      "enforce", "subpoena_alt_order",
      ["condition_cond_later_hearing_the_court_determines_thatm_the_ff4d3eaa"], [],
      []) := rfl

#print axioms shardTransport1088
end c01cb2b46

-- Original draft: clause:sha256:271b05a71b3fee9865d6b4287bf265f62790854210507560a40dfcbdd19e756a
-- 46 U.S.C. § 41308 (kernel_status=pass)
namespace cebb52d06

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

def rule : CanonicalRule := { modality := "O", actor := "action", action := "be_brought", object := "inside_3_years", conditions := ["cross_reference_this_section", "recipient_enforce_an_order_of_the_commission", "scope_b", "scope_time_limit_on_bringing_actions"], exceptions := [], temporal := ["after_the_date_the_order_wasm_violated"] }

theorem shardTransport1089 :
    readRule rule = ("O", "action",
      "be_brought", "inside_3_years",
      ["cross_reference_this_section", "recipient_enforce_an_order_of_the_commission", "scope_b", "scope_time_limit_on_bringing_actions"], [],
      ["after_the_date_the_order_wasm_violated"]) := rfl

#print axioms shardTransport1089
end cebb52d06

-- Original draft: clause:sha256:444299d67164bf167c47273c175f510b677fb045221cd554ba44b4c331675ed2
-- 46 U.S.C. § 41308 (kernel_status=pass)
namespace cdb5c2966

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general_at_the_request", action := "seek", object := "enforcement", conditions := ["actor_qualifier_of_the_commission_alt_an_injured_party", "condition_person_does_non_comply_with_a_subpoena_alt_7a4ed948", "locative_district_court_of_the_united_states_having_jurisdiction_over_the_parties", "scope_a", "scope_civil_action"], exceptions := [], temporal := [] }

theorem shardTransport1087 :
    readRule rule = ("P", "attorney_general_at_the_request",
      "seek", "enforcement",
      ["actor_qualifier_of_the_commission_alt_an_injured_party", "condition_person_does_non_comply_with_a_subpoena_alt_7a4ed948", "locative_district_court_of_the_united_states_having_jurisdiction_over_the_parties", "scope_a", "scope_civil_action"], [],
      []) := rfl

#print axioms shardTransport1087
end cdb5c2966

-- Registration of usc:us:46:41308 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec41308
