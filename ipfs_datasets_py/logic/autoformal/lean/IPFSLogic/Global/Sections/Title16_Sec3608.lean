-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3608
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c1cc8f9a876f9254210b7580a584a76d8e1e62e4d48f9f92d9af6f071ba121dc
-- 16 U.S.C. § 3608 (kernel_status=pass)
namespace cc9eac850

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated", action := "be_necessary", object := "necessary", conditions := ["adjunct_b3b58613bab7", "adjunct_cccc7489b3ba", "locative_597de6b006f1", "manner_0ca7c18da122", "manner_7a7f77029458", "object_qualifier_1eaea1053b5c", "object_qualifier_e096694c2855", "purpose_02b519bdbc0a", "purpose_18ebaea82b77", "purpose_3a264460916a", "purpose_94702d319f0c", "purpose_9b22859893b3", "recipient_27dd3fe0798e", "recipient_82a667faadda", "recipient_8d64d4004dc3", "recipient_fd903fcd36df"], exceptions := [], temporal := [] }

theorem shardTransport3855 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated",
      "be_necessary", "necessary",
      ["adjunct_b3b58613bab7", "adjunct_cccc7489b3ba", "locative_597de6b006f1", "manner_0ca7c18da122", "manner_7a7f77029458", "object_qualifier_1eaea1053b5c", "object_qualifier_e096694c2855", "purpose_02b519bdbc0a", "purpose_18ebaea82b77", "purpose_3a264460916a", "purpose_94702d319f0c", "purpose_9b22859893b3", "recipient_27dd3fe0798e", "recipient_82a667faadda", "recipient_8d64d4004dc3", "recipient_fd903fcd36df"], [],
      []) := rfl

#print axioms shardTransport3855
end cc9eac850

-- Registration of usc:us:16:3608 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3608
