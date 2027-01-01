-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3cc132cb299215740ab72ef37a704cd5ee8e6329958ad4eaa558a7317651240f
-- 20 U.S.C. § 4506 (kernel_status=pass)
namespace cf10547bc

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

def rule : CanonicalRule := { modality := "O", actor := "student_awarded_a_fellowship", action := "demonstrate", object := "potential_plus_a_serious_intention", conditions := ["actor_quantifier_a9531f640279", "cross_reference_4fdfe3ad1158", "locative_65a3b72c82e6", "recipient_7616bd0711a4"], exceptions := [], temporal := [] }

theorem shardTransport4253 :
    readRule rule = ("O", "student_awarded_a_fellowship",
      "demonstrate", "potential_plus_a_serious_intention",
      ["actor_quantifier_a9531f640279", "cross_reference_4fdfe3ad1158", "locative_65a3b72c82e6", "recipient_7616bd0711a4"], [],
      []) := rfl

#print axioms shardTransport4253
end cf10547bc

-- Original draft: clause:sha256:cd978dff8a4a56410e90b3fbadc41a811af6b6bf06a27bad73b1038cbe4245aa
-- 20 U.S.C. § 4506 (kernel_status=pass)
namespace c7777c070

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

def rule : CanonicalRule := { modality := "O", actor := "institution", action := "make", object := "reasonable_efforts", conditions := ["actor_qualifier_de742e4bf6ac", "actor_qualifier_ecc81b2bcad9", "actor_quantifier_a9531f640279", "recipient_7718f1573f71", "recipient_a7774b23cdd9"], exceptions := [], temporal := [] }

theorem shardTransport4254 :
    readRule rule = ("O", "institution",
      "make", "reasonable_efforts",
      ["actor_qualifier_de742e4bf6ac", "actor_qualifier_ecc81b2bcad9", "actor_quantifier_a9531f640279", "recipient_7718f1573f71", "recipient_a7774b23cdd9"], [],
      []) := rfl

#print axioms shardTransport4254
end c7777c070

-- Registration of usc:us:20:4506 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4506
