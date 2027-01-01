-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01a8457395f93889a327e50470123596292fe04c09e682b45d42f24e81473919
-- 47 U.S.C. § 1603 (kernel_status=pass)
namespace c11431988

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

def rule : CanonicalRule := { modality := "O", actor := "mitigation", action := "take", object := "reasonable_steps", conditions := ["actor_qualifier_of_burden_in_developing_the_application_process", "actor_qualifier_under_this_paragraph_the_commission", "adjunct_application_process_while_taking", "locative_account_the_need", "locative_program", "recipient_avoid_waste_fraud_plus_abuse", "recipient_mitigate_the_administrative_burdens_plus_costs_associated", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport411 :
    readRule rule = ("O", "mitigation",
      "take", "reasonable_steps",
      ["actor_qualifier_of_burden_in_developing_the_application_process", "actor_qualifier_under_this_paragraph_the_commission", "adjunct_application_process_while_taking", "locative_account_the_need", "locative_program", "recipient_avoid_waste_fraud_plus_abuse", "recipient_mitigate_the_administrative_burdens_plus_costs_associated", "scope_c"], [],
      []) := rfl

#print axioms shardTransport411
end c11431988

-- Original draft: clause:sha256:07dc829d49541514605a40ae904017c07f5f7931b2e690e2ca6d120963c18d85
-- 47 U.S.C. § 1603 (kernel_status=pass)
namespace c8320efa1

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

def rule : CanonicalRule := { modality := "O", actor := "final_certification_a", action := "require", object := "recipient_of_a_reimbursement_under_the_program", conditions := ["adjunct_1b1b1e50242b", "adjunct_63a04b71e365", "adjunct_7ee77b151ab8", "adjunct_970e7590e4dc", "adjunct_fbdabec5a6ac", "locative_029c905201fb", "locative_78c3f5dfea87", "locative_7cc9dbeead56", "locative_8a11a91fe9b5", "locative_996fb2e4cd39", "locative_9f925ca797f2", "manner_2f9db4dba261", "manner_875847de7e09", "purpose_74a36dc05186", "purpose_f147e11e7e61", "recipient_7b70e10b5c20", "recipient_a8165e81e0f3", "recipient_cb38d67947a0", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport426 :
    readRule rule = ("O", "final_certification_a",
      "require", "recipient_of_a_reimbursement_under_the_program",
      ["adjunct_1b1b1e50242b", "adjunct_63a04b71e365", "adjunct_7ee77b151ab8", "adjunct_970e7590e4dc", "adjunct_fbdabec5a6ac", "locative_029c905201fb", "locative_78c3f5dfea87", "locative_7cc9dbeead56", "locative_8a11a91fe9b5", "locative_996fb2e4cd39", "locative_9f925ca797f2", "manner_2f9db4dba261", "manner_875847de7e09", "purpose_74a36dc05186", "purpose_f147e11e7e61", "recipient_7b70e10b5c20", "recipient_a8165e81e0f3", "recipient_cb38d67947a0", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport426
end c8320efa1

-- Original draft: clause:sha256:1968485f3b7f5ed02e57305c255c483789481c479d4c143079f908fda67cd172
-- 47 U.S.C. § 1603 (kernel_status=pass)
namespace c76546533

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

def rule : CanonicalRule := { modality := "O", actor := "such_deadline", action := "be_extended", object := "through_the_end_of_such_period", conditions := ["condition_cond_such_period_wouldm_extend_beyond_the_deadline_f4f80b1e"], exceptions := [], temporal := [] }

theorem shardTransport414 :
    readRule rule = ("O", "such_deadline",
      "be_extended", "through_the_end_of_such_period",
      ["condition_cond_such_period_wouldm_extend_beyond_the_deadline_f4f80b1e"], [],
      []) := rfl

#print axioms shardTransport414
end c76546533

-- Original draft: clause:sha256:1b8127402af2b45c481c931ffb9d0c2797507b5d30a5cf78448342400972df14
-- 47 U.S.C. § 1603 (kernel_status=pass)
namespace c812664a2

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

def rule : CanonicalRule := { modality := "P", actor := "grant_the_commission", action := "grant", object := "petition", conditions := ["condition_3fc27fc3fb67", "condition_5d70209bac6d", "condition_a9f4e1fe1dfe", "condition_f11a7bc7f7aa", "locative_4aedf88cf1a3", "locative_700ce2e469ae", "manner_cb51491eedf8", "object_qualifier_33e3413bc9a1", "purpose_fad9af45ccfb", "purpose_fecf7062a173", "recipient_7707640cfd51", "recipient_dd750ffbabbc", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport422 :
    readRule rule = ("P", "grant_the_commission",
      "grant", "petition",
      ["condition_3fc27fc3fb67", "condition_5d70209bac6d", "condition_a9f4e1fe1dfe", "condition_f11a7bc7f7aa", "locative_4aedf88cf1a3", "locative_700ce2e469ae", "manner_cb51491eedf8", "object_qualifier_33e3413bc9a1", "purpose_fad9af45ccfb", "purpose_fecf7062a173", "recipient_7707640cfd51", "recipient_dd750ffbabbc", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport422
end c812664a2

-- Original draft: clause:sha256:26898274cf9603a0bceb205bce47a04aee20c07550b173dcec34b2e9902c506b
-- 47 U.S.C. § 1603 (kernel_status=pass)
namespace ca38d5819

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "make", object := "reasonable_efforts", conditions := ["actor_qualifier_of_reimbursement_funds_a_in_general", "condition_subparagraph_c_the_commission", "manner_applications_of_the_applicants", "purpose_reimbursements_under_the_program_according", "recipient_ensure_thatm_reimbursement_funds_arem_distributed_equitably_among_all_applicants", "recipient_needs_of_the_applicants_asm_identified", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport417 :
    readRule rule = ("O", "distribution",
      "make", "reasonable_efforts",
      ["actor_qualifier_of_reimbursement_funds_a_in_general", "condition_subparagraph_c_the_commission", "manner_applications_of_the_applicants", "purpose_reimbursements_under_the_program_according", "recipient_ensure_thatm_reimbursement_funds_arem_distributed_equitably_among_all_applicants", "recipient_needs_of_the_applicants_asm_identified", "scope_5"], [],
      []) := rfl

#print axioms shardTransport417
end ca38d5819

-- Original draft: clause:sha256:27d23e1d28934ca70a1cb8c6840003bb76ed3c70adc966e1d88da525b6baef3c
-- 47 U.S.C. § 1603 (kernel_status=pass)
namespace c1fc36a41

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_commission", action := "establish", object := "reimbursement_program", conditions := ["recipient_be_known_asm_the_secure_plus_trusted_communications_networks_reimbursement_program", "recipient_make_reimbursements", "recipient_providers_of_advanced_communications_service", "recipient_replace_covered_communications_equipment_alt_services", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport406 :
    readRule rule = ("O", "in_general_the_commission",
      "establish", "reimbursement_program",
      ["recipient_be_known_asm_the_secure_plus_trusted_communications_networks_reimbursement_program", "recipient_make_reimbursements", "recipient_providers_of_advanced_communications_service", "recipient_replace_covered_communications_equipment_alt_services", "scope_a"], [],
      []) := rfl

#print axioms shardTransport406
end c1fc36a41

-- Original draft: clause:sha256:2acc977635f56436a18a6a543a8b340aa51d3dbb11faa5ddb6641e2a65ddff34
-- 47 U.S.C. § 1603 (kernel_status=pass)
namespace cd150f152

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

def rule : CanonicalRule := { modality := "P", actor := "additional_time_needed_by_commission_cond_the_commission_determines_thatm_because_an_excessive_number", action := "extend", object := "deadline", conditions := ["actor_qualifier_2294a9a6e013", "actor_qualifier_250d9b344220", "condition_4f651fcf970a", "locative_96e87a1ab4b3", "object_qualifier_4249a1a0ce3a", "purpose_55fae409efcc", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport412 :
    readRule rule = ("P", "additional_time_needed_by_commission_cond_the_commission_determines_thatm_because_an_excessive_number",
      "extend", "deadline",
      ["actor_qualifier_2294a9a6e013", "actor_qualifier_250d9b344220", "condition_4f651fcf970a", "locative_96e87a1ab4b3", "object_qualifier_4249a1a0ce3a", "purpose_55fae409efcc", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport412
end cd150f152

-- Original draft: clause:sha256:4aedec9a9e46a5fef46a308d424548e32929fd8d7e3a265406918a0c44dc04ca
-- 47 U.S.C. § 1603 (kernel_status=pass)
namespace c355e809a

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

def rule : EnumeratedObligationRule := { preamble := "Priority for allocation On and after December 27, 2020 , the Commission", verb := "shall allocate sufficient reimbursement funds", items := ["(i) first, to approved applicants that have 2,000,000 or fewer customers, for removal and replacement of covered communications equipment, as defined in or as designated by the process set forth in the Report and Order", "(ii) after funds have been allocated to all applicants described in clause (i), to approved applicants that are accredited public or private non-commercial educational institutions providing their own facilities-based educational broadband service, as defined in section 27.4 of title 47, Code of Federal Regulations, or any successor regulation, for removal and replacement of covered communications equipment, as defined in or as designated by the process set forth in the Report and Order", "(iii) after funds have been allocated to all applicants described in clause (ii), to any remaining approved applicants determined to be eligible for reimbursement under the Program"], scope := ["(C)"], crossRefs := ["section 27", "title 47"] }

theorem shardTransport419 :
    readEnumerated rule = ("Priority for allocation On and after December 27, 2020 , the Commission", "shall allocate sufficient reimbursement funds", ["(i) first, to approved applicants that have 2,000,000 or fewer customers, for removal and replacement of covered communications equipment, as defined in or as designated by the process set forth in the Report and Order", "(ii) after funds have been allocated to all applicants described in clause (i), to approved applicants that are accredited public or private non-commercial educational institutions providing their own facilities-based educational broadband service, as defined in section 27.4 of title 47, Code of Federal Regulations, or any successor regulation, for removal and replacement of covered communications equipment, as defined in or as designated by the process set forth in the Report and Order", "(iii) after funds have been allocated to all applicants described in clause (ii), to any remaining approved applicants determined to be eligible for reimbursement under the Program"], ["(C)"], ["section 27", "title 47"]) := rfl

#print axioms shardTransport419
end c355e809a

-- Original draft: clause:sha256:5b18c51b09c8647123e3b04da0c35234c9cf87942a34d86b42a9193afdefb746
-- 47 U.S.C. § 1603 (kernel_status=pass)
namespace cda80186a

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

def rule : CanonicalRule := { modality := "O", actor := "separate", action := "be_separate", object := "from_any_federal_universal_service_program_established_under", conditions := ["adjunct_federal_universal_service_programs_the_program", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport431 :
    readRule rule = ("O", "separate",
      "be_separate", "from_any_federal_universal_service_program_established_under",
      ["adjunct_federal_universal_service_programs_the_program", "scope_j"], [],
      []) := rfl

#print axioms shardTransport431
end cda80186a

-- Original draft: clause:sha256:62b6391fc4056e2ca818fa9a0ec98d6c5b681c9ab7739845766c56ca2053a543
-- 47 U.S.C. § 1603 (kernel_status=pass)
namespace c441b6d48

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

def rule : CanonicalRule := { modality := "O", actor := "application_process_a", action := "develop", object := "application_process_plus_related_forms_plus_materials", conditions := ["locative_general_the_commission", "purpose_program", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport409 :
    readRule rule = ("O", "application_process_a",
      "develop", "application_process_plus_related_forms_plus_materials",
      ["locative_general_the_commission", "purpose_program", "scope_2"], [],
      []) := rfl

#print axioms shardTransport409
end c441b6d48

-- Original draft: clause:sha256:6b9df803ee29ac374a3a3e299917e731cdf726b0ed5d2bc7a06bc47986987634
-- 47 U.S.C. § 1603 (kernel_status=pass)
namespace c302723a0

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

def rule : CanonicalRule := { modality := "F", actor := "eligibility_the_commission", action := "make", object := "reimbursement_under_the_program", conditions := ["manner_subsection_d_4", "recipient_provider_of_advanced_communications_service", "scope_b"], exceptions := ["exception_provider_1_hasm_10", "exception_provider_1_hasm_10_000_000_alt_fewer_19fa6633"], temporal := [] }

theorem shardTransport407 :
    readRule rule = ("F", "eligibility_the_commission",
      "make", "reimbursement_under_the_program",
      ["manner_subsection_d_4", "recipient_provider_of_advanced_communications_service", "scope_b"], ["exception_provider_1_hasm_10", "exception_provider_1_hasm_10_000_000_alt_fewer_19fa6633"],
      []) := rfl

#print axioms shardTransport407
end c302723a0

-- Original draft: clause:sha256:6bf58787a1753b10e3afbf212ba35c4272c26a557024bdcf883ee349c1221462
-- 47 U.S.C. § 1603 (kernel_status=pass)
namespace cb089818e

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

def rule : CanonicalRule := { modality := "O", actor := "opportunity", action := "provide", object := "applicant_a_15_day_period", conditions := ["actor_qualifier_thatm_an_application_ism_materially_deficient_including_by_7f55f865", "condition_commission_determines", "condition_commission_determines_thatm_an_application_ism_materially_deficient_8d6d260a", "purpose_applicant", "recipient_cure_deficiency", "recipient_cure_the_defect", "scope_b"], exceptions := [], temporal := ["before_denying_the_application"] }

theorem shardTransport413 :
    readRule rule = ("O", "opportunity",
      "provide", "applicant_a_15_day_period",
      ["actor_qualifier_thatm_an_application_ism_materially_deficient_including_by_7f55f865", "condition_commission_determines", "condition_commission_determines_thatm_an_application_ism_materially_deficient_8d6d260a", "purpose_applicant", "recipient_cure_deficiency", "recipient_cure_the_defect", "scope_b"], [],
      ["before_denying_the_application"]) := rfl

#print axioms shardTransport413
end cb089818e

-- Original draft: clause:sha256:74aa1204d00e55800df537abd222274c5cd7d29955bfa5a71064b5ed1c05f4bf
-- 47 U.S.C. § 1603 (kernel_status=pass)
namespace cce0819df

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

def rule : CanonicalRule := { modality := "O", actor := "completion_the_commission", action := "complete", object := "rulemaking_under_paragraph_1", conditions := ["scope_2"], exceptions := [], temporal := ["after_march_12_2020", "within_1_year"] }

theorem shardTransport428 :
    readRule rule = ("O", "completion_the_commission",
      "complete", "rulemaking_under_paragraph_1",
      ["scope_2"], [],
      ["after_march_12_2020", "within_1_year"]) := rfl

#print axioms shardTransport428
end cce0819df

-- Original draft: clause:sha256:769ed6487758e19059192c84ed369935d2d2fb5e8291cc19be63062039d7e77b
-- 47 U.S.C. § 1603 (kernel_status=pass)
namespace c4c995278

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

def rule : CanonicalRule := { modality := "O", actor := "spending_reports_the_commission", action := "require", object := "recipients_of_reimbursements_under_the_program", conditions := ["adjunct_alt_otherwisem_obtained_using_reimbursement_funds", "adjunct_alt_services_permanently_removed_plus_disposed_of", "adjunct_plus_the_replacement_equipment_alt_services_purchased_rented_leased", "adjunct_regular_basis_reports_regarding_how_reimbursement_funds_havem_c55a7bff", "recipient_commission", "recipient_submit", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport424 :
    readRule rule = ("O", "spending_reports_the_commission",
      "require", "recipients_of_reimbursements_under_the_program",
      ["adjunct_alt_otherwisem_obtained_using_reimbursement_funds", "adjunct_alt_services_permanently_removed_plus_disposed_of", "adjunct_plus_the_replacement_equipment_alt_services_purchased_rented_leased", "adjunct_regular_basis_reports_regarding_how_reimbursement_funds_havem_c55a7bff", "recipient_commission", "recipient_submit", "scope_2"], [],
      []) := rfl

#print axioms shardTransport424
end c4c995278

-- Original draft: clause:sha256:9701b5871cb843459d18292f40584df9ae90e1f23215606ac94298cd72a82128
-- 47 U.S.C. § 1603 (kernel_status=pass)
namespace c37124b4e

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

def rule : CanonicalRule := { modality := "F", actor := "effect", action := "preclude", object := "applicant", conditions := ["actor_qualifier_of_denial_denial_of_an_application_for_a_reimbursement_under_the_program", "adjunct_resubmitting_the_application_alt_submitting_a_new_application", "purpose_reimbursement_under_the_program_at_a_later_date", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport415 :
    readRule rule = ("F", "effect",
      "preclude", "applicant",
      ["actor_qualifier_of_denial_denial_of_an_application_for_a_reimbursement_under_the_program", "adjunct_resubmitting_the_application_alt_submitting_a_new_application", "purpose_reimbursement_under_the_program_at_a_later_date", "scope_c"], [],
      []) := rfl

#print axioms shardTransport415
end c37124b4e

-- Original draft: clause:sha256:98cafcc9ae3fdb096f59f2e6b1c26297dd2fa5d7ac45a3a7c91c656c0ee13090
-- 47 U.S.C. § 1603 (kernel_status=pass)
namespace ce70ca4d2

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

def rule : CanonicalRule := { modality := "P", actor := "assurances", action := "be_satisfied", object := "satisfied", conditions := ["adjunct_respect", "condition_assurance_relating", "manner_making_an_assurance", "object_qualifier_thatm_such_funds_havem_beenm_returned", "recipient_commission_reimbursement_funds_under_paragraph_1_a_such_assurance", "recipient_removal_replacement_alt_disposal_of_any_equipment_alt_service", "recipient_whichm_the_recipient_returns", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport427 :
    readRule rule = ("P", "assurances",
      "be_satisfied", "satisfied",
      ["adjunct_respect", "condition_assurance_relating", "manner_making_an_assurance", "object_qualifier_thatm_such_funds_havem_beenm_returned", "recipient_commission_reimbursement_funds_under_paragraph_1_a_such_assurance", "recipient_removal_replacement_alt_disposal_of_any_equipment_alt_service", "recipient_whichm_the_recipient_returns", "scope_2"], [],
      []) := rfl

#print axioms shardTransport427
end ce70ca4d2

-- Original draft: clause:sha256:9e38be560e61522e3eb200113ae77cf16d7da0cd0bcf138a1689b8ad153766a1
-- 47 U.S.C. § 1603 (kernel_status=pass)
namespace c7c69725e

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

def rule : CanonicalRule := { modality := "O", actor := "audits", action := "conduct", object := "a_regular_audits_plus_reviews_of_reimbursements_under_the_program", conditions := ["actor_coordination_bf1f72dc3dd9", "adjunct_d9fa4b43fd40", "cross_reference_26175ce94870", "locative_a06fe584f2dd", "purpose_4390f4c8279e", "recipient_640e4bebeead", "recipient_923bb4b23a67", "recipient_f1d8e1f78252", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport425 :
    readRule rule = ("O", "audits",
      "conduct", "a_regular_audits_plus_reviews_of_reimbursements_under_the_program",
      ["actor_coordination_bf1f72dc3dd9", "adjunct_d9fa4b43fd40", "cross_reference_26175ce94870", "locative_a06fe584f2dd", "purpose_4390f4c8279e", "recipient_640e4bebeead", "recipient_923bb4b23a67", "recipient_f1d8e1f78252", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport425
end c7c69725e

-- Original draft: clause:sha256:a145b45dc8e6505d5ef06f9635be00df5720168a459d7a7838dde79a5b16e522
-- 47 U.S.C. § 1603 (kernel_status=pass)
namespace c1a320f3e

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

def rule : CanonicalRule := { modality := "P", actor := "general_extension_the_commission", action := "grant", object := "extension_of_the_deadline", conditions := ["adjunct_7c5d5346c040", "adjunct_feee8b371083", "condition_1194126241e6", "locative_4aedf88cf1a3", "manner_78fa8c3545bd", "object_qualifier_4249a1a0ce3a", "purpose_1711710f7b91", "purpose_d50d83ba4166", "recipient_60d5ceda4007", "recipient_642dc3d1f740", "recipient_796377187179", "recipient_b5f1839a614c", "recipient_fc7245609493", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport421 :
    readRule rule = ("P", "general_extension_the_commission",
      "grant", "extension_of_the_deadline",
      ["adjunct_7c5d5346c040", "adjunct_feee8b371083", "condition_1194126241e6", "locative_4aedf88cf1a3", "manner_78fa8c3545bd", "object_qualifier_4249a1a0ce3a", "purpose_1711710f7b91", "purpose_d50d83ba4166", "recipient_60d5ceda4007", "recipient_642dc3d1f740", "recipient_796377187179", "recipient_b5f1839a614c", "recipient_fc7245609493", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport421
end c1a320f3e

-- Original draft: clause:sha256:a73dacb7f348563522539921d7a21883f96b7127b7ee2bb3f4d8be21d47f1c04
-- 47 U.S.C. § 1603 (kernel_status=pass)
namespace c01f2eb6b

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

def rule : ConstitutiveRule := { preamble := "Rule of construction regarding timing of reimbursement Nothing in this section", verb := "shall be construed", complement := "to prohibit the Commission from making a reimbursement under the Program to a provider of advanced communications service before the provider incurs the cost of the permanent removal, replacement, and disposal of the covered communications equipment or service for which the application of the provider has been approved under this section", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport429 :
    readConstitutive rule = ("Rule of construction regarding timing of reimbursement Nothing in this section", "shall be construed", "to prohibit the Commission from making a reimbursement under the Program to a provider of advanced communications service before the provider incurs the cost of the permanent removal, replacement, and disposal of the covered communications equipment or service for which the application of the provider has been approved under this section", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport429
end c01f2eb6b

-- Original draft: clause:sha256:b25662db108997375672a76d29835a99a2f7ea23295408d9446c10de00c2455b
-- 47 U.S.C. § 1603 (kernel_status=pass)
namespace c03d16626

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

def rule : CanonicalRule := { modality := "O", actor := "measures_toward_avoid_waste", action := "take", object := "all_necessary_steps", conditions := ["actor_coordination_fraud_plus_abuse_1_in_general_the_commission", "adjunct_respect", "recipient_avoid_waste_fraud_plus_abuse", "recipient_program", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport423 :
    readRule rule = ("O", "measures_toward_avoid_waste",
      "take", "all_necessary_steps",
      ["actor_coordination_fraud_plus_abuse_1_in_general_the_commission", "adjunct_respect", "recipient_avoid_waste_fraud_plus_abuse", "recipient_program", "scope_e"], [],
      []) := rfl

#print axioms shardTransport423
end c03d16626

-- Original draft: clause:sha256:c1a680ba8e316c329042a07c09bc678d026514ccc4455c684440ba2f0a2c2835
-- 47 U.S.C. § 1603 (kernel_status=pass)
namespace cfebb796b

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

def rule : CanonicalRule := { modality := "O", actor := "removal", action := "be_completed", object := "non_later_thanm_1_year", conditions := ["actor_coordination_replacement_plus_disposal_term_a_deadline", "adjunct_whichm_the_commission_distributes_reimbursement_funds", "locative_subparagraphs_b_plus_c_the_permanent_removal_replacement_95604324", "recipient_recipient", "scope_6"], exceptions := ["exception_asm_provided"], temporal := ["after_the_date"] }

theorem shardTransport420 :
    readRule rule = ("O", "removal",
      "be_completed", "non_later_thanm_1_year",
      ["actor_coordination_replacement_plus_disposal_term_a_deadline", "adjunct_whichm_the_commission_distributes_reimbursement_funds", "locative_subparagraphs_b_plus_c_the_permanent_removal_replacement_95604324", "recipient_recipient", "scope_6"], ["exception_asm_provided"],
      ["after_the_date"]) := rfl

#print axioms shardTransport420
end cfebb796b

-- Original draft: clause:sha256:c9afcfb6cda9fe5d34c9944cf9ab84133ee47913db5514fdbcde1d6017fe0a18
-- 47 U.S.C. § 1603 (kernel_status=pass)
namespace c34381120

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

def rule : CanonicalRule := { modality := "O", actor := "education_efforts_the_commission", action := "engage", object := "in_education_efforts", conditions := ["adjunct_017856a23fc6", "locative_30c0ef754758", "locative_92163737a08f", "purpose_3b6bf54ddeb4", "recipient_40ef6d3b4d37", "recipient_bd2550ce62aa", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport430 :
    readRule rule = ("O", "education_efforts_the_commission",
      "engage", "in_education_efforts",
      ["adjunct_017856a23fc6", "locative_30c0ef754758", "locative_92163737a08f", "purpose_3b6bf54ddeb4", "recipient_40ef6d3b4d37", "recipient_bd2550ce62aa", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport430
end c34381120

-- Original draft: clause:sha256:ce74d203a42178ba6ea5c35a4b548c308cd9e13749c7933734e3969d1d1cc2b6
-- 47 U.S.C. § 1603 (kernel_status=pass)
namespace c9d7008fc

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

def rule : CanonicalRule := { modality := "P", actor := "updates_throughout_plus_later_the_application_review_process_the_commission", action := "require", object := "applicant", conditions := ["recipient_64dc610275df", "recipient_7d99b379204a", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport410 :
    readRule rule = ("P", "updates_throughout_plus_later_the_application_review_process_the_commission",
      "require", "applicant",
      ["recipient_64dc610275df", "recipient_7d99b379204a", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport410
end c9d7008fc

-- Original draft: clause:sha256:d11d868ee152c524bfca74c17792fa25999d7ee3c5179d95735ef69089846bc7
-- 47 U.S.C. § 1603 (kernel_status=pass)
namespace c020bcc11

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_1_suggested_replacements_a_development", action := "develop", object := "list", conditions := ["actor_qualifier_of_list_the_commission", "object_qualifier_of_suggested_replacements_of_both_physical_plus_virtual_52b22903", "object_qualifier_plus_services_alt_categories_of_replacements_of_both_d31b0920", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport408 :
    readRule rule = ("O", "implementation_1_suggested_replacements_a_development",
      "develop", "list",
      ["actor_qualifier_of_list_the_commission", "object_qualifier_of_suggested_replacements_of_both_physical_plus_virtual_52b22903", "object_qualifier_plus_services_alt_categories_of_replacements_of_both_d31b0920", "scope_d"], [],
      []) := rfl

#print axioms shardTransport408
end c020bcc11

-- Original draft: clause:sha256:d709aa01279b4dde3d48c0aa589c3ee149b272a7ea51f6c95c4fb9dd37bd458f
-- 47 U.S.C. § 1603 (kernel_status=pass)
namespace c15ada578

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

def rule : EnumeratedObligationRule := { preamble := "Certifications An applicant for a reimbursement under the Program", verb := "shall, in the application of the applicant, certify to the Commission that", items := ["(A) as of the date of the submission of the application, the applicant— (i) has developed a plan for— (I) the permanent removal and replacement of any covered communications equipment or services that are in the communications network of the applicant as of such date", "(II) the disposal of the equipment or services removed as described in subclause (I) in accordance with the requirements under paragraph (7)", "(ii) has developed a specific timeline (subject to paragraph (6)) for the permanent removal, replacement, and disposal of the covered communications equipment or services identified under clause (i), which timeline shall be submitted to the Commission as part of the application", "(B) beginning on the date of the approval of the application, the applicant— (i) will not purchase, rent, lease, or otherwise obtain covered communications equipment or services, using reimbursement funds or any other funds (including funds derived from private sources)", "(ii) in developing and tailoring the risk management practices of the applicant, will consult and consider the standards, guidelines, and best practices set forth in the cybersecurity framework developed by the National Institute of Standards and Technology"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport416 :
    readEnumerated rule = ("Certifications An applicant for a reimbursement under the Program", "shall, in the application of the applicant, certify to the Commission that", ["(A) as of the date of the submission of the application, the applicant— (i) has developed a plan for— (I) the permanent removal and replacement of any covered communications equipment or services that are in the communications network of the applicant as of such date", "(II) the disposal of the equipment or services removed as described in subclause (I) in accordance with the requirements under paragraph (7)", "(ii) has developed a specific timeline (subject to paragraph (6)) for the permanent removal, replacement, and disposal of the covered communications equipment or services identified under clause (i), which timeline shall be submitted to the Commission as part of the application", "(B) beginning on the date of the approval of the application, the applicant— (i) will not purchase, rent, lease, or otherwise obtain covered communications equipment or services, using reimbursement funds or any other funds (including funds derived from private sources)", "(ii) in developing and tailoring the risk management practices of the applicant, will consult and consider the standards, guidelines, and best practices set forth in the cybersecurity framework developed by the National Institute of Standards and Technology"], ["(4)"], []) := rfl

#print axioms shardTransport416
end c15ada578

-- Original draft: clause:sha256:e06496ad5d5cf52a19374b4a9faab0494cedb67300145bfaa59e95ab3a77d492
-- 47 U.S.C. § 1603 (kernel_status=pass)
namespace c2f990eb4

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

def rule : CanonicalRule := { modality := "F", actor := "limitation", action := "expend", object := "more_thanm_4_980_000_000", conditions := ["locative_carrying_out_this_section_the_commission", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport432 :
    readRule rule = ("F", "limitation",
      "expend", "more_thanm_4_980_000_000",
      ["locative_carrying_out_this_section_the_commission", "scope_k"], [],
      []) := rfl

#print axioms shardTransport432
end c2f990eb4

-- Original draft: clause:sha256:f5aa5e767d29fb4e2cd4eaac07e7859b07d3103a8d5266140c9977f06fa2ee17
-- 47 U.S.C. § 1603 (kernel_status=pass)
namespace c41054a45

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

def rule : EnumeratedObligationRule := { preamble := "Notification If, at any time during the implementation of the Program, the Commission determines that $1,000,000,000 will not be sufficient to fully fund all approved applications for reimbursements under the Program, the Commission", verb := "shall immediately notify", items := ["(i) the Committee on Energy and Commerce and the Committee on Appropriations of the House of Representatives", "(ii) the Committee on Commerce, Science, and Transportation and the Committee on Appropriations of the Senate"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport418 :
    readEnumerated rule = ("Notification If, at any time during the implementation of the Program, the Commission determines that $1,000,000,000 will not be sufficient to fully fund all approved applications for reimbursements under the Program, the Commission", "shall immediately notify", ["(i) the Committee on Energy and Commerce and the Committee on Appropriations of the House of Representatives", "(ii) the Committee on Commerce, Science, and Transportation and the Committee on Appropriations of the Senate"], ["(B)"], []) := rfl

#print axioms shardTransport418
end c41054a45

-- Registration of usc:us:47:1603 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1603
