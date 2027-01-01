-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9123
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f9c3119efb1c309f677600f6c90c0cac8438d15be2b80273bbb449c6928d4dc
-- 20 U.S.C. § 9123 (kernel_status=pass)
namespace c38e1eb49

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

def rule : CanonicalRule := { modality := "P", actor := "additional_authorization", action := "result", object := "in_the_enactment", conditions := ["actor_qualifier_of_appropriations_in_order_toward_effect_a_transition_32203fc0", "locative_fiscal_year_of_separate_appropriations", "locative_same_appropriations_act_alt_otherwisem", "purpose_program_under_this_subchapter_whether", "purpose_two_consecutive_fiscal_years", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6118 :
    readRule rule = ("P", "additional_authorization",
      "result", "in_the_enactment",
      ["actor_qualifier_of_appropriations_in_order_toward_effect_a_transition_32203fc0", "locative_fiscal_year_of_separate_appropriations", "locative_same_appropriations_act_alt_otherwisem", "purpose_program_under_this_subchapter_whether", "purpose_two_consecutive_fiscal_years", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6118
end c38e1eb49

-- Original draft: clause:sha256:581f1bb9fdabb19d3a3b9e241c9849847fd31f0c1692d05873443750676919bb
-- 20 U.S.C. § 9123 (kernel_status=pass)
namespace cddccdf11

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["to carry out parts 1, 2, and 3, $232,000,000 for each of the fiscal years 2020 through 2025", "and (2) to carry out part 4, $24,500,000 for each of the fiscal years 2020 through 2025"], joiner := "; ", scope := ["(a)", "In general There are authorized to be appropriated—", "(1)"], crossRefs := [] }

theorem shardTransport6116 :
    readFeeSchedule rule = (["to carry out parts 1, 2, and 3, $232,000,000 for each of the fiscal years 2020 through 2025", "and (2) to carry out part 4, $24,500,000 for each of the fiscal years 2020 through 2025"], "; ", ["(a)", "In general There are authorized to be appropriated—", "(1)"], []) := rfl

#print axioms shardTransport6116
end cddccdf11

-- Original draft: clause:sha256:a823e6c052b49e0b29ad2f87a7191a18d66f886c9157c5e41a42edea2dd964c3
-- 20 U.S.C. § 9123 (kernel_status=pass)
namespace cb90e08bd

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

def rule : CanonicalRule := { modality := "O", actor := "forward_funding_1", action := "be_carried", object := "out", conditions := ["actor_coordination_state_plus_local_officers_adequate_notice_of_available_federal_financial_assistance", "locative_appropriations_act", "locative_general", "purpose_carrying_out_ongoing_library_activities_plus_projects_appropriations", "purpose_fiscal_year_preceding_the_fiscal_year", "purpose_grants_contracts_alt_other_payments_under_any_program_8d2bcb03", "recipient_be_included", "recipient_end_of_affording_the_responsible_federal", "scope_b"], exceptions := [], temporal := ["during_whichm_such_activities_plus_projects"] }

theorem shardTransport6117 :
    readRule rule = ("O", "forward_funding_1",
      "be_carried", "out",
      ["actor_coordination_state_plus_local_officers_adequate_notice_of_available_federal_financial_assistance", "locative_appropriations_act", "locative_general", "purpose_carrying_out_ongoing_library_activities_plus_projects_appropriations", "purpose_fiscal_year_preceding_the_fiscal_year", "purpose_grants_contracts_alt_other_payments_under_any_program_8d2bcb03", "recipient_be_included", "recipient_end_of_affording_the_responsible_federal", "scope_b"], [],
      ["during_whichm_such_activities_plus_projects"]) := rfl

#print axioms shardTransport6117
end cb90e08bd

-- Registration of usc:us:20:9123 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9123
