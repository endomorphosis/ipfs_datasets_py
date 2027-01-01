-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6050F
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:039623e3f15676b158f6151a04cf95816ceed2b7131e73b2adf67a20bd9db801
-- 26 U.S.C. § 6050F (kernel_status=pass)
namespace c0dab5111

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "make", object := "return_according", conditions := ["actor_qualifier_of_reporting_the_appropriate_federal_official", "adjunct_account_of_amounts_received_under_a_workmen_s_f3b5743c", "adjunct_respect", "cross_reference_section_224", "cross_reference_section_3_a_1", "locative_benefits_whichm_wouldm_otherwisem_havem_beenm_paid", "manner_secretary_setting_forth_1_the_a_aggregate_amount_1a73c819", "manner_such_individual", "recipient_any_individual", "recipient_forms_plus_regulations_prescribed", "recipient_such_individual", "scope_a"], exceptions := [], temporal := ["during_any_calendar_year_b_aggregate_amount_of_social_security_benefits_repaid", "during_such_calendar_year_plus_c_aggregate_reductions", "during_the_calendar_year"] }

theorem shardTransport7834 :
    readRule rule = ("O", "requirement",
      "make", "return_according",
      ["actor_qualifier_of_reporting_the_appropriate_federal_official", "adjunct_account_of_amounts_received_under_a_workmen_s_f3b5743c", "adjunct_respect", "cross_reference_section_224", "cross_reference_section_3_a_1", "locative_benefits_whichm_wouldm_otherwisem_havem_beenm_paid", "manner_secretary_setting_forth_1_the_a_aggregate_amount_1a73c819", "manner_such_individual", "recipient_any_individual", "recipient_forms_plus_regulations_prescribed", "recipient_such_individual", "scope_a"], [],
      ["during_any_calendar_year_b_aggregate_amount_of_social_security_benefits_repaid", "during_such_calendar_year_plus_c_aggregate_reductions", "during_the_calendar_year"]) := rfl

#print axioms shardTransport7834
end c0dab5111

-- Original draft: clause:sha256:618de4379fbf16b5363d4e57df38a0ed4570d33ea29e231f6e2a38fbd8b2b33f
-- 26 U.S.C. § 6050F (kernel_status=pass)
namespace cf392f33f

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

def rule : CanonicalRule := { modality := "O", actor := "written_statement_required_under_the_preceding_sentence", action := "be_furnished", object := "furnished", conditions := ["adjunct_alt", "cross_reference_a_wasm_required", "purpose_whichm_the_return", "recipient_be_made", "recipient_individual"], exceptions := [], temporal := ["before_january_31_of_the_year_following_the_calendar_year"] }

theorem shardTransport7835 :
    readRule rule = ("O", "written_statement_required_under_the_preceding_sentence",
      "be_furnished", "furnished",
      ["adjunct_alt", "cross_reference_a_wasm_required", "purpose_whichm_the_return", "recipient_be_made", "recipient_individual"], [],
      ["before_january_31_of_the_year_following_the_calendar_year"]) := rfl

#print axioms shardTransport7835
end cf392f33f

-- Registration of usc:us:26:6050F is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6050F
