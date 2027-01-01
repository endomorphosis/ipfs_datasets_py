-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec5107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0aa9786a4b55867017dbf62ab25f6c054f6c58d9aec7a01884ee2e1570842425
-- 46 U.S.C. § 5107 (kernel_status=pass)
namespace c3c48b861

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

def rule : CanonicalRule := { modality := "P", actor := "decision", action := "be_appealed", object := "appealed", conditions := ["actor_qualifier_of_an_organization_delegated_authority", "cross_reference_this_section", "recipient_assignment_of_a_load_line", "recipient_secretary", "scope_b", "unclassified_prefix_under_regulations_prescribed_by_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1441 :
    readRule rule = ("P", "decision",
      "be_appealed", "appealed",
      ["actor_qualifier_of_an_organization_delegated_authority", "cross_reference_this_section", "recipient_assignment_of_a_load_line", "recipient_secretary", "scope_b", "unclassified_prefix_under_regulations_prescribed_by_the_secretary"], [],
      []) := rfl

#print axioms shardTransport1441
end c3c48b861

-- Original draft: clause:sha256:0ec9c90f2a6052e62bb1e8da96b122dceb96231a51e63be8c08d2329c84a02cf
-- 46 U.S.C. § 5107 (kernel_status=pass)
namespace ca93d5ef1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "delegate", object := "toward_another_country", conditions := ["adjunct_load_lines_1966_the_authority", "object_qualifier_thatm_ism_a_party", "recipient_assign_load_lines_survey_vessels_determine_thatm_the_9dc04020", "recipient_international_convention", "scope_c", "scope_for_a_vessel_intended_toward_be_engaged_on_a_foreign_voyage"], exceptions := [], temporal := [] }

theorem shardTransport1442 :
    readRule rule = ("P", "secretary",
      "delegate", "toward_another_country",
      ["adjunct_load_lines_1966_the_authority", "object_qualifier_thatm_ism_a_party", "recipient_assign_load_lines_survey_vessels_determine_thatm_the_9dc04020", "recipient_international_convention", "scope_c", "scope_for_a_vessel_intended_toward_be_engaged_on_a_foreign_voyage"], [],
      []) := rfl

#print axioms shardTransport1442
end ca93d5ef1

-- Original draft: clause:sha256:af9b8e1347b631c1fdd6652830c40ed530bdf1e64fc24acf2f83a5a2176cb5c1
-- 46 U.S.C. § 5107 (kernel_status=pass)
namespace c1a4c0a85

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "delegate", object := "toward_the_american_bureau", conditions := ["cross_reference_this_chapter", "object_qualifier_of_shipping_alt_other_similarly_qualified_organizations_the_authority", "recipient_assign_load_lines_survey_vessels_determine_thatm_load_d0818aed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1440 :
    readRule rule = ("O", "secretary",
      "delegate", "toward_the_american_bureau",
      ["cross_reference_this_chapter", "object_qualifier_of_shipping_alt_other_similarly_qualified_organizations_the_authority", "recipient_assign_load_lines_survey_vessels_determine_thatm_load_d0818aed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1440
end c1a4c0a85

-- Original draft: clause:sha256:f15208e828d486b76869caa57d32b89b009279d342240da6fa086476c12db348
-- 46 U.S.C. § 5107 (kernel_status=pass)
namespace cd4975c80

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "terminate", object := "delegation", conditions := ["cross_reference_this_section", "object_qualifier_made", "recipient_organization", "scope_d"], exceptions := [], temporal := ["after_giving_written_notice"] }

theorem shardTransport1443 :
    readRule rule = ("P", "secretary",
      "terminate", "delegation",
      ["cross_reference_this_section", "object_qualifier_made", "recipient_organization", "scope_d"], [],
      ["after_giving_written_notice"]) := rfl

#print axioms shardTransport1443
end cd4975c80

-- Registration of usc:us:46:5107 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec5107
