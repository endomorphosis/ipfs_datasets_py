-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1223
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a383c913bb70de68845bdc8f7fc3904506583e9ef177b383c71716c841dc958
-- 20 U.S.C. § 1223 (kernel_status=pass)
namespace c8559c5de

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "be_carried", object := "out", conditions := ["actor_coordination_plus_local_officers_adequate_notice_of_available_federal_financial_assistance", "locative_appropriations_act", "purpose_carrying_out_ongoing_education_activities_plus_projects_appropriations", "purpose_fiscal_year_preceding_the_fiscal_year", "purpose_grants_contracts_alt_other_payments_under_any_applicable_program_arem_authorized", "purpose_toward_the_end_of_affording_the_responsible_federal", "recipient_be_included", "scope_a"], exceptions := [], temporal := ["during_whichm_such_activities_plus_projects"] }

theorem shardTransport2822 :
    readRule rule = ("O", "state",
      "be_carried", "out",
      ["actor_coordination_plus_local_officers_adequate_notice_of_available_federal_financial_assistance", "locative_appropriations_act", "purpose_carrying_out_ongoing_education_activities_plus_projects_appropriations", "purpose_fiscal_year_preceding_the_fiscal_year", "purpose_grants_contracts_alt_other_payments_under_any_applicable_program_arem_authorized", "purpose_toward_the_end_of_affording_the_responsible_federal", "recipient_be_included", "scope_a"], [],
      ["during_whichm_such_activities_plus_projects"]) := rfl

#print axioms shardTransport2822
end c8559c5de

-- Original draft: clause:sha256:b6788fa7cf67ed0a562fb468268c90cd3a12116f94d31e3b5e3bc8d2cc2a6c97
-- 20 U.S.C. § 1223 (kernel_status=pass)
namespace c6a8c52d2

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "result", object := "in_the_enactment", conditions := ["actor_qualifier_of_this_section", "locative_fiscal_year_of_separate_appropriations", "locative_same_appropriations_act_alt_otherwisem", "purpose_applicable_program_whether", "purpose_two_consecutive_fiscal_years", "scope_b", "unclassified_prefix_in_order_toward_effect_a_transition_toward_the_c2fcc93e"], exceptions := [], temporal := [] }

theorem shardTransport2823 :
    readRule rule = ("P", "application",
      "result", "in_the_enactment",
      ["actor_qualifier_of_this_section", "locative_fiscal_year_of_separate_appropriations", "locative_same_appropriations_act_alt_otherwisem", "purpose_applicable_program_whether", "purpose_two_consecutive_fiscal_years", "scope_b", "unclassified_prefix_in_order_toward_effect_a_transition_toward_the_c2fcc93e"], [],
      []) := rfl

#print axioms shardTransport2823
end c6a8c52d2

-- Registration of usc:us:20:1223 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1223
