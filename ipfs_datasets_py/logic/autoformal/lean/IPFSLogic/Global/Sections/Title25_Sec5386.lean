-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5386
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00d316147bb241c2622f433c514bfd126b93e4cbe607148cb484aebbf24b503f
-- 25 U.S.C. § 5386 (kernel_status=pass)
namespace cdb3cd69b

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

def rule : CanonicalRule := { modality := "O", actor := "recordkeeping_system_the_indian_tribe", action := "maintain", object := "recordkeeping_system_plus", conditions := ["adjunct_3106_of_title_44", "adjunct_reasonable_access", "recipient_enable_the_department_of_health_plus_human_services", "recipient_meet_its_minimum_legal_recordkeeping_system_requirements_under_sections_3101", "recipient_such_records", "scope_2"], exceptions := [], temporal := ["after_30_days_advance_notice_provide_the_secretary"] }

theorem shardTransport2967 :
    readRule rule = ("O", "recordkeeping_system_the_indian_tribe",
      "maintain", "recordkeeping_system_plus",
      ["adjunct_3106_of_title_44", "adjunct_reasonable_access", "recipient_enable_the_department_of_health_plus_human_services", "recipient_meet_its_minimum_legal_recordkeeping_system_requirements_under_sections_3101", "recipient_such_records", "scope_2"], [],
      ["after_30_days_advance_notice_provide_the_secretary"]) := rfl

#print axioms shardTransport2967
end cdb3cd69b

-- Original draft: clause:sha256:02fa46dd4c48ce44fcce2473c31cef5206a61016fd4453d1d4f1a18699f44067
-- 25 U.S.C. § 5386 (kernel_status=pass)
namespace cae305670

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

def rule : CanonicalRule := { modality := "O", actor := "such_retrocession", action := "become", object := "effective", conditions := ["condition_exceptmarker_the_indian_tribe_rescinds_the_request_for_retrocession", "locative_compact_alt_funding_agreement", "manner_parties"], exceptions := ["exception_indian_tribe_rescinds_the_request_for_retrocession"], temporal := ["within_the_timeframe_specified"] }

theorem shardTransport2970 :
    readRule rule = ("O", "such_retrocession",
      "become", "effective",
      ["condition_exceptmarker_the_indian_tribe_rescinds_the_request_for_retrocession", "locative_compact_alt_funding_agreement", "manner_parties"], ["exception_indian_tribe_rescinds_the_request_for_retrocession"],
      ["within_the_timeframe_specified"]) := rfl

#print axioms shardTransport2970
end cae305670

-- Original draft: clause:sha256:23936e65896f15f631284ecac3ba7e762f94a3d273f8ea5084ba0656db3aa015
-- 25 U.S.C. § 5386 (kernel_status=pass)
namespace cf98491ea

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

