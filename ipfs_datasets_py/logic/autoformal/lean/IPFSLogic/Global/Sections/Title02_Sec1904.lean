-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5cb16fb8d16d8b843d81e52a1a72b4ffda9d97a94097c088495de4a0addfc3f3
-- 2 U.S.C. § 1904 (kernel_status=pass)
namespace c6e657b95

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

def rule : CanonicalRule := { modality := "O", actor := "appointment", action := "appoint", object := "certifying_officers", conditions := ["actor_qualifier_of_certifying_officers_of_the_capitol_police_the_d17cde0a", "adjunct_funds_made_available", "condition_there_ism_non_a_chief_administrative_officer", "condition_there_ism_non_a_chief_administrative_officer_the_0953c9f4", "purpose_payment", "recipient_certify_all_vouchers", "recipient_united_states_capitol_police", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport781 :
    readRule rule = ("O", "appointment",
      "appoint", "certifying_officers",
      ["actor_qualifier_of_certifying_officers_of_the_capitol_police_the_d17cde0a", "adjunct_funds_made_available", "condition_there_ism_non_a_chief_administrative_officer", "condition_there_ism_non_a_chief_administrative_officer_the_0953c9f4", "purpose_payment", "recipient_certify_all_vouchers", "recipient_united_states_capitol_police", "scope_a"], [],
      []) := rfl

#print axioms shardTransport781
end c6e657b95

-- Registration of usc:us:2:1904 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1904
