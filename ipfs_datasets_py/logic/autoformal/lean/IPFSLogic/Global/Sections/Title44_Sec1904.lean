-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e03760ed52361e943a580db2d9b46b335173c9fd6610f7132bc0c55b2e015a5
-- 44 U.S.C. § 1904 (kernel_status=pass)
namespace c44113467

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

def rule : CanonicalRule := { modality := "O", actor := "superintendent_of_documents", action := "currently", object := "issue_a_classified_list_of_government_publications", conditions := ["locative_suitable_form_containing_annotations_of_contents_plus_listed", "manner_depository_libraries", "manner_item_identification_numbers", "recipient_facilitate_the_selection_of_only_those_publications_needed"], exceptions := [], temporal := [] }

theorem shardTransport121 :
    readRule rule = ("O", "superintendent_of_documents",
      "currently", "issue_a_classified_list_of_government_publications",
      ["locative_suitable_form_containing_annotations_of_contents_plus_listed", "manner_depository_libraries", "manner_item_identification_numbers", "recipient_facilitate_the_selection_of_only_those_publications_needed"], [],
      []) := rfl

#print axioms shardTransport121
end c44113467

-- Original draft: clause:sha256:89fbef9208c68c08c51dde3479e487a2eceb65dcfbb07371564385dc6f62050e
-- 44 U.S.C. § 1904 (kernel_status=pass)
namespace ce02e2909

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

def rule : CanonicalRule := { modality := "O", actor := "selected_publications", action := "be_distributed", object := "distributed", conditions := ["manner_law", "manner_regulations_of_the_superintendent_of_documents_asm_long_6ffa5ebd", "recipient_depository_libraries"], exceptions := [], temporal := [] }

theorem shardTransport122 :
    readRule rule = ("O", "selected_publications",
      "be_distributed", "distributed",
      ["manner_law", "manner_regulations_of_the_superintendent_of_documents_asm_long_6ffa5ebd", "recipient_depository_libraries"], [],
      []) := rfl

#print axioms shardTransport122
end ce02e2909

-- Registration of usc:us:44:1904 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1904
