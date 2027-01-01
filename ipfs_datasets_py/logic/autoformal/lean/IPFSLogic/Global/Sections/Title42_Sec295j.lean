-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec295j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f6a3bcd15df5063d69a7f2ef0708c934bc412631d5386b4b42f73fe4a4d589d
-- 42 U.S.C. § 295j (kernel_status=pass)
namespace c8335eba3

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "havem", object := "capability", conditions := ["condition_upon_graduating_at_least_three_classes", "locative_subsection_a", "purpose_general_funding_preferences_described", "recipient_provide_the_information_necessary", "recipient_qualify_the_program"], exceptions := [], temporal := [] }

theorem shardTransport23946 :
    readRule rule = ("O", "program",
      "havem", "capability",
      ["condition_upon_graduating_at_least_three_classes", "locative_subsection_a", "purpose_general_funding_preferences_described", "recipient_provide_the_information_necessary", "recipient_qualify_the_program"], [],
      []) := rfl

#print axioms shardTransport23946
end c8335eba3

-- Original draft: clause:sha256:4a5e13dd0f633eca2cfee0a0245fa7e8cdc0bd8a34551b3f361c959d7574eea5
-- 42 U.S.C. § 295j (kernel_status=pass)
namespace cb5ec0b47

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

def rule : CanonicalRule := { modality := "O", actor := "curriculum", action := "help", object := "toward_prepare_practitioners", conditions := ["actor_qualifier_of_the_program_includes_content_whichm", "recipient_serve_underserved_populations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23947 :
    readRule rule = ("O", "curriculum",
      "help", "toward_prepare_practitioners",
      ["actor_qualifier_of_the_program_includes_content_whichm", "recipient_serve_underserved_populations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23947
end cb5ec0b47

-- Original draft: clause:sha256:6e86a924f5a8fb02080a6d2823ac2525531e501899bcd46c1d9e4df4f74b95f0
-- 42 U.S.C. § 295j (kernel_status=pass)
namespace ccb0a1254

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

def rule : CanonicalRule := { modality := "O", actor := "preferences_in", action := "give", object := "preference", conditions := ["actor_qualifier_making_awards_1_in_general_subject", "adjunct_such_system", "locative_making_awards_of_grants_alt_contracts_under_any_db25afe9", "locative_plus_reports_data", "locative_practice_settings_having_the_principal_focus_of_serving_62594565", "locative_rate_of_placing_graduates", "locative_such_settings_alt_c_utilizes_a_longitudinal_evaluation_asm_described", "purpose_placing_graduates", "purpose_whichm_such_an_award_ism_sought_hasm_achieved_a_significant_increase", "recipient_any_qualified_applicant_thatm_a_hasm_a_high_rate", "recipient_national_workforce_database_asm_established_under", "recipient_paragraph_2", "scope_a"], exceptions := [], temporal := ["during_the_2_year_period_preceding_the_fiscal_year"] }

theorem shardTransport23943 :
    readRule rule = ("O", "preferences_in",
      "give", "preference",
      ["actor_qualifier_making_awards_1_in_general_subject", "adjunct_such_system", "locative_making_awards_of_grants_alt_contracts_under_any_db25afe9", "locative_plus_reports_data", "locative_practice_settings_having_the_principal_focus_of_serving_62594565", "locative_rate_of_placing_graduates", "locative_such_settings_alt_c_utilizes_a_longitudinal_evaluation_asm_described", "purpose_placing_graduates", "purpose_whichm_such_an_award_ism_sought_hasm_achieved_a_significant_increase", "recipient_any_qualified_applicant_thatm_a_hasm_a_high_rate", "recipient_national_workforce_database_asm_established_under", "recipient_paragraph_2", "scope_a"], [],
      ["during_the_2_year_period_preceding_the_fiscal_year"]) := rfl

#print axioms shardTransport23943
end ccb0a1254

-- Original draft: clause:sha256:920cdd2da4141f873f4eeeec05bcc86b5f77e1ab0a1c808f71f5e2e2b36ed11e
-- 42 U.S.C. § 295j (kernel_status=pass)
namespace c3177b839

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_regarding_peer_review", action := "give", object := "applicant_preference", conditions := ["condition_proposal_of_the_applicant_ism_ranked_at_alt_7d9cd1e8", "manner_peer_review_groups", "purpose_approval", "purpose_purposes_of_paragraph_1_the_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23944 :
    readRule rule = ("F", "limitation_regarding_peer_review",
      "give", "applicant_preference",
      ["condition_proposal_of_the_applicant_ism_ranked_at_alt_7d9cd1e8", "manner_peer_review_groups", "purpose_approval", "purpose_purposes_of_paragraph_1_the_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23944
end c3177b839

-- Original draft: clause:sha256:e34a8a13f91b2a2c8865a67f4e3ac39c416554c91908527e662bc5479a92c98a
-- 42 U.S.C. § 295j (kernel_status=pass)
namespace c0b42bb80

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

def rule : CanonicalRule := { modality := "O", actor := "exceptions", action := "qualify", object := "for_a_funding_preference", conditions := ["cross_reference_this_section", "locative_general", "locative_paragraph_3", "purpose_funding", "purpose_new_programs_1", "recipient_compete_equitably", "recipient_permit_new_programs", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport23945 :
    readRule rule = ("O", "exceptions",
      "qualify", "for_a_funding_preference",
      ["cross_reference_this_section", "locative_general", "locative_paragraph_3", "purpose_funding", "purpose_new_programs_1", "recipient_compete_equitably", "recipient_permit_new_programs", "scope_c"], [],
      []) := rfl

#print axioms shardTransport23945
end c0b42bb80

-- Registration of usc:us:42:295j is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec295j
