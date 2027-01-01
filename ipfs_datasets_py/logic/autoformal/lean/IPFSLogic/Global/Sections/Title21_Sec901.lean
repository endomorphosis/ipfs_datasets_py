-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35db9076e9d8aefdd4719495f20a7b2a52fc1429b5fa95267a928dbb7ba7e4ca
-- 21 U.S.C. § 901 (kernel_status=pass)
namespace c18d7fdf3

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

def rule : CanonicalRule := { modality := "O", actor := "all_valid_provisions", action := "remain", object := "in_effect", conditions := ["actor_qualifier_thatm_arem_severable", "condition_cond_a_provision_of_this_chapter_ism_held_invalid"], exceptions := [], temporal := [] }

theorem shardTransport4820 :
    readRule rule = ("O", "all_valid_provisions",
      "remain", "in_effect",
      ["actor_qualifier_thatm_arem_severable", "condition_cond_a_provision_of_this_chapter_ism_held_invalid"], [],
      []) := rfl

#print axioms shardTransport4820
end c18d7fdf3

-- Original draft: clause:sha256:56d5e86ebc339ea73218a66965ca6c26d7960d5c85f726f81444d6ec6fe623b7
-- 21 U.S.C. § 901 (kernel_status=pass)
namespace cfaa2da9f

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "remain", object := "in_effect", conditions := ["condition_cond_a_provision_of_this_chapter_ism_held_511624a7", "locative_all_its_valid_applications_thatm_arem_severable"], exceptions := [], temporal := [] }

theorem shardTransport4821 :
    readRule rule = ("O", "provision",
      "remain", "in_effect",
      ["condition_cond_a_provision_of_this_chapter_ism_held_511624a7", "locative_all_its_valid_applications_thatm_arem_severable"], [],
      []) := rfl

#print axioms shardTransport4821
end cfaa2da9f

-- Registration of usc:us:21:901 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec901
