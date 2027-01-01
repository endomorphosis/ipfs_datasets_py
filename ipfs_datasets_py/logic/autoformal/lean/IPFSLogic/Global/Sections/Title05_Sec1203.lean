-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec1203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b3551c0aba76b08c54aad634bb73143e1f098a486f31c0499cc9e510af6aec8
-- 5 U.S.C. § 1203 (kernel_status=pass)
namespace ceb452fe0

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "from", object := "time", conditions := ["adjunct_advice_plus_consent_of_the_senate_one_of_b89b5fcb", "manner_plus", "recipient_time_appoint", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport130 :
    readRule rule = ("O", "president",
      "from", "time",
      ["adjunct_advice_plus_consent_of_the_senate_one_of_b89b5fcb", "manner_plus", "recipient_time_appoint", "scope_a"], [],
      []) := rfl

#print axioms shardTransport130
end ceb452fe0

-- Original draft: clause:sha256:6648f30bc6f1d86e30ac040276d644fece2860d81fc1ae31290aaa34b5b32639
-- 5 U.S.C. § 1203 (kernel_status=pass)
namespace c0e077c35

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "from", object := "time", conditions := ["recipient_time_designate_one_of_the_members_of_the_05187b4d", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport131 :
    readRule rule = ("O", "president",
      "from", "time",
      ["recipient_time_designate_one_of_the_members_of_the_05187b4d", "scope_b"], [],
      []) := rfl

#print axioms shardTransport131
end c0e077c35

-- Registration of usc:us:5:1203 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec1203
