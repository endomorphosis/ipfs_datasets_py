-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1063b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:203bcfcc956cf3253256c17b1fb1089babde74dbfed946ad21f303bf8b1a38b8
-- 20 U.S.C. § 1063b (kernel_status=pass)
namespace cfc6c587c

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

def rule : CanonicalRule := { modality := "O", actor := "general_authorization_1", action := "award", object := "program_grants", conditions := ["condition_403d9fd488bb", "locative_d9e98b142599", "locative_f94d4c2263dd", "manner_ed53ddd6bfaa", "purpose_f0109189520c", "recipient_271b90e8517e", "recipient_3f4b3e535ee1", "recipient_440285189eb5", "recipient_9fb0890f3bea", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport409 :
    readRule rule = ("O", "general_authorization_1",
      "award", "program_grants",
      ["condition_403d9fd488bb", "locative_d9e98b142599", "locative_f94d4c2263dd", "manner_ed53ddd6bfaa", "purpose_f0109189520c", "recipient_271b90e8517e", "recipient_3f4b3e535ee1", "recipient_440285189eb5", "recipient_9fb0890f3bea", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport409
end cfc6c587c

-- Original draft: clause:sha256:509941d4fbd3122bc117bf1ff11b8160e62ac48287b9fa7ca6b904cbc5e1dd35
-- 20 U.S.C. § 1063b (kernel_status=pass)
namespace ce12323e8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "distribute", object := "on_a_pro_rata_basis_any_amounts", conditions := ["adjunct_a8e24f48d38c", "adjunct_ccf53a2a8ced", "condition_631a62d19817", "manner_d95999f1b1a5", "object_qualifier_29a87cfd9d97", "recipient_20d75394ac5e"], exceptions := [], temporal := [] }

theorem shardTransport410 :
    readRule rule = ("O", "secretary",
      "distribute", "on_a_pro_rata_basis_any_amounts",
      ["adjunct_a8e24f48d38c", "adjunct_ccf53a2a8ced", "condition_631a62d19817", "manner_d95999f1b1a5", "object_qualifier_29a87cfd9d97", "recipient_20d75394ac5e"], [],
      []) := rfl

#print axioms shardTransport410
end ce12323e8

-- Original draft: clause:sha256:6918464f5c6b8bad5c79252e4bc02ee5b45fcce6d374b84a198d60ceb451696b
-- 20 U.S.C. § 1063b (kernel_status=pass)
namespace cc07118e2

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

def rule : CanonicalRule := { modality := "O", actor := "duration_grants", action := "be_made", object := "made", conditions := ["purpose_period_non", "recipient_exceed_5_years", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport411 :
    readRule rule = ("O", "duration_grants",
      "be_made", "made",
      ["purpose_period_non", "recipient_exceed_5_years", "scope_b"], [],
      []) := rfl

#print axioms shardTransport411
end cc07118e2

-- Original draft: clause:sha256:9c1c6af91882e40bb46e63b8698350ef693b34f116ec323cd9a9024d1cfa4c0f
-- 20 U.S.C. § 1063b (kernel_status=pass)
namespace ce4c7d744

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

def rule : CanonicalRule := { modality := "P", actor := "institutional_choice_the_president_alt_chancellor", action := "decide", object := "whichm_graduate_alt_professional_school_alt_qualified_graduate_program_will_receive_funds_under_the_grant", conditions := ["actor_qualifier_of_the_institution", "condition_allocation_of_funds_among_the_schools_alt_programs_9addaf27", "condition_allocation_of_funds_among_the_schools_alt_programs_ism_delineated", "cross_reference_this_section", "locative_any_1_fiscal_year", "locative_application", "purpose_funds_submitted", "recipient_secretary", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport416 :
    readRule rule = ("P", "institutional_choice_the_president_alt_chancellor",
      "decide", "whichm_graduate_alt_professional_school_alt_qualified_graduate_program_will_receive_funds_under_the_grant",
      ["actor_qualifier_of_the_institution", "condition_allocation_of_funds_among_the_schools_alt_programs_9addaf27", "condition_allocation_of_funds_among_the_schools_alt_programs_ism_delineated", "cross_reference_this_section", "locative_any_1_fiscal_year", "locative_application", "purpose_funds_submitted", "recipient_secretary", "scope_5"], [],
      []) := rfl

#print axioms shardTransport416
end ce4c7d744

-- Original draft: clause:sha256:a8f848389cebeaf73f75a1bdc6fef599bc29e9c7b673fd5a26bf703cbf247eed
-- 20 U.S.C. § 1063b (kernel_status=pass)
namespace c291eff7e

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

def rule : CanonicalRule := { modality := "P", actor := "institution", action := "use", object := "amount_equal", conditions := ["cross_reference_this_section", "purpose_development_of_a_new_qualified_graduate_program", "recipient_non_more_thanm_10_percent_of_the_institution_s_grant", "scope_b"], exceptions := ["exception_despite_the_enrollment_requirement_contained_in_subparagraph_a"], temporal := [] }

theorem shardTransport414 :
    readRule rule = ("P", "institution",
      "use", "amount_equal",
      ["cross_reference_this_section", "purpose_development_of_a_new_qualified_graduate_program", "recipient_non_more_thanm_10_percent_of_the_institution_s_grant", "scope_b"], ["exception_despite_the_enrollment_requirement_contained_in_subparagraph_a"],
      []) := rfl

#print axioms shardTransport414
end c291eff7e

-- Original draft: clause:sha256:bdbda29b11f5dae6127e8cba7d503e5044bd93f7d2ab863e63b5c0de5d8890e6
-- 20 U.S.C. § 1063b (kernel_status=pass)
namespace cec63fbd9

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule_institutions", action := "continue", object := "toward_receive_such_grants", conditions := ["actor_qualifier_b98de4fc8a45", "adjunct_0be303ba9443", "condition_6b413ba937be", "locative_2b0c90529179", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport415 :
    readRule rule = ("O", "special_rule_institutions",
      "continue", "toward_receive_such_grants",
      ["actor_qualifier_b98de4fc8a45", "adjunct_0be303ba9443", "condition_6b413ba937be", "locative_2b0c90529179", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport415
end cec63fbd9

-- Original draft: clause:sha256:d8695482cc6f14a716535af36181524d4dbc7d2d3a24d3ddef88ffb604247f75
-- 20 U.S.C. § 1063b (kernel_status=pass)
namespace ce8973cf4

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

def rule : CanonicalRule := { modality := "O", actor := "application_any_institution_eligible", action := "submit", object := "application", conditions := ["condition_applications", "cross_reference_this_section", "locative_excess_of_1_000_000_the_assurances_required", "locative_whichm_the_eligible_institution_ism_going", "manner_subsection_a_2_plus_specifies_the_manner", "object_qualifier_whichm_1_demonstrates_how_the_grant_funds_will_be_used", "purpose_black_plus_low_income_students_plus_lead", "purpose_grant", "purpose_grants", "recipient_greater_financial_independence_plus_2_provides", "recipient_improve_graduate_educational_opportunities", "recipient_pay_the_non_federal_share_of_the_cost_of_the_application", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport413 :
    readRule rule = ("O", "application_any_institution_eligible",
      "submit", "application",
      ["condition_applications", "cross_reference_this_section", "locative_excess_of_1_000_000_the_assurances_required", "locative_whichm_the_eligible_institution_ism_going", "manner_subsection_a_2_plus_specifies_the_manner", "object_qualifier_whichm_1_demonstrates_how_the_grant_funds_will_be_used", "purpose_black_plus_low_income_students_plus_lead", "purpose_grant", "purpose_grants", "recipient_greater_financial_independence_plus_2_provides", "recipient_improve_graduate_educational_opportunities", "recipient_pay_the_non_federal_share_of_the_cost_of_the_application", "scope_d"], [],
      []) := rfl

#print axioms shardTransport413
end ce8973cf4

-- Original draft: clause:sha256:e3a5a11732a843f354587b9c3467d8a8889e29b99c8bd1b3583af30bf51ef55d
-- 20 U.S.C. § 1063b (kernel_status=pass)
namespace c85305fac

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

def rule : CanonicalRule := { modality := "P", actor := "any_funds_awarded", action := "be_expended", object := "throughout_the_10_year_period_beginning", conditions := ["actor_qualifier_thatm_arem_obligated_throughout_such_five_year_period", "adjunct_first_day_of_such_five_year_period", "purpose_such_five_year_grant_period"], exceptions := [], temporal := [] }

theorem shardTransport412 :
    readRule rule = ("P", "any_funds_awarded",
      "be_expended", "throughout_the_10_year_period_beginning",
      ["actor_qualifier_thatm_arem_obligated_throughout_such_five_year_period", "adjunct_first_day_of_such_five_year_period", "purpose_such_five_year_grant_period"], [],
      []) := rfl

#print axioms shardTransport412
end c85305fac

-- Registration of usc:us:20:1063b is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1063b
