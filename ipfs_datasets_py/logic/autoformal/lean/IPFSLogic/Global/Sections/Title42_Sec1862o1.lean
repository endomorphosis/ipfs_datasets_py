-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862o1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b80edc0a59f92be77d5b837d7c8fde8180e85433c34ef28612486eae7268778f
-- 42 U.S.C. § 1862o-1 (kernel_status=pass)
namespace ce122b1b3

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "require", object := "institution", conditions := ["adjunct_bef28b21e2bc", "locative_474cebdbb17a", "locative_a5f9fea5d050", "locative_daf43104db41", "object_qualifier_2c9edb6f7740", "object_quantifier_bec1687971e3", "purpose_2f9a67846059", "purpose_88bce82b8803", "recipient_7abce7afe9ca", "recipient_aefb2e17996b", "recipient_b5a0926cc93d"], exceptions := [], temporal := [] }

theorem shardTransport16333 :
    readRule rule = ("O", "director",
      "require", "institution",
      ["adjunct_bef28b21e2bc", "locative_474cebdbb17a", "locative_a5f9fea5d050", "locative_daf43104db41", "object_qualifier_2c9edb6f7740", "object_quantifier_bec1687971e3", "purpose_2f9a67846059", "purpose_88bce82b8803", "recipient_7abce7afe9ca", "recipient_aefb2e17996b", "recipient_b5a0926cc93d"], [],
      []) := rfl

#print axioms shardTransport16333
end ce122b1b3

-- Registration of usc:us:42:1862o-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862o1
