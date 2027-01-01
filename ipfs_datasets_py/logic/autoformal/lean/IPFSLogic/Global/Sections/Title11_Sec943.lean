-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec943
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d78aa06875393018eb68b07f6fd2f4280b577754af5f31230362f36e663af5a
-- 11 U.S.C. § 943 (kernel_status=pass)
namespace ccd16897f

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "confirm", object := "plan", conditions := ["adjunct_1970c8128c99", "adjunct_4373a82d22b5", "adjunct_4b4b3137bded", "adjunct_8fa34aea81e7", "adjunct_de92411821e0", "adjunct_fad80e0f53bc", "condition_b286fa22aaad", "condition_bdae8906c6c2", "locative_63be856a06e4", "locative_65ac8f3d6ff6", "locative_764f11dc96e0", "locative_badb34b223aa", "manner_4da0efa9744e", "manner_7a9c347e3dfc", "manner_7cfff89cf5da", "manner_cd845cde2c8c", "purpose_1b6925e7e8a8", "recipient_5283d72c6cc3", "recipient_700a0b22c5c9", "recipient_8e85a4b8d507", "recipient_a3b45c151fe8", "recipient_b23c380b8005", "recipient_b400cce7ef8f", "recipient_cfa863f6cb7d", "scope_8cca9bdc8360"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport858 :
    readRule rule = ("O", "court",
      "confirm", "plan",
      ["adjunct_1970c8128c99", "adjunct_4373a82d22b5", "adjunct_4b4b3137bded", "adjunct_8fa34aea81e7", "adjunct_de92411821e0", "adjunct_fad80e0f53bc", "condition_b286fa22aaad", "condition_bdae8906c6c2", "locative_63be856a06e4", "locative_65ac8f3d6ff6", "locative_764f11dc96e0", "locative_badb34b223aa", "manner_4da0efa9744e", "manner_7a9c347e3dfc", "manner_7cfff89cf5da", "manner_cd845cde2c8c", "purpose_1b6925e7e8a8", "recipient_5283d72c6cc3", "recipient_700a0b22c5c9", "recipient_8e85a4b8d507", "recipient_a3b45c151fe8", "recipient_b23c380b8005", "recipient_b400cce7ef8f", "recipient_cfa863f6cb7d", "scope_8cca9bdc8360"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport858
end ccd16897f

-- Original draft: clause:sha256:85e3fecea8db43a559219c128c8f37d6d487c175492bde7ddb8778cfe2d859e3
-- 11 U.S.C. § 943 (kernel_status=pass)
namespace c90a031e2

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

def rule : CanonicalRule := { modality := "P", actor := "special_tax_payer", action := "object", object := "toward_confirmation_of_a_plan", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport857 :
    readRule rule = ("P", "special_tax_payer",
      "object", "toward_confirmation_of_a_plan",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport857
end c90a031e2

-- Registration of usc:us:11:943 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec943
