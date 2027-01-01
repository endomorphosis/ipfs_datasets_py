-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8131
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9b185695c1fb76eac144e29a6c93d48b894ddfeebd227c025048ea069127f4b6
-- 5 U.S.C. § 8131 (kernel_status=pass)
namespace ca0a6d222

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prosecute", object := "alt_compromise_a_cause_of_action_assigned", conditions := ["recipient_united_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3029 :
    readRule rule = ("P", "secretary",
      "prosecute", "alt_compromise_a_cause_of_action_assigned",
      ["recipient_united_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3029
end ca0a6d222

-- Original draft: clause:sha256:bd611a0b71a315b2f37e193e7303bda4dce6379b598cf0207c971d43736caa12
-- 5 U.S.C. § 8131 (kernel_status=pass)
namespace cdb7d2cfc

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

def rule : CanonicalRule := { modality := "O", actor := "any_surplus", action := "be_paid", object := "paid", conditions := ["adjunct_future_payments_of_compensation_payable", "purpose_same_injury", "recipient_beneficiary_plus_credited"], exceptions := [], temporal := [] }

theorem shardTransport3030 :
    readRule rule = ("O", "any_surplus",
      "be_paid", "paid",
      ["adjunct_future_payments_of_compensation_payable", "purpose_same_injury", "recipient_beneficiary_plus_credited"], [],
      []) := rfl

#print axioms shardTransport3030
end cdb7d2cfc

-- Registration of usc:us:5:8131 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8131