def rule : CanonicalRule := { modality := "F", actor := "other_audit_alt_accounting_standards", action := "be_required", object := "required", conditions := ["manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport2965 :
    readRule rule = ("F", "other_audit_alt_accounting_standards",
      "be_required", "required",
      ["manner_secretary"], [],
      []) := rfl

#print axioms shardTransport2965
end cf98491ea

-- Original draft: clause:sha256:4e0c4b0e5115506ffe737673288355c53792e530928d5c7e000a05df0f1cfe9a
-- 25 U.S.C. § 5386 (kernel_status=pass)
namespace c8e8408c8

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

def rule : ConstitutiveRule := { preamble := "Distribution of funds When an Indian tribe or tribal organization eligible to enter into a self-determination contract under subchapter I of this chapter or a compact or funding agreement under this subchapter fully or partially withdraws from a participating inter-tribal consortium or tribal organization— (A) the withdrawing Indian tribe or tribal organization", verb := "shall be entitled", complement := "to its tribal share of funds supporting those programs, services, functions, or activities (or portions thereof) that the Indian tribe will be carrying out under its own self-determination contract or compact and funding agreement (calculated on the same basis as the funds were initially allocated in the funding agreement of the inter-tribal consortium or tribal organization); and (B) the funds referred to in subparagraph (A) shall be transferred from the funding agreement of the inter-tribal consortium or tribal organization, on the condition that the provisions of sections 5321 and 5324(i) of this title, as appropriate, shall apply to that withdrawing Indian tribe", scope := ["(2)"], crossRefs := ["this chapter", "this title"] }

theorem shardTransport2975 :
    readConstitutive rule = ("Distribution of funds When an Indian tribe or tribal organization eligible to enter into a self-determination contract under subchapter I of this chapter or a compact or funding agreement under this subchapter fully or partially withdraws from a participating inter-tribal consortium or tribal organization— (A) the withdrawing Indian tribe or tribal organization", "shall be entitled", "to its tribal share of funds supporting those programs, services, functions, or activities (or portions thereof) that the Indian tribe will be carrying out under its own self-determination contract or compact and funding agreement (calculated on the same basis as the funds were initially allocated in the funding agreement of the inter-tribal consortium or tribal organization); and (B) the funds referred to in subparagraph (A) shall be transferred from the funding agreement of the inter-tribal consortium or tribal organization, on the condition that the provisions of sections 5321 and 5324(i) of this title, as appropriate, shall apply to that withdrawing Indian tribe", ["(2)"], ["this chapter", "this title"]) := rfl

#print axioms shardTransport2975
end c8e8408c8

-- Original draft: clause:sha256:52920ad98dd1b465a0de4e670f72147b5bcc47f4aef92bd335949234f22039c5
-- 25 U.S.C. § 5386 (kernel_status=pass)
namespace cf09be1d7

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date_the_withdrawal_referred_toward", action := "become", object := "effective", conditions := ["locative_resolution_whichm_authorizes_transfer", "locative_subparagraph_a", "recipient_participating_tribal_organization_alt_inter_tribal_consortium", "scope_b"], exceptions := [], temporal := ["within_the_timeframe_specified"] }

theorem shardTransport2973 :
    readRule rule = ("O", "effective_date_the_withdrawal_referred_toward",
      "become", "effective",
      ["locative_resolution_whichm_authorizes_transfer", "locative_subparagraph_a", "recipient_participating_tribal_organization_alt_inter_tribal_consortium", "scope_b"], [],
      ["within_the_timeframe_specified"]) := rfl

#print axioms shardTransport2973
end cf09be1d7

-- Original draft: clause:sha256:5ed171dec693250f21087df008a149a6080dcbe05941874581a32ff10ff4c3e7
-- 25 U.S.C. § 5386 (kernel_status=pass)
namespace c048d8a7c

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

def rule : CanonicalRule := { modality := "O", actor := "any_claim_by_the_federal_government_against_the_indian_tribe_relating_toward_funds_received_under_a_funding_agreement_based_on_any_audit", action := "be_subject", object := "subject", conditions := ["cross_reference_this_subsection", "recipient_provisions_of"], exceptions := [], temporal := [] }

theorem shardTransport2966 :
    readRule rule = ("O", "any_claim_by_the_federal_government_against_the_indian_tribe_relating_toward_funds_received_under_a_funding_agreement_based_on_any_audit",
      "be_subject", "subject",
      ["cross_reference_this_subsection", "recipient_provisions_of"], [],
      []) := rfl

#print axioms shardTransport2966
end c048d8a7c

-- Original draft: clause:sha256:6ecdb48664fd5482a5c9a37feaec33ceaf0a979462b510e4c024e7677e7a1d7c
-- 25 U.S.C. § 5386 (kernel_status=pass)
namespace c276b2a21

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

def rule : CanonicalRule := { modality := "P", actor := "redesign_plus_consolidation_an_indian_tribe", action := "redesign", object := "alt_consolidate_programs", conditions := ["condition_redesign_alt_consolidation_does_non_havem_the_effect_of_denying_eligibility", "locative_any_manner_whichm_the_indian_tribe_deems", "locative_best_interest_of_the_health_plus_welfare_of_93688dc3", "locative_funding_agreement_under_plus_reallocate_alt_redirect_funds", "object_qualifier_services_functions_plus_activities_alt_portions_thereof_included", "purpose_services", "purpose_such_programs_services_functions_plus_activities_alt_portions_thereof", "recipient_be", "recipient_be_served_under_applicable_federal_law", "recipient_population_groups_otherwisem_eligible", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2968 :
    readRule rule = ("P", "redesign_plus_consolidation_an_indian_tribe",
      "redesign", "alt_consolidate_programs",
      ["condition_redesign_alt_consolidation_does_non_havem_the_effect_of_denying_eligibility", "locative_any_manner_whichm_the_indian_tribe_deems", "locative_best_interest_of_the_health_plus_welfare_of_93688dc3", "locative_funding_agreement_under_plus_reallocate_alt_redirect_funds", "object_qualifier_services_functions_plus_activities_alt_portions_thereof_included", "purpose_services", "purpose_such_programs_services_functions_plus_activities_alt_portions_thereof", "recipient_be", "recipient_be_served_under_applicable_federal_law", "recipient_population_groups_otherwisem_eligible", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2968
end c276b2a21

-- Original draft: clause:sha256:701375ec03b8602fe06197be72bcd28e489aee0cda1a2e2f9463ec3a18faa626
-- 25 U.S.C. § 5386 (kernel_status=pass)
namespace ca999877d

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

def rule : CanonicalRule := { modality := "O", actor := "conflicts", action := "ensure", object := "internal_measures", conditions := ["actor_qualifier_of_interest_indian_tribes_participating_in_self_governance", "actor_qualifier_under_this_subchapter", "locative_administration_of_self_governance_programs_services_functions_alt_activities_alt_portions_thereof", "locative_place", "object_qualifier_arem", "recipient_address_conflicts_of_interest", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2963 :
    readRule rule = ("O", "conflicts",
      "ensure", "internal_measures",
      ["actor_qualifier_of_interest_indian_tribes_participating_in_self_governance", "actor_qualifier_under_this_subchapter", "locative_administration_of_self_governance_programs_services_functions_alt_activities_alt_portions_thereof", "locative_place", "object_qualifier_arem", "recipient_address_conflicts_of_interest", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2963
end ca999877d

-- Original draft: clause:sha256:84be4ca17b68161015187aa7a941a76be44fcb4c721e8ddc1bd94ddef809d430
-- 25 U.S.C. § 5386 (kernel_status=pass)
namespace c3530f685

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

def rule : ConstitutiveRule := { preamble := "Applicability The provisions of this section", verb := "shall apply", complement := "to compacts and funding agreements negotiated under this subchapter and an Indian tribe may, at its option, include provisions that reflect such requirements in a compact or funding agreement", scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport2962 :
    readConstitutive rule = ("Applicability The provisions of this section", "shall apply", "to compacts and funding agreements negotiated under this subchapter and an Indian tribe may, at its option, include provisions that reflect such requirements in a compact or funding agreement", ["(a)"], ["this section"]) := rfl

#print axioms shardTransport2962
end c3530f685

-- Original draft: clause:sha256:8665a6185b4ba06916a2372860462a46e11775990fa38a39a82fa1aff893635b
-- 25 U.S.C. § 5386 (kernel_status=pass)
namespace c493beeba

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

def rule : CanonicalRule := { modality := "O", actor := "such_retrocession", action := "become", object := "effective", conditions := ["adjunct_15181879e58b", "adjunct_df195fbd0466", "condition_381750ed6314", "manner_47d61971919d"], exceptions := [], temporal := ["after_the_date_of_submission_of_such_request_alt_b_the_date"] }

theorem shardTransport2971 :
    readRule rule = ("O", "such_retrocession",
      "become", "effective",
      ["adjunct_15181879e58b", "adjunct_df195fbd0466", "condition_381750ed6314", "manner_47d61971919d"], [],
      ["after_the_date_of_submission_of_such_request_alt_b_the_date"]) := rfl

#print axioms shardTransport2971
end c493beeba

-- Original draft: clause:sha256:92b5e43f0299d00359871c3a7e62be06f7f6f376f455fea9da5bf37586755649
-- 25 U.S.C. § 5386 (kernel_status=pass)
namespace c40dc69de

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

def rule : CanonicalRule := { modality := "O", actor := "such_withdrawal", action := "become", object := "effective", conditions := ["adjunct_8ede4a18588d", "adjunct_b1887defb643", "adjunct_e928f718bc17", "condition_0d26eade2850", "manner_abec707949fe"], exceptions := [], temporal := ["after_the_date_of_submission_of_such_request_alt_ii_the_date"] }

theorem shardTransport2974 :
    readRule rule = ("O", "such_withdrawal",
      "become", "effective",
      ["adjunct_8ede4a18588d", "adjunct_b1887defb643", "adjunct_e928f718bc17", "condition_0d26eade2850", "manner_abec707949fe"], [],
      ["after_the_date_of_submission_of_such_request_alt_ii_the_date"]) := rfl

#print axioms shardTransport2974
end c40dc69de

-- Original draft: clause:sha256:a24bf2001487e4202524740ba03efa2f6490cf2c0512e419153b57d133e12eae
-- 25 U.S.C. § 5386 (kernel_status=pass)
namespace c3daedafc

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

def rule : CanonicalRule := { modality := "O", actor := "regaining_mature_contract_status_cond_an_indian_tribe_elects_toward_operate_all_alt_some_programs_services_functions_alt_activities_alt_portions_thereof_carried_out_under_a_compact_alt_funding_agreement", action := "be_a", object := "mature_self_determination_contract", conditions := ["actor_qualifier_under_this_subchapter_through_a_self_determination_contract_49d785d1", "condition_indian_tribe_elects_toward_operate_all_alt_some_programs", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2976 :
    readRule rule = ("O", "regaining_mature_contract_status_cond_an_indian_tribe_elects_toward_operate_all_alt_some_programs_services_functions_alt_activities_alt_portions_thereof_carried_out_under_a_compact_alt_funding_agreement",
      "be_a", "mature_self_determination_contract",
      ["actor_qualifier_under_this_subchapter_through_a_self_determination_contract_49d785d1", "condition_indian_tribe_elects_toward_operate_all_alt_some_programs", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2976
end c3daedafc

-- Original draft: clause:sha256:a5697ce368fc71fbc8c331b12fd5a8a13f205a1abdda75f3e47a65f28c50dffa
-- 25 U.S.C. § 5386 (kernel_status=pass)
namespace c0d1d52fa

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

def rule : CanonicalRule := { modality := "P", actor := "withdrawal_1_process_a", action := "fully", object := "alt_partially_withdraw", conditions := ["adjunct_participating_inter_tribal_consortium_alt_tribal_organization_its_2985f71b", "locative_compact_alt_funding_agreement", "locative_general_an_indian_tribe", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2972 :
    readRule rule = ("P", "withdrawal_1_process_a",
      "fully", "alt_partially_withdraw",
      ["adjunct_participating_inter_tribal_consortium_alt_tribal_organization_its_2985f71b", "locative_compact_alt_funding_agreement", "locative_general_an_indian_tribe", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2972
end c0d1d52fa

-- Original draft: clause:sha256:d530bf917c83f130ea00255122682de3f91c0f221edac437d23bf4b6796a9c50
-- 25 U.S.C. § 5386 (kernel_status=pass)
namespace c08f1e9cf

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

def rule : CanonicalRule := { modality := "P", actor := "retrocession_an_indian_tribe", action := "retrocede", object := "fully_alt_partially", conditions := ["locative_compact_alt_funding_agreement", "recipient_secretary_programs_services_functions_alt_activities_alt_portions_thereof_included", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2969 :
    readRule rule = ("P", "retrocession_an_indian_tribe",
      "retrocede", "fully_alt_partially",
      ["locative_compact_alt_funding_agreement", "recipient_secretary_programs_services_functions_alt_activities_alt_portions_thereof_included", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2969
end c08f1e9cf

-- Original draft: clause:sha256:ed760f2bf149a764d120b889a100ff052eb2f5041098d38dd7b44ef79ff06a8c
-- 25 U.S.C. § 5386 (kernel_status=pass)
namespace c1b6740e3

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

def rule : ConstitutiveRule := { preamble := "Nonduplication For the period for which, and to the extent to which, funding is provided under this subchapter or under the compact or funding agreement, the Indian tribe", verb := "shall not be entitled", complement := "to contract with the Secretary for such funds under , except that such Indian tribe shall be eligible for new programs on the same basis as other Indian tribes", scope := ["(h)"], crossRefs := [] }

theorem shardTransport2977 :
    readConstitutive rule = ("Nonduplication For the period for which, and to the extent to which, funding is provided under this subchapter or under the compact or funding agreement, the Indian tribe", "shall not be entitled", "to contract with the Secretary for such funds under , except that such Indian tribe shall be eligible for new programs on the same basis as other Indian tribes", ["(h)"], []) := rfl

#print axioms shardTransport2977
end c1b6740e3

-- Original draft: clause:sha256:f3245c025f381da0ed34760918f1f0226f3a2ccabfe765e1151e9c35345727d9
-- 25 U.S.C. § 5386 (kernel_status=pass)
namespace c2c787924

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

def rule : ConstitutiveRule := { preamble := "Audits (1) Single Agency Audit Act The provisions of chapter 75 of title 31 requiring a single agency audit report", verb := "shall apply", complement := "to funding agreements under this subchapter", scope := ["(c)"], crossRefs := ["chapter 75", "title 31"] }

theorem shardTransport2964 :
    readConstitutive rule = ("Audits (1) Single Agency Audit Act The provisions of chapter 75 of title 31 requiring a single agency audit report", "shall apply", "to funding agreements under this subchapter", ["(c)"], ["chapter 75", "title 31"]) := rfl

#print axioms shardTransport2964
end c2c787924

-- Registration of usc:us:25:5386 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5386
