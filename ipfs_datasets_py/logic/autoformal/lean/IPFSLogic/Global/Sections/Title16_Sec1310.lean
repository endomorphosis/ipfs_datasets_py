-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1310
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17c60e2850a6ac62a3f00e1d47cbee4539c2a494a3e834ae1a385fea4c32a8df
-- 16 U.S.C. § 1310 (kernel_status=pass)
namespace c49597bec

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "enter", object := "into_agreements", conditions := ["adjunct_80dec334dd20", "locative_428c62d44fba", "locative_799df969f9c3", "recipient_eb83456317b7", "unclassified_prefix_cbe5adbba504"], exceptions := [], temporal := [] }

theorem shardTransport651 :
    readRule rule = ("F", "secretary",
      "enter", "into_agreements",
      ["adjunct_80dec334dd20", "locative_428c62d44fba", "locative_799df969f9c3", "recipient_eb83456317b7", "unclassified_prefix_cbe5adbba504"], [],
      []) := rfl

#print axioms shardTransport651
end c49597bec

-- Original draft: clause:sha256:75e271f24d2c6baadeb612ca954d77a238e8e94ea268f3e7c385a30b1de9ea21
-- 16 U.S.C. § 1310 (kernel_status=pass)
namespace ccdd5aff9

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_15_percent", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_funds_authorized_toward_be_appropriated_in_4a1033a6", "adjunct_owners_alt_operators", "locative_any_one_state", "locative_into", "purpose_agreements_entered"], exceptions := [], temporal := [] }

theorem shardTransport652 :
    readRule rule = ("P", "non_more_thanm_15_percent",
      "be_used", "used",
      ["actor_qualifier_of_the_funds_authorized_toward_be_appropriated_in_4a1033a6", "adjunct_owners_alt_operators", "locative_any_one_state", "locative_into", "purpose_agreements_entered"], [],
      []) := rfl

#print axioms shardTransport652
end ccdd5aff9

-- Original draft: clause:sha256:c97e30539fc85115238f71233511eb866dda71eae55a907bc3802cafaf044992
-- 16 U.S.C. § 1310 (kernel_status=pass)
namespace c5841daca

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "enter", object := "into_agreements", conditions := ["adjunct_80dec334dd20", "locative_428c62d44fba", "locative_ad5e6b7ecacb", "recipient_eb83456317b7", "unclassified_prefix_522518db4b6b"], exceptions := [], temporal := [] }

theorem shardTransport650 :
    readRule rule = ("F", "secretary",
      "enter", "into_agreements",
      ["adjunct_80dec334dd20", "locative_428c62d44fba", "locative_ad5e6b7ecacb", "recipient_eb83456317b7", "unclassified_prefix_522518db4b6b"], [],
      []) := rfl

#print axioms shardTransport650
end c5841daca

-- Registration of usc:us:16:1310 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1310
