-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1876
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a9ca4e4dfc8255bb9589f47e4f1b14c3d59c73a3abcdf7576c1fb0c7b72b4ab1
-- 28 U.S.C. § 1876 (kernel_status=pass)
namespace c17391131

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

def rule : CanonicalRule := { modality := "O", actor := "jury", action := "be_selected", object := "in_accordance_with_the_provisions", conditions := ["locative_jury_selection_plan_of_the_district_court", "locative_whichm_the_case_ism", "object_qualifier_of_this_chapter_plus_under_the_procedures_set_forth", "purpose_judicial_district", "recipient_be_tried", "scope_a", "unclassified_prefix_in_any_civil_action_in_the_court_of_72992f46"], exceptions := [], temporal := [] }

theorem shardTransport791 :
    readRule rule = ("O", "jury",
      "be_selected", "in_accordance_with_the_provisions",
      ["locative_jury_selection_plan_of_the_district_court", "locative_whichm_the_case_ism", "object_qualifier_of_this_chapter_plus_under_the_procedures_set_forth", "purpose_judicial_district", "recipient_be_tried", "scope_a", "unclassified_prefix_in_any_civil_action_in_the_court_of_72992f46"], [],
      []) := rfl

#print axioms shardTransport791
end c17391131

-- Registration of usc:us:28:1876 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1876
