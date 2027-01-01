-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2663
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e1691bd2800156073f127a7e5163f286cf52ba928977b34cf8f594a687a740d
-- 15 U.S.C. § 2663 (kernel_status=pass)
namespace c2dc3689e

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

def rule : CanonicalRule := { modality := "O", actor := "other_information_the_updated_citizen_s_guide", action := "include", object := "information", conditions := ["adjunct_0b84f473fa9c", "adjunct_bdf5f595855d", "discourse_bb8c8605c55d", "recipient_b672bfaf64aa", "recipient_e4e6081e3ee9", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3227 :
    readRule rule = ("O", "other_information_the_updated_citizen_s_guide",
      "include", "information",
      ["adjunct_0b84f473fa9c", "adjunct_bdf5f595855d", "discourse_bb8c8605c55d", "recipient_b672bfaf64aa", "recipient_e4e6081e3ee9", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3227
end c2dc3689e

-- Original draft: clause:sha256:a7abb624ed228f05a59c46320afaa51407f1a5024f29a6e3db8839f895b3727d
-- 15 U.S.C. § 2663 (kernel_status=pass)
namespace c87a449fd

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "revise", object := "plus_republish_the_guide", conditions := ["object_qualifier_asm_necessary_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport3226 :
    readRule rule = ("O", "administrator",
      "revise", "plus_republish_the_guide",
      ["object_qualifier_asm_necessary_thereafter"], [],
      []) := rfl

#print axioms shardTransport3226
end c87a449fd

-- Registration of usc:us:15:2663 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2663
