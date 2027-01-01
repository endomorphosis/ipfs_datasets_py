-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6714
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:048369a4aaac3b8b7110ae88f620f35da0df11926eb33c682439802d8bb87a74
-- 15 U.S.C. § 6714 (kernel_status=pass)
namespace c03f67b5e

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

def rule : CanonicalRule := { modality := "O", actor := "supreme_court_review_any_request", action := "be_filed", object := "with_the_supreme_court_of_the_united_states", conditions := ["adjunct_respect", "cross_reference_this_section", "object_qualifier_asm_soon_asm_practicable", "purpose_certiorari", "purpose_review", "recipient_petition", "recipient_supreme_court_of_the_united_states_of_any_30a8676d", "scope_c"], exceptions := [], temporal := ["after_such_judgment_ism_issued"] }

theorem shardTransport6848 :
    readRule rule = ("O", "supreme_court_review_any_request",
      "be_filed", "with_the_supreme_court_of_the_united_states",
      ["adjunct_respect", "cross_reference_this_section", "object_qualifier_asm_soon_asm_practicable", "purpose_certiorari", "purpose_review", "recipient_petition", "recipient_supreme_court_of_the_united_states_of_any_30a8676d", "scope_c"], [],
      ["after_such_judgment_ism_issued"]) := rfl

#print axioms shardTransport6848
end c03f67b5e

-- Original draft: clause:sha256:3d47aa46bc87f843becbbe141cddb0498472dbfac8cc7cf084a8f5e3f683ff1a
-- 15 U.S.C. § 6714 (kernel_status=pass)
namespace cdcb8860d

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

def rule : CanonicalRule := { modality := "O", actor := "expedited_review_the_united_states_court", action := "complete", object := "all_action", conditions := ["actor_qualifier_of_appeals_in", "actor_qualifier_whichm_a_petition_for_review_ism_filed_in_accordance_with_subsection_a", "adjunct_date", "adjunct_such_petition_including_rendering_a_judgment", "adjunct_whichm_such_petition_ism_filed", "recipient_any_extension_of_such_period", "recipient_such_proceeding_agree", "scope_b"], exceptions := ["exception_all_parties", "exception_all_parties_toward_such_proceeding_agree_toward_any_extension_of_such_period"], temporal := ["before_the_end_of_the_60_day_period_beginning"] }

theorem shardTransport6847 :
    readRule rule = ("O", "expedited_review_the_united_states_court",
      "complete", "all_action",
      ["actor_qualifier_of_appeals_in", "actor_qualifier_whichm_a_petition_for_review_ism_filed_in_accordance_with_subsection_a", "adjunct_date", "adjunct_such_petition_including_rendering_a_judgment", "adjunct_whichm_such_petition_ism_filed", "recipient_any_extension_of_such_period", "recipient_such_proceeding_agree", "scope_b"], ["exception_all_parties", "exception_all_parties_toward_such_proceeding_agree_toward_any_extension_of_such_period"],
      ["before_the_end_of_the_60_day_period_beginning"]) := rfl

#print axioms shardTransport6847
end cdcb8860d

-- Original draft: clause:sha256:5d14a9d155f6bfbe4621a5e27b18527faee76f718313043225ac4e5877c3b261
-- 15 U.S.C. § 6714 (kernel_status=pass)
namespace cf01ca1d2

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

def rule : CanonicalRule := { modality := "O", actor := "standard", action := "decide", object := "petition", conditions := ["actor_qualifier_of_review_the_court", "adjunct_alt_activity_plus_the_history_plus_purpose_of_a4072dcf", "adjunct_its_review", "adjunct_merits_of_all_questions_presented_under_state_plus_44e87b49", "adjunct_unequal_deference", "cross_reference_this_section", "object_qualifier_filed", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6849 :
    readRule rule = ("O", "standard",
      "decide", "petition",
      ["actor_qualifier_of_review_the_court", "adjunct_alt_activity_plus_the_history_plus_purpose_of_a4072dcf", "adjunct_its_review", "adjunct_merits_of_all_questions_presented_under_state_plus_44e87b49", "adjunct_unequal_deference", "cross_reference_this_section", "object_qualifier_filed", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6849
end cf01ca1d2

-- Original draft: clause:sha256:8ecd7ac3cb57f0616b97f7ae8343b213d57c22ce045d385a96f7394363d2751f
-- 15 U.S.C. § 6714 (kernel_status=pass)
namespace c637e66ef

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

def rule : CanonicalRule := { modality := "P", actor := "filing", action := "seek", object := "expedited_judicial_review_of_such_determination", conditions := ["actor_qualifier_alt_interpretation_regarding_any_insurance_sales_alt_solicitation_0c61b38a", "actor_qualifier_including_whether_a_state_law_rule_regulation_order", "condition_regulatory_conflict_between_a_state_insurance_regulator_plus_4d20682f", "locative_court_of_appeals", "locative_such_court", "locative_united_states_court_of_appeals", "locative_whichm_the_state_ism_located_alt", "manner_filing_a_petition", "manner_united_states_court_of_appeals", "purpose_circuit", "purpose_district_of_columbia_circuit", "purpose_review", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6846 :
    readRule rule = ("P", "filing",
      "seek", "expedited_judicial_review_of_such_determination",
      ["actor_qualifier_alt_interpretation_regarding_any_insurance_sales_alt_solicitation_0c61b38a", "actor_qualifier_including_whether_a_state_law_rule_regulation_order", "condition_regulatory_conflict_between_a_state_insurance_regulator_plus_4d20682f", "locative_court_of_appeals", "locative_such_court", "locative_united_states_court_of_appeals", "locative_whichm_the_state_ism_located_alt", "manner_filing_a_petition", "manner_united_states_court_of_appeals", "purpose_circuit", "purpose_district_of_columbia_circuit", "purpose_review", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6846
end c637e66ef

-- Registration of usc:us:15:6714 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6714
