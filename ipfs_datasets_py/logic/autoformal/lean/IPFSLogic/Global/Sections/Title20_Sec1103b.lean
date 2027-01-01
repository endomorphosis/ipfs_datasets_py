-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1103b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3467b60233a264c491e55b721b77974be3431a0019206e20879bad2ccd076fc3
-- 20 U.S.C. § 1103b (kernel_status=pass)
namespace c5262457c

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

def rule : CanonicalRule := { modality := "O", actor := "review_panel_all_applications", action := "be_read", object := "read", conditions := ["actor_qualifier_submitted_under_this_subchapter_by_hispanic_serving_institutions", "manner_panel_of_readers_composed_of_individuals", "manner_secretary_plus_whomarker_include_individuals_representing_hispanic_serving_institutions", "object_qualifier_whomarker_arem_selected", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2275 :
    readRule rule = ("O", "review_panel_all_applications",
      "be_read", "read",
      ["actor_qualifier_submitted_under_this_subchapter_by_hispanic_serving_institutions", "manner_panel_of_readers_composed_of_individuals", "manner_secretary_plus_whomarker_include_individuals_representing_hispanic_serving_institutions", "object_qualifier_whomarker_arem_selected", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2275
end c5262457c

-- Original draft: clause:sha256:48007bb8c31b45e2553261dadece0ba9dcca8b23fc58f63e476aedc6fa22413d
-- 20 U.S.C. § 1103b (kernel_status=pass)
namespace ca2f4915a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "none_individual_assigned", conditions := ["adjunct_regard", "adjunct_whichm_the_individual_conducts_the_review", "cross_reference_this_section", "recipient_application_thatm_might_impair_the_impartiality", "recipient_review_any_application_hasm_any_conflict_of_interest"], exceptions := [], temporal := [] }

theorem shardTransport2276 :
    readRule rule = ("O", "secretary",
      "ensure", "none_individual_assigned",
      ["adjunct_regard", "adjunct_whichm_the_individual_conducts_the_review", "cross_reference_this_section", "recipient_application_thatm_might_impair_the_impartiality", "recipient_review_any_application_hasm_any_conflict_of_interest"], [],
      []) := rfl

#print axioms shardTransport2276
end ca2f4915a

-- Original draft: clause:sha256:8d697d77e24a9161aa8c991238f217dce3d57ae826046d5082258fbfe745ffe5
-- 20 U.S.C. § 1103b (kernel_status=pass)
namespace cae3504de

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations", action := "take", object := "into_consideration_the_recommendations_of_the_panel", conditions := ["actor_qualifier_of_panel_in_awarding_grants", "actor_qualifier_under_this_subchapter_the_secretary", "cross_reference_a", "object_qualifier_made", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2278 :
    readRule rule = ("O", "recommendations",
      "take", "into_consideration_the_recommendations_of_the_panel",
      ["actor_qualifier_of_panel_in_awarding_grants", "actor_qualifier_under_this_subchapter_the_secretary", "cross_reference_a", "object_qualifier_made", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2278
end cae3504de

-- Original draft: clause:sha256:9f289b2c64e6fa646906a817b4a1d008272201d791373b4ed6eadbc0d0acc15b
-- 20 U.S.C. § 1103b (kernel_status=pass)
namespace ce8ae6bf5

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

def rule : CanonicalRule := { modality := "O", actor := "instruction_all_readers_selected_by_the_secretary", action := "receive", object := "thorough_instruction", conditions := ["adjunct_provisions_of_this_subchapter_including_1_an_enumeration_of_the_factors", "adjunct_secretary_regarding_the_evaluation_process", "purpose_applications_submitted_under_this_subchapter_thatm_arem_consistent", "purpose_project_under_this_subchapter_the_amount_of_any_df97bfd2", "recipient_be_used", "recipient_determine_the_quality_of_applications_submitted_under_this_679a11fb", "recipient_determine_whether_a_grant_should_be_awarded", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2277 :
    readRule rule = ("O", "instruction_all_readers_selected_by_the_secretary",
      "receive", "thorough_instruction",
      ["adjunct_provisions_of_this_subchapter_including_1_an_enumeration_of_the_factors", "adjunct_secretary_regarding_the_evaluation_process", "purpose_applications_submitted_under_this_subchapter_thatm_arem_consistent", "purpose_project_under_this_subchapter_the_amount_of_any_df97bfd2", "recipient_be_used", "recipient_determine_the_quality_of_applications_submitted_under_this_679a11fb", "recipient_determine_whether_a_grant_should_be_awarded", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2277
end ce8ae6bf5

-- Original draft: clause:sha256:f6af20fca0dabe9241266e323904ff29698a6ed8df18d6d9ac4330f2ac0cae8a
-- 20 U.S.C. § 1103b (kernel_status=pass)
namespace c2c45d5a0

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Notification Not later than June 30 of each year, the Secretary", verb := "shall notify each Hispanic-serving institution making an application under this subchapter of", items := ["(1) the scores given the institution by the panel pursuant to this section", "(2) the recommendations of the panel with respect to such application", "(3) the reasons for the decision of the Secretary in awarding or refusing to award a grant under this subchapter, and any modifications, if any, in the recommendations of the panel made by the Secretary"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport2279 :
    readEnumerated rule = ("Notification Not later than June 30 of each year, the Secretary", "shall notify each Hispanic-serving institution making an application under this subchapter of", ["(1) the scores given the institution by the panel pursuant to this section", "(2) the recommendations of the panel with respect to such application", "(3) the reasons for the decision of the Secretary in awarding or refusing to award a grant under this subchapter, and any modifications, if any, in the recommendations of the panel made by the Secretary"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport2279
end c2c45d5a0

-- Registration of usc:us:20:1103b is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1103b
