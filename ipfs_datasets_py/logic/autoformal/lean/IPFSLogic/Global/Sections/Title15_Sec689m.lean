-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec689m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0452f2828e27849b25e287d72f6e5cf7030990a281047f6c2c678e8b8a6788e0
-- 15 U.S.C. § 689m (kernel_status=pass)
namespace c8d03ca23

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

def rule : CanonicalRule := { modality := "O", actor := "parties_authorized_toward_file_causes", action := "be_brought", object := "brought", conditions := ["actor_qualifier_a4e1fb916f43", "cross_reference_f3f8b6b0bd61", "manner_2a51a7b05774", "manner_b9f89e7a0c49", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport7138 :
    readRule rule = ("O", "parties_authorized_toward_file_causes",
      "be_brought", "brought",
      ["actor_qualifier_a4e1fb916f43", "cross_reference_f3f8b6b0bd61", "manner_2a51a7b05774", "manner_b9f89e7a0c49", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport7138
end c8d03ca23

-- Original draft: clause:sha256:e964a12b5ceda232bb281a9710f9c3463e174022d991c398ca46ef3bfa2337e1
-- 15 U.S.C. § 689m (kernel_status=pass)
namespace c98719d4b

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "in", object := "accordance", conditions := ["adjunct_any_of_the_provisions_of_this_chapter_of_any_regulation_issued", "adjunct_this_chapter", "adjunct_this_section_1_void_the_participation_agreement_between_f947edcf", "cross_reference_this_chapter", "locative_into", "manner_company", "recipient_comply", "recipient_forfeit_all_of_the_rights_plus_privileges_derived", "scope_a", "unclassified_prefix_in_general_with_respect_toward_any_new_markets_c2b1088f"], exceptions := [], temporal := [] }

theorem shardTransport7137 :
    readRule rule = ("P", "administrator",
      "in", "accordance",
      ["adjunct_any_of_the_provisions_of_this_chapter_of_any_regulation_issued", "adjunct_this_chapter", "adjunct_this_section_1_void_the_participation_agreement_between_f947edcf", "cross_reference_this_chapter", "locative_into", "manner_company", "recipient_comply", "recipient_forfeit_all_of_the_rights_plus_privileges_derived", "scope_a", "unclassified_prefix_in_general_with_respect_toward_any_new_markets_c2b1088f"], [],
      []) := rfl

#print axioms shardTransport7137
end c98719d4b

-- Registration of usc:us:15:689m is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec689m
