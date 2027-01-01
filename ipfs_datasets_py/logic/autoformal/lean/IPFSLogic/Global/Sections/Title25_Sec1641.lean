-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1641
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2525dbd2f8a9bc636ba0531f59d0935579cd190ab94bc2652f9f9f9966382037
-- 25 U.S.C. § 1641 (kernel_status=pass)
namespace c9e0c3e5a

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

def rule : CanonicalRule := { modality := "O", actor := "all_cost_accounting_plus_billing_authority_under_the_program_established", action := "be_returned", object := "returned", conditions := ["cross_reference_this_subsection", "locative_this_program", "object_qualifier_of_the_withdrawal_of_participation", "recipient_secretary_upon_the_secretary_s_acceptance"], exceptions := [], temporal := [] }

theorem shardTransport510 :
    readRule rule = ("O", "all_cost_accounting_plus_billing_authority_under_the_program_established",
      "be_returned", "returned",
      ["cross_reference_this_subsection", "locative_this_program", "object_qualifier_of_the_withdrawal_of_participation", "recipient_secretary_upon_the_secretary_s_acceptance"], [],
      []) := rfl

#print axioms shardTransport510
end c9e0c3e5a

-- Original draft: clause:sha256:31d2ef643d94b1d6c80f6ac4b900a5124a3a163ad3051d2febff7d33806b5b4c
-- 25 U.S.C. § 1641 (kernel_status=pass)
namespace c477928be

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "provide", object := "toward_the_service_a_list", conditions := ["actor_qualifier_20c796081592", "actor_qualifier_46fc3ee31ac9", "object_qualifier_0d8c175b596a", "object_qualifier_ac34ed058041", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport509 :
    readRule rule = ("O", "identification",
      "provide", "toward_the_service_a_list",
      ["actor_qualifier_20c796081592", "actor_qualifier_46fc3ee31ac9", "object_qualifier_0d8c175b596a", "object_qualifier_ac34ed058041", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport509
end c477928be

-- Original draft: clause:sha256:7ca9967b38c244f25c46e94ce934e538183cf6e69dd25a3542973874b6390380
-- 25 U.S.C. § 1641 (kernel_status=pass)
namespace ce023d6d6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "service_unit", conditions := ["manner_e6c08226f19f", "object_qualifier_f3c80179f58b", "object_quantifier_bec1687971e3", "purpose_7786e89a933c", "recipient_710c87364978", "unclassified_prefix_971d2cc6522d"], exceptions := [], temporal := [] }

theorem shardTransport503 :
    readRule rule = ("O", "secretary",
      "ensure", "service_unit",
      ["manner_e6c08226f19f", "object_qualifier_f3c80179f58b", "object_quantifier_bec1687971e3", "purpose_7786e89a933c", "recipient_710c87364978", "unclassified_prefix_971d2cc6522d"], [],
      []) := rfl

#print axioms shardTransport503
end ce023d6d6

-- Original draft: clause:sha256:7ccc91ce51f283df7873360ebc1c551d23ebc6c077ca9d62f7757eb3c9fd602c
-- 25 U.S.C. § 1641 (kernel_status=pass)
namespace c9cfb1306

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "tribal_health_program", conditions := ["adjunct_any_such_requirement_plus_a_reasonable_opportunity", "adjunct_notice_of_a_determination_thatm_the_program_hasm_failed", "cross_reference_this_subsection", "locative_direct_billing_program_established", "recipient_comply", "recipient_correct_such_noncompliance_prior", "recipient_terminating_the_program_s_participation"], exceptions := [], temporal := [] }

theorem shardTransport512 :
    readRule rule = ("O", "secretary",
      "provide", "tribal_health_program",
      ["adjunct_any_such_requirement_plus_a_reasonable_opportunity", "adjunct_notice_of_a_determination_thatm_the_program_hasm_failed", "cross_reference_this_subsection", "locative_direct_billing_program_established", "recipient_comply", "recipient_correct_such_noncompliance_prior", "recipient_terminating_the_program_s_participation"], [],
      []) := rfl

#print axioms shardTransport512
end c9cfb1306

-- Original draft: clause:sha256:8791b44659fb6bd92b2a9b24b4bb68aad298dc1360a85e1b529159b70029b99f
-- 25 U.S.C. § 1641 (kernel_status=pass)
namespace ceb15d7a0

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

def rule : ConstitutiveRule := { preamble := "Nothing in the preceding sentence", verb := "shall be construed", complement := "as limiting the application of auditing requirements applicable to amounts paid under title XVIII, XIX, or XXI of the Social Security Act", scope := [], crossRefs := [] }

theorem shardTransport508 :
    readConstitutive rule = ("Nothing in the preceding sentence", "shall be construed", "as limiting the application of auditing requirements applicable to amounts paid under title XVIII, XIX, or XXI of the Social Security Act", [], []) := rfl

#print axioms shardTransport508
end ceb15d7a0

-- Original draft: clause:sha256:acebdf18220d1461ff5248c3198bebb7ba1d61c0564db646fc65cc27d91f1595
-- 25 U.S.C. § 1641 (kernel_status=pass)
namespace ceeeda952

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

def rule : CanonicalRule := { modality := "P", actor := "termination", action := "terminate", object := "participation_of_a_tribal_health_program_alt", conditions := ["adjunct_requirements_of_paragraph_2", "adjunct_requirements_the_secretary", "condition_secretary_determines_thatm_the_program_hasm_failed", "condition_secretary_determines_thatm_the_program_hasm_failed_toward_c7c34010", "cross_reference_this_subsection", "locative_direct_billing_program_established", "purpose_failure", "recipient_comply", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport511 :
    readRule rule = ("P", "termination",
      "terminate", "participation_of_a_tribal_health_program_alt",
      ["adjunct_requirements_of_paragraph_2", "adjunct_requirements_the_secretary", "condition_secretary_determines_thatm_the_program_hasm_failed", "condition_secretary_determines_thatm_the_program_hasm_failed_toward_c7c34010", "cross_reference_this_subsection", "locative_direct_billing_program_established", "purpose_failure", "recipient_comply", "scope_5"], [],
      []) := rfl

#print axioms shardTransport511
end ceeeda952

-- Original draft: clause:sha256:af5130b0ff2b6da62a2c5ee81e6af01a0edbb76734437d53fc0b63fc544e309b
-- 25 U.S.C. § 1641 (kernel_status=pass)
namespace cceb5c45e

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "first", object := "be_used", conditions := ["actor_qualifier_of_funds_amounts_received_by_a_facility_of_1c48f9b6", "adjunct_applicable_conditions_plus_requirements_of_such_respective_title", "adjunct_such_facility_whichm_maym_be_necessary", "locative_appropriation_acts", "locative_programs_of_the_service_operated", "locative_such_amounts_asm_arem_provided", "manner_alt", "manner_reason_of_a_provision_of_title_xviii_alt_d451d669", "purpose_purpose_of_making_any_improvements", "recipient_achieve_alt_maintain_compliance", "recipient_such_extent_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport504 :
    readRule rule = ("O", "use",
      "first", "be_used",
      ["actor_qualifier_of_funds_amounts_received_by_a_facility_of_1c48f9b6", "adjunct_applicable_conditions_plus_requirements_of_such_respective_title", "adjunct_such_facility_whichm_maym_be_necessary", "locative_appropriation_acts", "locative_programs_of_the_service_operated", "locative_such_amounts_asm_arem_provided", "manner_alt", "manner_reason_of_a_provision_of_title_xviii_alt_d451d669", "purpose_purpose_of_making_any_improvements", "recipient_achieve_alt_maintain_compliance", "recipient_such_extent_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport504
end cceb5c45e

-- Original draft: clause:sha256:c23152bd7b98e2c64a9ddbec478c37bdbf331ce244f699645a3023ce76de4a23
-- 25 U.S.C. § 1641 (kernel_status=pass)
namespace c10122f6c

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

def rule : ConstitutiveRule := { preamble := "Direct payment option Paragraph (1)", verb := "shall not apply", complement := "to a tribal health program upon the election of such program under subsection (d) to receive payments directly", scope := ["(2)"], crossRefs := [] }

theorem shardTransport505 :
    readConstitutive rule = ("Direct payment option Paragraph (1)", "shall not apply", "to a tribal health program upon the election of such program under subsection (d) to receive payments directly", ["(2)"], []) := rfl

#print axioms shardTransport505
end c10122f6c

-- Original draft: clause:sha256:d3f0692ee28747f45eb29a4e77c2acf30856497f6a55bd322c67925f7b454ad8
-- 25 U.S.C. § 1641 (kernel_status=pass)
namespace c377392c9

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_made", object := "out_of_the_special_fund", conditions := ["adjunct_respect", "locative_such_paragraph", "manner_such_program", "object_qualifier_described", "purpose_services_provided", "recipient_reimbursement_made"], exceptions := [], temporal := ["during_the_period_of_such_election"] }

theorem shardTransport506 :
    readRule rule = ("F", "payment",
      "be_made", "out_of_the_special_fund",
      ["adjunct_respect", "locative_such_paragraph", "manner_such_program", "object_qualifier_described", "purpose_services_provided", "recipient_reimbursement_made"], [],
      ["during_the_period_of_such_election"]) := rfl

#print axioms shardTransport506
end c377392c9

-- Original draft: clause:sha256:ded4df8bd797ae275bc24e4d19e4e5be07f3a53c4288f288a5cb28010d447e85
-- 25 U.S.C. § 1641 (kernel_status=pass)
namespace c76e54421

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

def rule : CanonicalRule := { modality := "O", actor := "audits_the_amounts_paid_toward_a_tribal_health_program", action := "be_subject", object := "subject", conditions := ["actor_qualifier_making_the_election_described_in_paragraph_1_with_53b2e182", "manner_indian_health_program", "recipient_all_auditing_requirements_applicable", "recipient_program_under_such_title_asm_well_asm_all_auditing_requirements_applicable", "recipient_programs_administered", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport507 :
    readRule rule = ("O", "audits_the_amounts_paid_toward_a_tribal_health_program",
      "be_subject", "subject",
      ["actor_qualifier_making_the_election_described_in_paragraph_1_with_53b2e182", "manner_indian_health_program", "recipient_all_auditing_requirements_applicable", "recipient_program_under_such_title_asm_well_asm_all_auditing_requirements_applicable", "recipient_programs_administered", "scope_b"], [],
      []) := rfl

#print axioms shardTransport507
end c76e54421

-- Registration of usc:us:25:1641 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1641
