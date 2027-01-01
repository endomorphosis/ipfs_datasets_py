-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2713
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d31d61c72e6e058cdfb63e673dd525cc803a518dc824f6358d89a9c54fae84f
-- 25 U.S.C. § 2713 (kernel_status=pass)
namespace c7b625dc4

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_thirty_days_later_the_issuance_by_the_chairman", action := "havem", object := "right", conditions := ["actor_qualifier_of_an_order_of_temporary_closure_the_indian_5aeeaf1c", "recipient_determine_whether_such_order_should_be_made_permanent_alt_dissolved", "recipient_hearing", "scope_2"], exceptions := [], temporal := ["before_the_commission"] }

theorem shardTransport1514 :
    readRule rule = ("O", "non_later_thanm_thirty_days_later_the_issuance_by_the_chairman",
      "havem", "right",
      ["actor_qualifier_of_an_order_of_temporary_closure_the_indian_5aeeaf1c", "recipient_determine_whether_such_order_should_be_made_permanent_alt_dissolved", "recipient_hearing", "scope_2"], [],
      ["before_the_commission"]) := rfl

#print axioms shardTransport1514
end c7b625dc4

-- Original draft: clause:sha256:2760d333fb21cb7901c228699c128e87f48591749edab2a42150017b6d758422
-- 25 U.S.C. § 2713 (kernel_status=pass)
namespace c4810a416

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

def rule : CanonicalRule := { modality := "O", actor := "appeal", action := "be_appealable", object := "appealable", conditions := ["adjunct_final_decision_a_decision_of_the_commission", "manner_chairman_alt", "recipient_appropriate_federal_district_court_pursuant", "recipient_chapter_7_of_title_5", "recipient_give_final_approval_of_a_fine_levied", "recipient_order_a_permanent_closure_pursuant", "recipient_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1515 :
    readRule rule = ("O", "appeal",
      "be_appealable", "appealable",
      ["adjunct_final_decision_a_decision_of_the_commission", "manner_chairman_alt", "recipient_appropriate_federal_district_court_pursuant", "recipient_chapter_7_of_title_5", "recipient_give_final_approval_of_a_fine_levied", "recipient_order_a_permanent_closure_pursuant", "recipient_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1515
end c4810a416

-- Original draft: clause:sha256:8e4b83f4c91016211b125b29ae65b92a387d012dd254724a8f70971243a93429
-- 25 U.S.C. § 2713 (kernel_status=pass)
namespace cb4b550fc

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

def rule : CanonicalRule := { modality := "O", actor := "temporary_closure_hearing_1_the_chairman", action := "havem", object := "power", conditions := ["cross_reference_section_2710", "manner_commission_pursuant", "purpose_substantial_violation_of_the_provisions_of_this_chapter_of_regulations_prescribed", "recipient_order_temporary_closure_of_an_indian_game", "recipient_this_chapter_alt_of_tribal_regulations_ordinances_alt_resolutions_approved", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1513 :
    readRule rule = ("O", "temporary_closure_hearing_1_the_chairman",
      "havem", "power",
      ["cross_reference_section_2710", "manner_commission_pursuant", "purpose_substantial_violation_of_the_provisions_of_this_chapter_of_regulations_prescribed", "recipient_order_temporary_closure_of_an_indian_game", "recipient_this_chapter_alt_of_tribal_regulations_ordinances_alt_resolutions_approved", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1513
end cb4b550fc

-- Registration of usc:us:25:2713 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2713
