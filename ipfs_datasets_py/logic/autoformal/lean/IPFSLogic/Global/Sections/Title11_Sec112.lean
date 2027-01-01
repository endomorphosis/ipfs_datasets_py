-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:346062657ea604d4783ac90ecebb6a656d8ef47ebada866a00122e5c5f7b3b5d
-- 11 U.S.C. § 112 (kernel_status=pass)
namespace c63149df2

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "disclose", object := "name_of_such_minor_child_maintained", conditions := ["actor_coordination_united_states_trustee_the_trustee_plus_such_auditor", "locative_such_nonpublic_record"], exceptions := [], temporal := [] }

theorem shardTransport176 :
    readRule rule = ("F", "court",
      "disclose", "name_of_such_minor_child_maintained",
      ["actor_coordination_united_states_trustee_the_trustee_plus_such_auditor", "locative_such_nonpublic_record"], [],
      []) := rfl

#print axioms shardTransport176
end c63149df2

-- Original draft: clause:sha256:86ce149c46b8b78e69aaf910a9c60d2892e2e3740e15e8965ddbfecb4c50c375
-- 11 U.S.C. § 112 (kernel_status=pass)
namespace c31391d75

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

def rule : CanonicalRule := { modality := "P", actor := "debtor", action := "be_required", object := "required", conditions := ["condition_any_serving_under", "locative_case", "locative_nonpublic_record_thatm_ism_maintained", "manner_court", "manner_court_plus_made_available", "manner_united_states_trustee_the_trustee_plus_the_auditor", "purpose_examination", "recipient_disclose_the_name_of_such_minor_child"], exceptions := [], temporal := [] }

theorem shardTransport175 :
    readRule rule = ("P", "debtor",
      "be_required", "required",
      ["condition_any_serving_under", "locative_case", "locative_nonpublic_record_thatm_ism_maintained", "manner_court", "manner_court_plus_made_available", "manner_united_states_trustee_the_trustee_plus_the_auditor", "purpose_examination", "recipient_disclose_the_name_of_such_minor_child"], [],
      []) := rfl

#print axioms shardTransport175
end c31391d75

-- Registration of usc:us:11:112 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec112
