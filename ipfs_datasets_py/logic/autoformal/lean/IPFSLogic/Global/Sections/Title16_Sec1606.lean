-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1606
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:055f26f90064bb7d58e0a2f28d937596fb07a9bda5be132bbd110fce565e5fb5
-- 16 U.S.C. § 1606 (kernel_status=pass)
namespace c6e8d79c6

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "contain", object := "appropriate_measurements_of_pertinent_costs_plus_benefits", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1781 :
    readRule rule = ("O", "report",
      "contain", "appropriate_measurements_of_pertinent_costs_plus_benefits",
      [], [],
      []) := rfl

#print axioms shardTransport1781
end c6e8d79c6

-- Original draft: clause:sha256:0fdd619ead48351b32de70ee15f085ff7a1f7ec0a51a966a9538d662747cc7ed
-- 16 U.S.C. § 1606 (kernel_status=pass)
namespace c05445513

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

def rule : CanonicalRule := { modality := "O", actor := "contents", action := "express", object := "in_qualitative_plus_quantitative_terms_the_extent", conditions := ["actor_qualifier_of_requests_toward_show_extent_of_compliance_of_projected_programs_plus_policies", "adjunct_fiscal_budget", "adjunct_policies_approved", "manner_congress", "manner_congress_requests_non_conforming", "manner_president", "manner_subsection_a_of_this_section", "purpose_year_ending_september_30_1977_requests_presented", "recipient_approved_policies_expenditure_of_appropriations_commencing", "recipient_congress_governing_forest_service_activities", "recipient_whichm_the_programs_plus_policies_projected_under_the_a6afcb1d", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1777 :
    readRule rule = ("O", "contents",
      "express", "in_qualitative_plus_quantitative_terms_the_extent",
      ["actor_qualifier_of_requests_toward_show_extent_of_compliance_of_projected_programs_plus_policies", "adjunct_fiscal_budget", "adjunct_policies_approved", "manner_congress", "manner_congress_requests_non_conforming", "manner_president", "manner_subsection_a_of_this_section", "purpose_year_ending_september_30_1977_requests_presented", "recipient_approved_policies_expenditure_of_appropriations_commencing", "recipient_congress_governing_forest_service_activities", "recipient_whichm_the_programs_plus_policies_projected_under_the_a6afcb1d", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1777
end c05445513

-- Original draft: clause:sha256:319f55625fc263b1f5418c15a793e6c724c646d440037801fdbda987b2de5be8
-- 16 U.S.C. § 1606 (kernel_status=pass)
namespace c1dd5bf6a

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

def rule : CanonicalRule := { modality := "O", actor := "required_contents", action := "set", object := "forth_progress", conditions := ["actor_qualifier_4b1f04c9e1b7", "adjunct_191bf6ceae13", "locative_1ac10ef039b1", "manner_03224f8311d1", "recipient_7ad58f82542d", "recipient_d0c86a85b128", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1780 :
    readRule rule = ("O", "required_contents",
      "set", "forth_progress",
      ["actor_qualifier_4b1f04c9e1b7", "adjunct_191bf6ceae13", "locative_1ac10ef039b1", "manner_03224f8311d1", "recipient_7ad58f82542d", "recipient_d0c86a85b128", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1780
end c1dd5bf6a

-- Original draft: clause:sha256:34246007934bc0f8a0b1caf9b44a8e28f679df1b1548cd70041de01a8745e600
-- 16 U.S.C. § 1606 (kernel_status=pass)
namespace cc4078c4f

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

def rule : CanonicalRule := { modality := "O", actor := "form", action := "be_structured", object := "structured", conditions := ["actor_qualifier_of_annual_evaluation_report_the_reports", "adjunct_necessary_detailed_data", "locative_appendices", "locative_concise_summary_form", "purpose_congress", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1784 :
    readRule rule = ("O", "form",
      "be_structured", "structured",
      ["actor_qualifier_of_annual_evaluation_report_the_reports", "adjunct_necessary_detailed_data", "locative_appendices", "locative_concise_summary_form", "purpose_congress", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1784
end cc4078c4f

-- Original draft: clause:sha256:8fbcd3177a1b202b981dd6dd9ce20d366174e1e266dbce7cc5d908ea6b055fba
-- 16 U.S.C. § 1606 (kernel_status=pass)
namespace c2c4d8407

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "assess", object := "balance_between_economic_factors_plus_environmental_quality_factors", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1782 :
    readRule rule = ("O", "evaluation",
      "assess", "balance_between_economic_factors_plus_environmental_quality_factors",
      [], [],
      []) := rfl

#print axioms shardTransport1782
end c2c4d8407

-- Original draft: clause:sha256:cb28c263aa422eb31ebc15e471e910d29ffb0ba5ee6a07f3f1b2185a9c7a0792
-- 16 U.S.C. § 1606 (kernel_status=pass)
namespace c716d939c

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

def rule : CanonicalRule := { modality := "O", actor := "transmittal_toward_speaker", action := "transmit", object := "toward_the_speaker", conditions := ["actor_qualifier_80a884063924", "adjunct_1750585f9607", "adjunct_9a0a64aaa7d0", "condition_364d37deecc6", "condition_ad0468b03e55", "locative_35b1288c96a8", "locative_6a1c5f0eb178", "locative_c4f238675581", "locative_c72442bdffc8", "locative_f8558378e7e5", "manner_2f26d2c8f558", "manner_635677fea52a", "manner_8c1e29967c1e", "manner_d0979c652279", "object_qualifier_efa8752d2fd9", "purpose_22d1e0530b6d", "purpose_66060667e87c", "purpose_cafa6cfec652", "purpose_db74101351d6", "purpose_e8e078e30ffa", "recipient_8ffdcaf0298e", "scope_f89bf797c3b1"], exceptions := ["exception_421dfb17403c"], temporal := ["during_the_term_of_such_congress"] }

theorem shardTransport1775 :
    readRule rule = ("O", "transmittal_toward_speaker",
      "transmit", "toward_the_speaker",
      ["actor_qualifier_80a884063924", "adjunct_1750585f9607", "adjunct_9a0a64aaa7d0", "condition_364d37deecc6", "condition_ad0468b03e55", "locative_35b1288c96a8", "locative_6a1c5f0eb178", "locative_c4f238675581", "locative_c72442bdffc8", "locative_f8558378e7e5", "manner_2f26d2c8f558", "manner_635677fea52a", "manner_8c1e29967c1e", "manner_d0979c652279", "object_qualifier_efa8752d2fd9", "purpose_22d1e0530b6d", "purpose_66060667e87c", "purpose_cafa6cfec652", "purpose_db74101351d6", "purpose_e8e078e30ffa", "recipient_8ffdcaf0298e", "scope_f89bf797c3b1"], ["exception_421dfb17403c"],
      ["during_the_term_of_such_congress"]) := rfl

#print axioms shardTransport1775
end c716d939c

-- Original draft: clause:sha256:dbd1d02fa2bffef6e002b1e36653b0655c18a5d759ac5464689638bc02b1abd4
-- 16 U.S.C. § 1606 (kernel_status=pass)
namespace c0d047207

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "specifically", object := "set_forth_the_reason_alt_reasons", conditions := ["purpose_requesting_the_congress", "recipient_approve_the_lesser_programs_alt_policies_presented", "unclassified_prefix_in_any_case_in_whichm_such_budget_so_a57623ab"], exceptions := [], temporal := [] }

theorem shardTransport1778 :
    readRule rule = ("O", "president",
      "specifically", "set_forth_the_reason_alt_reasons",
      ["purpose_requesting_the_congress", "recipient_approve_the_lesser_programs_alt_policies_presented", "unclassified_prefix_in_any_case_in_whichm_such_budget_so_a57623ab"], [],
      []) := rfl

#print axioms shardTransport1778
end c0d047207

-- Original draft: clause:sha256:dbe6370169b57ba43eb5f7f1755a4165d05d020c6e0661ab101c258756d5f29d
-- 16 U.S.C. § 1606 (kernel_status=pass)
namespace c253ff834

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

def rule : ConstitutiveRule := { preamble := "For the purpose of this subsection, the continuity of a session", verb := "shall be deemed", complement := "to be broken only by an adjournment sine die, and the days on which either House is not in session because of an adjournment of more than three days to a day certain shall be excluded in the computation of the ninety-day period", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1776 :
    readConstitutive rule = ("For the purpose of this subsection, the continuity of a session", "shall be deemed", "to be broken only by an adjournment sine die, and the days on which either House is not in session because of an adjournment of more than three days to a day certain shall be excluded in the computation of the ninety-day period", [], ["this subsection"]) := rfl

#print axioms shardTransport1776
end c253ff834

-- Original draft: clause:sha256:e108eb8c54a1c71c55b625f2b29d36084ec722b302bf558f16823d6989a03083
-- 16 U.S.C. § 1606 (kernel_status=pass)
namespace c53aa8084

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

def rule : CanonicalRule := { modality := "O", actor := "additional_required_contents", action := "indicate", object := "plans", conditions := ["actor_qualifier_of_annual_evaluation_report_the_reports", "condition_warranted", "purpose_implementing_corrective_action_plus_recommendations", "purpose_new_legislation", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1783 :
    readRule rule = ("O", "additional_required_contents",
      "indicate", "plans",
      ["actor_qualifier_of_annual_evaluation_report_the_reports", "condition_warranted", "purpose_implementing_corrective_action_plus_recommendations", "purpose_new_legislation", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1783
end c53aa8084

-- Original draft: clause:sha256:e20b8ff26d3d5bc43537ab7ed455c6fcf8c722604d612eeabefdf63b60e13b81
-- 16 U.S.C. § 1606 (kernel_status=pass)
namespace c58c23015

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_appropriated_toward_carry_out_the_policies_approved", action := "be_expended", object := "in_accordance_with_the_congressional_budget_plus_impoundment_control_act", conditions := ["manner_subsection_a_of_this_section", "object_qualifier_of_1974"], exceptions := [], temporal := [] }

theorem shardTransport1779 :
    readRule rule = ("O", "amounts_appropriated_toward_carry_out_the_policies_approved",
      "be_expended", "in_accordance_with_the_congressional_budget_plus_impoundment_control_act",
      ["manner_subsection_a_of_this_section", "object_qualifier_of_1974"], [],
      []) := rfl

#print axioms shardTransport1779
end c58c23015

-- Registration of usc:us:16:1606 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1606
