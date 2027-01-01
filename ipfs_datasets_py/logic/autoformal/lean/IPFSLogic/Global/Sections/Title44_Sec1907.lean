-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:530dc0deb26776bcf1fe23588c1eb218d090f9d11ded5d9fe635a2dbb5965bf5
-- 44 U.S.C. § 1907 (kernel_status=pass)
namespace c88dfad13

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

def rule : CanonicalRule := { modality := "P", actor := "depository_libraries_inside_executive_departments_plus_independent_agencies", action := "dispose", object := "of_unwanted_government_publications", conditions := ["recipient_library_of_congress_plus_the_archivist_of_the_united_states"], exceptions := [], temporal := ["after_first_offering_them"] }

theorem shardTransport128 :
    readRule rule = ("P", "depository_libraries_inside_executive_departments_plus_independent_agencies",
      "dispose", "of_unwanted_government_publications",
      ["recipient_library_of_congress_plus_the_archivist_of_the_united_states"], [],
      ["after_first_offering_them"]) := rfl

#print axioms shardTransport128
end c88dfad13

-- Original draft: clause:sha256:5880bedb108d042b2bb293e0a7c895dfe778ce88468f8cb3136820c5940d852c
-- 44 U.S.C. § 1907 (kernel_status=pass)
namespace cfa50710f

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

def rule : CanonicalRule := { modality := "P", actor := "additional_depository_libraries_inside_executive_departments_plus_independent_agencies", action := "be_designated", object := "designated", conditions := ["recipient_extent_thatm_the_number_so_designated_does_non_894207e0", "recipient_receive_government_publications"], exceptions := [], temporal := [] }

theorem shardTransport126 :
    readRule rule = ("P", "additional_depository_libraries_inside_executive_departments_plus_independent_agencies",
      "be_designated", "designated",
      ["recipient_extent_thatm_the_number_so_designated_does_non_894207e0", "recipient_receive_government_publications"], [],
      []) := rfl

#print axioms shardTransport126
end cfa50710f

-- Original draft: clause:sha256:c6dc0abeafde44c7838681ca4d5fb973d136d9032aac807e0fe2dc1395b95aa5
-- 44 U.S.C. § 1907 (kernel_status=pass)
namespace c17f4879f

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

def rule : CanonicalRule := { modality := "P", actor := "these_designations", action := "be_made", object := "later_certification", conditions := ["condition_f905b19542ed", "manner_befeca63eccb", "purpose_3fb37e671975", "recipient_cddadbd2cb7e", "recipient_ea3329b99f51"], exceptions := [], temporal := [] }

theorem shardTransport127 :
    readRule rule = ("P", "these_designations",
      "be_made", "later_certification",
      ["condition_f905b19542ed", "manner_befeca63eccb", "purpose_3fb37e671975", "recipient_cddadbd2cb7e", "recipient_ea3329b99f51"], [],
      []) := rfl

#print axioms shardTransport127
end c17f4879f

-- Registration of usc:us:44:1907 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1907
