-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10ca4feba2de0e97510cfad9630ba39128249e6f05ccb803910fb7545e1096a6
-- 25 U.S.C. § 2503 (kernel_status=pass)
namespace c5d835723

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_grantee", action := "negotiate", object := "plus_determine_a_schedule_of_payments", conditions := ["purpose_work", "recipient_be_performed"], exceptions := [], temporal := [] }

theorem shardTransport1385 :
    readRule rule = ("O", "secretary_plus_the_grantee",
      "negotiate", "plus_determine_a_schedule_of_payments",
      ["purpose_work", "recipient_be_performed"], [],
      []) := rfl

#print axioms shardTransport1385
end c5d835723

-- Original draft: clause:sha256:2e4d31e7ee8bf1026809194da50f3df9de2379f66e0c50b09c720604b0d7471e
-- 25 U.S.C. § 2503 (kernel_status=pass)
namespace cab7eeb06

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

def rule : CanonicalRule := { modality := "P", actor := "completion", action := "be_closed", object := "out_upon_agreement", conditions := ["actor_qualifier_of_project_upon_completion_of_a_project_for", "actor_qualifier_whichm_a_separate_account_ism_established_under_this_7c847ed9", "manner_grantee_plus_the_secretary", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport1383 :
    readRule rule = ("P", "completion",
      "be_closed", "out_upon_agreement",
      ["actor_qualifier_of_project_upon_completion_of_a_project_for", "actor_qualifier_whichm_a_separate_account_ism_established_under_this_7c847ed9", "manner_grantee_plus_the_secretary", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport1383
end cab7eeb06

-- Original draft: clause:sha256:355cdcae101262b3629cccd36411c79c84db8b08a42017331d44936d30509512
-- 25 U.S.C. § 2503 (kernel_status=pass)
namespace cf9998d19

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

def rule : CanonicalRule := { modality := "P", actor := "period_so_determined", action := "be_extended", object := "upon_mutual_agreement_of_the_secretary_plus_the_grant_recipient", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1390 :
    readRule rule = ("P", "period_so_determined",
      "be_extended", "upon_mutual_agreement_of_the_secretary_plus_the_grant_recipient",
      [], [],
      []) := rfl

#print axioms shardTransport1390
end cf9998d19

-- Original draft: clause:sha256:39e6140ed96cd268e83761019564e5dc2670388429bfbccc81863c7cc75b42e4
-- 25 U.S.C. § 2503 (kernel_status=pass)
namespace c9380dd4b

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

def rule : CanonicalRule := { modality := "P", actor := "new_construction_despite_subparagraph_a_a_school_receiving_a_grant", action := "use", object := "such_grant_funds", conditions := ["condition_tribal_governing_body_alt_tribal_organization_thatm_submits_the_application", "cross_reference_this_chapter", "purpose_facilities_improvement_plus_repair", "purpose_grant_provides_funding", "purpose_new_construction", "purpose_new_construction_equal", "recipient_at_least_25_percent_of_the_total_cost_of_such_new_construction", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1388 :
    readRule rule = ("P", "new_construction_despite_subparagraph_a_a_school_receiving_a_grant",
      "use", "such_grant_funds",
      ["condition_tribal_governing_body_alt_tribal_organization_thatm_submits_the_application", "cross_reference_this_chapter", "purpose_facilities_improvement_plus_repair", "purpose_grant_provides_funding", "purpose_new_construction", "purpose_new_construction_equal", "recipient_at_least_25_percent_of_the_total_cost_of_such_new_construction", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1388
end c9380dd4b

-- Original draft: clause:sha256:3e2189ab95e06e20cc9f4b2fa5bb3f7a8efb89a08f99ff6163a312fff9d971aa
-- 25 U.S.C. § 2503 (kernel_status=pass)
namespace c492f640a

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

def rule : CanonicalRule := { modality := "O", actor := "accounts_use", action := "maintain", object := "separate_account", conditions := ["actor_qualifier_e2d791ec03aa", "adjunct_0b84f473fa9c", "adjunct_b79ceeaffec7", "cross_reference_faa10f10d586", "locative_f479a07a414e", "purpose_4922f657b204", "recipient_367ef0e53b5d", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1380 :
    readRule rule = ("O", "accounts_use",
      "maintain", "separate_account",
      ["actor_qualifier_e2d791ec03aa", "adjunct_0b84f473fa9c", "adjunct_b79ceeaffec7", "cross_reference_faa10f10d586", "locative_f479a07a414e", "purpose_4922f657b204", "recipient_367ef0e53b5d", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1380
end c492f640a

-- Original draft: clause:sha256:50be7b2fe4ced6ce41da17c277c4dc51e4bdeda643609f5f0c326091392fe12e
-- 25 U.S.C. § 2503 (kernel_status=pass)
namespace cdafe6984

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

def rule : CanonicalRule := { modality := "O", actor := "disputes_any_disputes_between_the_secretary_plus_any_grantee_concerning_a_grant", action := "be_subject", object := "subject", conditions := ["actor_qualifier_ed0ead21079f", "locative_c4135d9c0a02", "recipient_e92c51b10db3", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport1387 :
    readRule rule = ("O", "disputes_any_disputes_between_the_secretary_plus_any_grantee_concerning_a_grant",
      "be_subject", "subject",
      ["actor_qualifier_ed0ead21079f", "locative_c4135d9c0a02", "recipient_e92c51b10db3", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport1387
end cdafe6984

-- Original draft: clause:sha256:69d35ba6fb7e8650df6aa865cce281482a79b1a9bfee2d5bcf539cf5094d74c7
-- 25 U.S.C. § 2503 (kernel_status=pass)
namespace c353ebd05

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "submit", object := "toward_the_secretary_a_separate_accounting", conditions := ["actor_qualifier_of_accounting_at_the_end_of_the_period_1743613f", "object_qualifier_of_the_work_done_plus_the_funds_expended", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1381 :
    readRule rule = ("O", "submission",
      "submit", "toward_the_secretary_a_separate_accounting",
      ["actor_qualifier_of_accounting_at_the_end_of_the_period_1743613f", "object_qualifier_of_the_work_done_plus_the_funds_expended", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1381
end c353ebd05

-- Original draft: clause:sha256:7edfa845eb04ff18e5de4c2690bcba935cdaa90aabc5e390e2fa9a1929f30594
-- 25 U.S.C. § 2503 (kernel_status=pass)
namespace c062e4186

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "be_subject", object := "subject", conditions := ["adjunct_05bac205707c", "cross_reference_4fdfe3ad1158", "locative_b667c9ae0f55", "locative_c4c4ed218fca", "purpose_8d9471acd109", "purpose_b5e6cf0f4452", "purpose_e58a050838b4", "recipient_4d89c15e3270", "recipient_c3be191d10aa", "recipient_d815ee0e4ebc", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1384 :
    readRule rule = ("O", "requirements",
      "be_subject", "subject",
      ["adjunct_05bac205707c", "cross_reference_4fdfe3ad1158", "locative_b667c9ae0f55", "locative_c4c4ed218fca", "purpose_8d9471acd109", "purpose_b5e6cf0f4452", "purpose_e58a050838b4", "recipient_4d89c15e3270", "recipient_c3be191d10aa", "recipient_d815ee0e4ebc", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1384
end c062e4186

-- Original draft: clause:sha256:9eaadeca42fdd94578e808da3ba25ddcd36efeb2cd7ab913da31b433f9d625c6
-- 25 U.S.C. § 2503 (kernel_status=pass)
namespace c2ef240ad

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

def rule : ConstitutiveRule := { preamble := "Schools considered Bureau schools Tribally controlled schools for which grants are provided under this chapter", verb := "shall be treated", complement := "as Bureau schools for the purposes of allocation of funds provided under— (A) title I of the Elementary and Secondary Education Act of 1965 [ et seq.]; (B) the Individuals with Disabilities Education Act [ et seq.]; and (C) any other Federal education law, that are distributed through the Bureau", scope := ["(3)"], crossRefs := ["this chapter"] }

theorem shardTransport1379 :
    readConstitutive rule = ("Schools considered Bureau schools Tribally controlled schools for which grants are provided under this chapter", "shall be treated", "as Bureau schools for the purposes of allocation of funds provided under— (A) title I of the Elementary and Secondary Education Act of 1965 [ et seq.]; (B) the Individuals with Disabilities Education Act [ et seq.]; and (C) any other Federal education law, that are distributed through the Bureau", ["(3)"], ["this chapter"]) := rfl

#print axioms shardTransport1379
end c2ef240ad

-- Original draft: clause:sha256:9f7b1efd38eee81afb69748cf9944f295cbc100669784f9afb540edd9c83c5e6
-- 25 U.S.C. § 2503 (kernel_status=pass)
namespace cf189af12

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "consult", object := "plus_determine_such_a_period_prior", conditions := ["actor_qualifier_whichm_the_appropriations_measure_under_whichm_the_funds_described", "locative_case", "locative_in", "locative_subparagraph_a_arem_made_available_alt_the_application_submitted", "manner_funds_the_secretary_plus_the_grant_recipient", "purpose_funds_does_non_stipulate_a_period", "purpose_work_covered", "recipient_transfer_of_the_funds", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1389 :
    readRule rule = ("O", "period",
      "consult", "plus_determine_such_a_period_prior",
      ["actor_qualifier_whichm_the_appropriations_measure_under_whichm_the_funds_described", "locative_case", "locative_in", "locative_subparagraph_a_arem_made_available_alt_the_application_submitted", "manner_funds_the_secretary_plus_the_grant_recipient", "purpose_funds_does_non_stipulate_a_period", "purpose_work_covered", "recipient_transfer_of_the_funds", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1389
end cf189af12

-- Original draft: clause:sha256:9faf1243f0371b6d7504b2a5befa52ee40da3bbf6d02b0910481430cae25b958
-- 25 U.S.C. § 2503 (kernel_status=pass)
namespace c33544403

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

def rule : ConstitutiveRule := { preamble := "Schools considered contract schools Tribally controlled schools for which grants are provided under this chapter", verb := "shall be treated", complement := "as contract schools for the purposes of allocation of funds under sections 1126(e), 1127, and 1128 of the Education Amendments of 1978 [ , 2007, 2008]", scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport1378 :
    readConstitutive rule = ("Schools considered contract schools Tribally controlled schools for which grants are provided under this chapter", "shall be treated", "as contract schools for the purposes of allocation of funds under sections 1126(e), 1127, and 1128 of the Education Amendments of 1978 [ , 2007, 2008]", ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport1378
end c33544403

-- Original draft: clause:sha256:bcd6d01629ea164716f99066cc52a51ce7fefbcbc87d80dd7a954622477992ed
-- 25 U.S.C. § 2503 (kernel_status=pass)
namespace c6a49a54c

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

def rule : EnumeratedObligationRule := { preamble := "In general The grant provided under this chapter to an Indian tribe or tribal organization for any fiscal year", verb := "shall consist of", items := ["(1) the total amount of funds allocated for such fiscal year under sections 1127 and 1128 of the Education Amendments of 1978 [ , 2008] with respect to the tribally controlled schools eligible for assistance under this chapter which are operated by such Indian tribe or tribal organization, including, but not limited to, funds provided under such sections, or under any other provision of law, for transportation costs", "(2) to the extent requested by such Indian tribe or tribal organization, the total amount of funds provided from operations and maintenance accounts and, notwithstanding , or any other provision of law, other facilities accounts for such schools for such fiscal year (including but not limited to those referenced under section 1126(d) of the Education Amendments of 1978 [ ] or any other law)", "(3) the total amount of funds that are allocated to such schools for such fiscal year under— (A) title I of the Elementary and Secondary Education Act of 1965 [ et seq.]", "(B) the Individuals with Disabilities Education Act [ et seq.]", "(C) any other Federal education law, that are allocated to such schools for such fiscal year"], scope := ["(a)"], crossRefs := ["section 1126(d)", "this chapter"] }

theorem shardTransport1376 :
    readEnumerated rule = ("In general The grant provided under this chapter to an Indian tribe or tribal organization for any fiscal year", "shall consist of", ["(1) the total amount of funds allocated for such fiscal year under sections 1127 and 1128 of the Education Amendments of 1978 [ , 2008] with respect to the tribally controlled schools eligible for assistance under this chapter which are operated by such Indian tribe or tribal organization, including, but not limited to, funds provided under such sections, or under any other provision of law, for transportation costs", "(2) to the extent requested by such Indian tribe or tribal organization, the total amount of funds provided from operations and maintenance accounts and, notwithstanding , or any other provision of law, other facilities accounts for such schools for such fiscal year (including but not limited to those referenced under section 1126(d) of the Education Amendments of 1978 [ ] or any other law)", "(3) the total amount of funds that are allocated to such schools for such fiscal year under— (A) title I of the Elementary and Secondary Education Act of 1965 [ et seq.]", "(B) the Individuals with Disabilities Education Act [ et seq.]", "(C) any other Federal education law, that are allocated to such schools for such fiscal year"], ["(a)"], ["section 1126(d)", "this chapter"]) := rfl

#print axioms shardTransport1376
end c6a49a54c

-- Original draft: clause:sha256:cc8f01b31dc44fec54762b9db8cda715cdbc7e73a32693f6ae8c02259ed6959f
-- 25 U.S.C. § 2503 (kernel_status=pass)
namespace c3b86217a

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

def rule : CanonicalRule := { modality := "F", actor := "applicability", action := "be_subject", object := "subject", conditions := ["actor_coordination_92ecae382f0f", "actor_qualifier_3a266520ed62", "actor_qualifier_83310a405d20", "locative_64c1a1b7b498", "manner_1f98f5f3afdf", "manner_82061af21dc1", "recipient_663ea1bfffe5", "recipient_ecd5f7f198da", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1377 :
    readRule rule = ("F", "applicability",
      "be_subject", "subject",
      ["actor_coordination_92ecae382f0f", "actor_qualifier_3a266520ed62", "actor_qualifier_83310a405d20", "locative_64c1a1b7b498", "manner_1f98f5f3afdf", "manner_82061af21dc1", "recipient_663ea1bfffe5", "recipient_ecd5f7f198da", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1377
end c3b86217a

-- Original draft: clause:sha256:d89b15c2c13f31d275f90a7e866dfb5cdf10ed547fb720274d0e7c4faae8cad4
-- 25 U.S.C. § 2503 (kernel_status=pass)
namespace caf66ab0b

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

def rule : CanonicalRule := { modality := "O", actor := "applications", action := "consider", object := "whether_the_indian_tribe_alt_tribal_organization_involved_wouldm_be_deficient", conditions := ["actor_qualifier_02ab86d55d8a", "adjunct_0b84f473fa9c", "cross_reference_7d9a51412b8b", "locative_e68934104929", "locative_e8ffc54e5268", "purpose_38f87004c99b", "recipient_73b8b9d7884e", "recipient_aa43f99b6846", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport1386 :
    readRule rule = ("O", "applications",
      "consider", "whether_the_indian_tribe_alt_tribal_organization_involved_wouldm_be_deficient",
      ["actor_qualifier_02ab86d55d8a", "adjunct_0b84f473fa9c", "cross_reference_7d9a51412b8b", "locative_e68934104929", "locative_e8ffc54e5268", "purpose_38f87004c99b", "recipient_73b8b9d7884e", "recipient_aa43f99b6846", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport1386
end caf66ab0b

-- Original draft: clause:sha256:e411666fb53f0c5f8318a0ac46a3cde624eeed3c21ffdade4f177dbdb6cf7eed
-- 25 U.S.C. § 2503 (kernel_status=pass)
namespace cf8a79918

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_funds_received_from_those_accounts", "condition_only", "manner_application_alt_submission", "purpose_purpose", "purpose_whichm_the_funds_werem_appropriated_plus", "purpose_whichm_the_funds_werem_received", "purpose_work_encompassed", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1382 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_funds_received_from_those_accounts", "condition_only", "manner_application_alt_submission", "purpose_purpose", "purpose_whichm_the_funds_werem_appropriated_plus", "purpose_whichm_the_funds_werem_received", "purpose_work_encompassed", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1382
end cf8a79918

-- Original draft: clause:sha256:e78800da60454b3692dd6886cf5eb881125e08ce1ff1f0a35403770c521b9c00
-- 25 U.S.C. § 2503 (kernel_status=pass)
namespace c28ba7791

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

def rule : CanonicalRule := { modality := "P", actor := "rights_a_tribe_alt_organization", action := "enforce", object := "its_rights", conditions := ["actor_qualifier_described_in_subparagraph_a", "adjunct_such_tribe_s_alt_organization_s_request_pursuant", "cross_reference_a_2_plus_this_paragraph_including_rights_relating", "locative_section_2508_e_5_of_this_title", "recipient_act", "recipient_any_denial_alt_failure", "recipient_dispute_authority_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1391 :
    readRule rule = ("P", "rights_a_tribe_alt_organization",
      "enforce", "its_rights",
      ["actor_qualifier_described_in_subparagraph_a", "adjunct_such_tribe_s_alt_organization_s_request_pursuant", "cross_reference_a_2_plus_this_paragraph_including_rights_relating", "locative_section_2508_e_5_of_this_title", "recipient_act", "recipient_any_denial_alt_failure", "recipient_dispute_authority_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1391
end c28ba7791

-- Registration of usc:us:25:2503 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2503
