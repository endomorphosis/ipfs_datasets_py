-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3224
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cd49fbffd5b75de161bce342611cf9dc9d009421430cc8dbab9e6755f1ef52b9
-- 38 U.S.C. § 3224 (kernel_status=pass)
namespace c0b2c9774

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "be_paid", object := "paid", conditions := ["condition_cond_there_ism_none_such_person_living", "recipient_such_participant_s_estate"], exceptions := [], temporal := [] }

theorem shardTransport2091 :
    readRule rule = ("O", "such_amount",
      "be_paid", "paid",
      ["condition_cond_there_ism_none_such_person_living", "recipient_such_participant_s_estate"], [],
      []) := rfl

#print axioms shardTransport2091
end c0b2c9774

-- Registration of usc:us:38:3224 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3224
