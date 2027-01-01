-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1068b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1da5ad187e765f0ecb330b13571f26c7fb01d6da9c640524e84316f44dc0a6dd
-- 20 U.S.C. § 1068b (kernel_status=pass)
namespace c3448afe6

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

def rule : EnumeratedObligationRule := { preamble := "Notification Not later than June 30 of each year, the Secretary", verb := "shall notify each institution of higher education making an application under this subchapter of", items := ["(1) the scores given the applicant by the panel pursuant to this section", "(2) the recommendations of the panel with respect to such application", "(3) the reasons for the decision of the Secretary in awarding or refusing to award a grant under this subchapter, and any modifications, if any, in the recommendations of the panel made by the Secretary"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport514 :
    readEnumerated rule = ("Notification Not later than June 30 of each year, the Secretary", "shall notify each institution of higher education making an application under this subchapter of", ["(1) the scores given the applicant by the panel pursuant to this section", "(2) the recommendations of the panel with respect to such application", "(3) the reasons for the decision of the Secretary in awarding or refusing to award a grant under this subchapter, and any modifications, if any, in the recommendations of the panel made by the Secretary"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport514
end c3448afe6

-- Original draft: clause:sha256:3e7f4e2af1f25c67bbd946f62a93611517b26293c8c977e687c8dccb1decc7b3
-- 20 U.S.C. § 1068b (kernel_status=pass)
namespace c1b09c076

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "care", conditions := ["adjunct_substantial_numbers_of_hispanics_native_americans_asian_americans_6becd3f6", "recipient_assure_thatm_representatives_of_historically_plus_predominantly_black_76e59f1e", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport511 :
    readRule rule = ("O", "secretary",
      "take", "care",
      ["adjunct_substantial_numbers_of_hispanics_native_americans_asian_americans_6becd3f6", "recipient_assure_thatm_representatives_of_historically_plus_predominantly_black_76e59f1e", "scope_2"], [],
      []) := rfl

#print axioms shardTransport511
end c1b09c076

-- Original draft: clause:sha256:4ed5431967710d2089a8b54cba519d3f17353600740d5f02d2f1e4292791f3ae
-- 20 U.S.C. § 1068b (kernel_status=pass)
namespace cc11db1b7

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

def rule : CanonicalRule := { modality := "O", actor := "all_readers_selected_by_the_secretary", action := "receive", object := "thorough_instruction", conditions := ["adjunct_provisions_of_this_subchapter_including_a_explanations_plus_bc9c9a75", "adjunct_secretary_regarding_the_evaluation_process", "locative_thatm_should_receive_special_consideration", "purpose_applications_submitted_under_this_subchapter_plus_consistent", "purpose_grants_awarded_under_part_a_plus_of_the_types_of_activities_referred", "purpose_grants_awarded_under_part_b_b_an_enumeration_of_the_factors", "purpose_project_under_this_subchapter_the_amount_of_any_df97bfd2", "recipient_be_used", "recipient_determine_the_quality_of_applications_submitted_under_this_1c1ce089", "recipient_determine_whether_a_grant_should_be_awarded", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport512 :
    readRule rule = ("O", "all_readers_selected_by_the_secretary",
      "receive", "thorough_instruction",
      ["adjunct_provisions_of_this_subchapter_including_a_explanations_plus_bc9c9a75", "adjunct_secretary_regarding_the_evaluation_process", "locative_thatm_should_receive_special_consideration", "purpose_applications_submitted_under_this_subchapter_plus_consistent", "purpose_grants_awarded_under_part_a_plus_of_the_types_of_activities_referred", "purpose_grants_awarded_under_part_b_b_an_enumeration_of_the_factors", "purpose_project_under_this_subchapter_the_amount_of_any_df97bfd2", "recipient_be_used", "recipient_determine_the_quality_of_applications_submitted_under_this_1c1ce089", "recipient_determine_whether_a_grant_should_be_awarded", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport512
end cc11db1b7

-- Original draft: clause:sha256:628e76bb5cd478d5a38a5a62241b1b1cf0f39bcf21b975ad3e1da7eff62ae8ff
-- 20 U.S.C. § 1068b (kernel_status=pass)
namespace c91b09efb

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

def rule : CanonicalRule := { modality := "O", actor := "review_panel_1_all_applications", action := "be_read", object := "read", conditions := ["actor_qualifier_submitted_under_this_subchapter_by_institutions_of_higher_education", "manner_panel_of_readers_composed_of_individuals_selected", "manner_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport509 :
    readRule rule = ("O", "review_panel_1_all_applications",
      "be_read", "read",
      ["actor_qualifier_submitted_under_this_subchapter_by_institutions_of_higher_education", "manner_panel_of_readers_composed_of_individuals_selected", "manner_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport509
end c91b09efb

-- Original draft: clause:sha256:7356d360b82c120728a291c6bdd867c9b509a00c816988c960eb26d64aca36c8
-- 20 U.S.C. § 1068b (kernel_status=pass)
namespace c6bdb35fe

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Exclusion The provisions of this section", verb := "shall not apply", complement := "to applications submitted under part D", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport515 :
    readConstitutive rule = ("Exclusion The provisions of this section", "shall not apply", "to applications submitted under part D", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport515
end c6bdb35fe

-- Original draft: clause:sha256:788e67f8062cd025b40fddbb5c219d44eabfb88fa05811ef28f5ec86bee3e31f
-- 20 U.S.C. § 1068b (kernel_status=pass)
namespace c28afd57d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assure", object := "none_individual_assigned", conditions := ["adjunct_regard", "adjunct_whichm_the_individual_conducts_the_review", "cross_reference_this_section", "recipient_application_whichm_might_impair_the_impartiality", "recipient_review_any_application_hasm_any_conflict_of_interest"], exceptions := [], temporal := [] }

theorem shardTransport510 :
    readRule rule = ("O", "secretary",
      "assure", "none_individual_assigned",
      ["adjunct_regard", "adjunct_whichm_the_individual_conducts_the_review", "cross_reference_this_section", "recipient_application_whichm_might_impair_the_impartiality", "recipient_review_any_application_hasm_any_conflict_of_interest"], [],
      []) := rfl

#print axioms shardTransport510
end c28afd57d

-- Original draft: clause:sha256:90c1442b820b9c12c411258fe2f978a8dbe70be4476679f44f89cf76cb7a8247
-- 20 U.S.C. § 1068b (kernel_status=pass)
namespace c3755fcc8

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations", action := "take", object := "into_consideration_the_recommendations_of_the_panel", conditions := ["actor_qualifier_of_panel_in_awarding_grants", "actor_qualifier_under_this_subchapter_the_secretary", "cross_reference_a", "object_qualifier_made", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport513 :
    readRule rule = ("O", "recommendations",
      "take", "into_consideration_the_recommendations_of_the_panel",
      ["actor_qualifier_of_panel_in_awarding_grants", "actor_qualifier_under_this_subchapter_the_secretary", "cross_reference_a", "object_qualifier_made", "scope_b"], [],
      []) := rfl

#print axioms shardTransport513
end c3755fcc8

-- Registration of usc:us:20:1068b is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1068b
