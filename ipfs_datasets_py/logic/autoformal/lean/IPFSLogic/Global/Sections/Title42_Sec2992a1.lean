-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2992a1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a1e4da9b6fd95a7f31023ffdcd8bec42dcd37ae1164e71b3713b239a21fd36b0
-- 42 U.S.C. § 2992a-1 (kernel_status=pass)
namespace cacda3570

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "take", object := "such_additional_actions", conditions := ["locative_administration", "object_qualifier_asm_maym_be_necessary", "purpose_employment", "recipient_promote_recruitment_of_such_individuals"], exceptions := [], temporal := [] }

theorem shardTransport24202 :
    readRule rule = ("O", "commissioner",
      "take", "such_additional_actions",
      ["locative_administration", "object_qualifier_asm_maym_be_necessary", "purpose_employment", "recipient_promote_recruitment_of_such_individuals"], [],
      []) := rfl

#print axioms shardTransport24202
end cacda3570

-- Original draft: clause:sha256:af25fe57940184084dbd62645bac1ec0a1a4f73170e4a99c0706087692edae23
-- 42 U.S.C. § 2992a-1 (kernel_status=pass)
namespace c36bdc6d9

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "be_given", object := "given", conditions := ["object_qualifier_whomarker_arem_eligible", "purpose_assistance_under_this_subchapter", "recipient_individuals", "unclassified_prefix_in_all_personnel_actions_of_the_administration"], exceptions := [], temporal := [] }

theorem shardTransport24200 :
    readRule rule = ("O", "preference",
      "be_given", "given",
      ["object_qualifier_whomarker_arem_eligible", "purpose_assistance_under_this_subchapter", "recipient_individuals", "unclassified_prefix_in_all_personnel_actions_of_the_administration"], [],
      []) := rfl

#print axioms shardTransport24200
end c36bdc6d9

-- Original draft: clause:sha256:d62718bd37ca88fa726a90a6bb1321d6295c695591025d229938a7bd892f1f62
-- 42 U.S.C. § 2992a-1 (kernel_status=pass)
namespace c6859f4c5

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

def rule : CanonicalRule := { modality := "O", actor := "such_preference", action := "be_implemented", object := "in_the_same_fashion", conditions := ["locative_in", "object_qualifier_asm_the_preference_given", "recipient_toward", "recipient_veterans_referred"], exceptions := [], temporal := [] }

theorem shardTransport24201 :
    readRule rule = ("O", "such_preference",
      "be_implemented", "in_the_same_fashion",
      ["locative_in", "object_qualifier_asm_the_preference_given", "recipient_toward", "recipient_veterans_referred"], [],
      []) := rfl

#print axioms shardTransport24201
end c6859f4c5

-- Registration of usc:us:42:2992a-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2992a1
