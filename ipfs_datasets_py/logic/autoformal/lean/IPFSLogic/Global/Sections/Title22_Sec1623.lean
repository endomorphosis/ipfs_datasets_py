-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1623
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:014585946a81c61640a19c1b3827797a799a96bfd0a62e335ec83eae9ad37cd4
-- 22 U.S.C. § 1623 (kernel_status=pass)
namespace c07c74f25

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

def rule : CanonicalRule := { modality := "O", actor := "representation_by_united_states_payments_the_attorney_general", action := "assign", object := "such_officers_plus_employees_of_the_department_of_justice", conditions := ["adjunct_respect", "object_qualifier_asm_maym_be_necessary", "recipient_any_claims_of_the_government_of_the_united_states", "recipient_represent_the_united_states_asm", "recipient_whichm_the_commission_hasm_jurisdiction_under_this_subchapter", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport353 :
    readRule rule = ("O", "representation_by_united_states_payments_the_attorney_general",
      "assign", "such_officers_plus_employees_of_the_department_of_justice",
      ["adjunct_respect", "object_qualifier_asm_maym_be_necessary", "recipient_any_claims_of_the_government_of_the_united_states", "recipient_represent_the_united_states_asm", "recipient_whichm_the_commission_hasm_jurisdiction_under_this_subchapter", "scope_g"], [],
      []) := rfl

#print axioms shardTransport353
end c07c74f25

-- Original draft: clause:sha256:18d9f7bd54829fc401d1ccb06cf750c73b0c169fc67c8af57b10c8d7f595bf06
-- 22 U.S.C. § 1623 (kernel_status=pass)
namespace cc1e3a376

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["service"], verb := "means", body := "economic activity the output of which is other than tangible goods", scope := ["For purposes of the preceding sentence"], crossRefs := [] }

theorem shardTransport343 :
    readDefinition rule = (["service"], "means", "economic activity the output of which is other than tangible goods", ["For purposes of the preceding sentence"], []) := rfl

#print axioms shardTransport343
end cc1e3a376

-- Original draft: clause:sha256:20fd199c209ef7a7462a690210575cb6dd6cac4f84c0e0ca7cd5838845146a57
-- 22 U.S.C. § 1623 (kernel_status=pass)
namespace cc6b96652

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

def rule : CanonicalRule := { modality := "P", actor := "depositions_the_commission", action := "order", object := "testimony", conditions := ["locative_48c883ab7804", "manner_ffa702cb6f23", "recipient_6f908864de6a", "scope_77cabbc309c4", "temporal_c97442968686"], exceptions := [], temporal := [] }

theorem shardTransport349 :
    readRule rule = ("P", "depositions_the_commission",
      "order", "testimony",
      ["locative_48c883ab7804", "manner_ffa702cb6f23", "recipient_6f908864de6a", "scope_77cabbc309c4", "temporal_c97442968686"], [],
      []) := rfl

#print axioms shardTransport349
end cc6b96652

-- Original draft: clause:sha256:2d79fcaee88257bc449eb352b1ab5065e6979e6eb1678e426c9ed1c9f4aec88a
-- 22 U.S.C. § 1623 (kernel_status=pass)
namespace c783a26dc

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_with_administrative_procedure_law_the_commission", action := "comply", object := "with_the_provisions", conditions := ["manner_this_subchapter", "object_qualifier_of_subchapter_ii_of_chapter_5_plus_chapter_7_of_title_5", "scope_j"], exceptions := ["exception_asm_otherwisem_specifically_provided"], temporal := [] }

theorem shardTransport358 :
    readRule rule = ("O", "compliance_with_administrative_procedure_law_the_commission",
      "comply", "with_the_provisions",
      ["manner_this_subchapter", "object_qualifier_of_subchapter_ii_of_chapter_5_plus_chapter_7_of_title_5", "scope_j"], ["exception_asm_otherwisem_specifically_provided"],
      []) := rfl

#print axioms shardTransport358
end c783a26dc

-- Original draft: clause:sha256:432a6b433d403f53b054c86bc54b50a5d6c4fc9ca6383d933d52838e65e6c612
-- 22 U.S.C. § 1623 (kernel_status=pass)
namespace c2390c8e4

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

def rule : CanonicalRule := { modality := "P", actor := "plus_the_united_states_court", action := "be_invoked", object := "in_requiring_the_attendance_plus_testimony", conditions := ["actor_qualifier_of_any_territory_alt_other_place", "condition_jurisdiction_of_the_united_states", "manner_chapter_5_of_title_28", "object_qualifier_of_witnesses_plus_the_production_of_such_books_b40b2103", "unclassified_prefix_in_case_of_disobedience_toward_a_subpena_the_ff1e92b0"], exceptions := [], temporal := [] }

theorem shardTransport348 :
    readRule rule = ("P", "plus_the_united_states_court",
      "be_invoked", "in_requiring_the_attendance_plus_testimony",
      ["actor_qualifier_of_any_territory_alt_other_place", "condition_jurisdiction_of_the_united_states", "manner_chapter_5_of_title_28", "object_qualifier_of_witnesses_plus_the_production_of_such_books_b40b2103", "unclassified_prefix_in_case_of_disobedience_toward_a_subpena_the_ff1e92b0"], [],
      []) := rfl

#print axioms shardTransport348
end c2390c8e4

-- Original draft: clause:sha256:4ed62be6bce19266c705ceaac53e520e726d68303afbc1ae6577539e10ba4ac9
-- 22 U.S.C. § 1623 (kernel_status=pass)
namespace c0d6fce1b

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

def rule : CanonicalRule := { modality := "O", actor := "any_agreement_toward_the_contrary", action := "be_unlawful", object := "plus_void", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport351 :
    readRule rule = ("O", "any_agreement_toward_the_contrary",
      "be_unlawful", "plus_void",
      [], [],
      []) := rfl

#print axioms shardTransport351
end c0d6fce1b

-- Original draft: clause:sha256:54802644f08420e53ef06410c0d5260c7b6551fd0038b7ed983b36ee7d7f8ba7
-- 22 U.S.C. § 1623 (kernel_status=pass)
namespace cef8542f4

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_basis", action := "be_presumed", object := "presumed", conditions := ["actor_qualifier_of_valuation", "condition_in_the_case_of_any_claim_for_losses_in_a_service_industry", "locative_clause_iii", "object_qualifier_thatm_referred", "recipient_be", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport342 :
    readRule rule = ("O", "appropriate_basis",
      "be_presumed", "presumed",
      ["actor_qualifier_of_valuation", "condition_in_the_case_of_any_claim_for_losses_in_a_service_industry", "locative_clause_iii", "object_qualifier_thatm_referred", "recipient_be", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport342
end cef8542f4

-- Original draft: clause:sha256:8adc209e8564b5186e38a057ee9622c7720a0b65b7d6dcb8389b547ad720c449
-- 22 U.S.C. § 1623 (kernel_status=pass)
namespace c04b94477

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

def rule : CanonicalRule := { modality := "P", actor := "any_member", action := "require", object := "by_subpena_the_attendance_plus_testimony", conditions := ["actor_qualifier_of_the_commission", "adjunct_any_place", "locative_united_states_at_any_designated_place_of_inquiry_alt_of_hearing", "object_qualifier_of_witnesses_plus_the_production_of_all_necessary_102dc4bf"], exceptions := [], temporal := [] }

theorem shardTransport346 :
    readRule rule = ("P", "any_member",
      "require", "by_subpena_the_attendance_plus_testimony",
      ["actor_qualifier_of_the_commission", "adjunct_any_place", "locative_united_states_at_any_designated_place_of_inquiry_alt_of_hearing", "object_qualifier_of_witnesses_plus_the_production_of_all_necessary_102dc4bf"], [],
      []) := rfl

#print axioms shardTransport346
end c04b94477

-- Original draft: clause:sha256:a194aa6db74987e59ee6ca3a2d14b9d821f6cf2911ad8aa66d7590a7d2533728
-- 22 U.S.C. § 1623 (kernel_status=pass)
namespace c2a24a589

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

def rule : CanonicalRule := { modality := "P", actor := "administration", action := "administer", object := "oaths_plus_examine_witnesses", conditions := ["actor_qualifier_of_oaths_examination_of_witnesses_subpenas_reporting_of_577a2fcb", "locative_writing", "manner_chairman_of_the_commission", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport345 :
    readRule rule = ("P", "administration",
      "administer", "oaths_plus_examine_witnesses",
      ["actor_qualifier_of_oaths_examination_of_witnesses_subpenas_reporting_of_577a2fcb", "locative_writing", "manner_chairman_of_the_commission", "scope_c"], [],
      []) := rfl

#print axioms shardTransport345
end c2a24a589

-- Original draft: clause:sha256:acd2bab8f896d73f02c684ee5b450264bd4ed890357e58a0157e7f8ea77ee017
-- 22 U.S.C. § 1623 (kernel_status=pass)
namespace c283e3d3d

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

def rule : CanonicalRule := { modality := "O", actor := "all_decisions", action := "be_upon", object := "such_evidence_plus_written_legal_contentions", conditions := ["manner_commission_plus_upon_the_results_of_any_independent_5751c652", "object_qualifier_asm_maym_be_presented", "recipient_make"], exceptions := [], temporal := ["within_such_period_asm_maym_be_prescribed_therefor"] }

theorem shardTransport344 :
    readRule rule = ("O", "all_decisions",
      "be_upon", "such_evidence_plus_written_legal_contentions",
      ["manner_commission_plus_upon_the_results_of_any_independent_5751c652", "object_qualifier_asm_maym_be_presented", "recipient_make"], [],
      ["within_such_period_asm_maym_be_prescribed_therefor"]) := rfl

#print axioms shardTransport344
end c283e3d3d

-- Original draft: clause:sha256:b083b8708ce515517cd06573232214eb2e7740c82caaf3df394fdf7270bf3624
-- 22 U.S.C. § 1623 (kernel_status=pass)
namespace c48833215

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "non_more_thanm_5", conditions := ["adjunct_account_of_services_so_rendered_any_remuneration", "locative_excess_of_the_maximum_permitted", "locative_united_states_alt_elsewhere_demands_alt_receives", "manner_this_section", "object_qualifier_000_alt_imprisoned_non_more_thanm_twelve_months_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport352 :
    readRule rule = ("O", "whoever",
      "be_fined", "non_more_thanm_5",
      ["adjunct_account_of_services_so_rendered_any_remuneration", "locative_excess_of_the_maximum_permitted", "locative_united_states_alt_elsewhere_demands_alt_receives", "manner_this_section", "object_qualifier_000_alt_imprisoned_non_more_thanm_twelve_months_alt_both"], [],
      []) := rfl

#print axioms shardTransport352
end c48833215

-- Original draft: clause:sha256:b0e416f1deddfb11c603a2f2d0020fb04def8f7650cead3d96bdd1b681303ed0
-- 22 U.S.C. § 1623 (kernel_status=pass)
namespace c2d0fc7bc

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

def rule : CanonicalRule := { modality := "O", actor := "witnesses_whose_depositions_arem_taken_asm_authorized", action := "severally", object := "be_entitled", conditions := ["actor_coordination_plus_the_persons_taking_the_same", "locative_courts_of_the_united_states", "locative_this_subsection", "purpose_like_services", "recipient_same_fees_asm_arem_paid"], exceptions := [], temporal := [] }

theorem shardTransport350 :
    readRule rule = ("O", "witnesses_whose_depositions_arem_taken_asm_authorized",
      "severally", "be_entitled",
      ["actor_coordination_plus_the_persons_taking_the_same", "locative_courts_of_the_united_states", "locative_this_subsection", "purpose_like_services", "recipient_same_fees_asm_arem_paid"], [],
      []) := rfl

#print axioms shardTransport350
end c2d0fc7bc

-- Original draft: clause:sha256:b3d0911b9661f9ced086256e72ee9675a813c84ac7988797bab330a7a45e1dc9
-- 22 U.S.C. § 1623 (kernel_status=pass)
namespace c96b71bd6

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

def rule : CanonicalRule := { modality := "P", actor := "separation", action := "in", object := "its_discretion_enter_an_award", conditions := ["actor_qualifier_454796767232", "adjunct_0b84f473fa9c", "adjunct_752ac11a9377", "locative_bf3513c16273", "recipient_c688e2017360", "recipient_d74edb28e15d", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport357 :
    readRule rule = ("P", "separation",
      "in", "its_discretion_enter_an_award",
      ["actor_qualifier_454796767232", "adjunct_0b84f473fa9c", "adjunct_752ac11a9377", "locative_bf3513c16273", "recipient_c688e2017360", "recipient_d74edb28e15d", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport357
end c96b71bd6

-- Original draft: clause:sha256:b45740dfaef1211c84ac384d3d8e3e91ea3acdf7140dcdf9ab44c9583bbdeb8e
-- 22 U.S.C. § 1623 (kernel_status=pass)
namespace cd261de75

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "affirm", object := "modify_alt_revise_its_former_action", conditions := ["adjunct_respect", "condition_upon_such_hearing", "locative_amount_theretofore_allowed", "recipient_such_claim", "recipient_such_claim_including_a_denial_alt_reduction"], exceptions := [], temporal := [] }

theorem shardTransport355 :
    readRule rule = ("P", "commission",
      "affirm", "modify_alt_revise_its_former_action",
      ["adjunct_respect", "condition_upon_such_hearing", "locative_amount_theretofore_allowed", "recipient_such_claim", "recipient_such_claim_including_a_denial_alt_reduction"], [],
      []) := rfl

#print axioms shardTransport355
end cd261de75

-- Original draft: clause:sha256:d4274e328ce1770164676c17308a8ecd597b0b0df85767ce08a65ee0c6530ef2
-- 22 U.S.C. § 1623 (kernel_status=pass)
namespace cd32e20ad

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

def rule : CanonicalRule := { modality := "O", actor := "any_plus_all_payments_required_toward_be", action := "be_covered", object := "into_the_treasury", conditions := ["actor_qualifier_made_by_the_secretary_of_the_treasury_under_this_subchapter_pursuant", "manner_commission", "recipient_any_award_made", "recipient_credit_of_miscellaneous_receipts", "recipient_government_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport354 :
    readRule rule = ("O", "any_plus_all_payments_required_toward_be",
      "be_covered", "into_the_treasury",
      ["actor_qualifier_made_by_the_secretary_of_the_treasury_under_this_subchapter_pursuant", "manner_commission", "recipient_any_award_made", "recipient_credit_of_miscellaneous_receipts", "recipient_government_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport354
end cd32e20ad

-- Original draft: clause:sha256:dd0dd09b2250bbe17013c803b6da7350c63955655b124db9b63e77e6904845f1
-- 22 U.S.C. § 1623 (kernel_status=pass)
namespace c1d3a9a0d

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

def rule : CanonicalRule := { modality := "O", actor := "action", action := "be_final", object := "plus_conclusive", conditions := ["actor_qualifier_of_the_commission_in_allowing_alt_denying_any_claim", "actor_qualifier_under_this_subchapter", "adjunct_all_questions_of_law_plus_fact_plus_non", "condition_review", "manner_any_court", "manner_mandamus_alt_otherwisem", "manner_secretary_of_state_alt_any_other_official_department_d8a924ca"], exceptions := [], temporal := [] }

theorem shardTransport356 :
    readRule rule = ("O", "action",
      "be_final", "plus_conclusive",
      ["actor_qualifier_of_the_commission_in_allowing_alt_denying_any_claim", "actor_qualifier_under_this_subchapter", "adjunct_all_questions_of_law_plus_fact_plus_non", "condition_review", "manner_any_court", "manner_mandamus_alt_otherwisem", "manner_secretary_of_state_alt_any_other_official_department_d8a924ca"], [],
      []) := rfl

#print axioms shardTransport356
end c1d3a9a0d

-- Original draft: clause:sha256:df0d0a1d79879187cbe974e83f041ba7b9bf0522f2eec8caa2d3e70402d5ed4e
-- 22 U.S.C. § 1623 (kernel_status=pass)
namespace cdd2a2bd1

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

def rule : CanonicalRule := { modality := "O", actor := "fair_market_value", action := "be_ascertained", object := "in_accordance_with_the_method_most_appropriate", conditions := ["recipient_7026fa8fee4e", "recipient_8791d3ba1c89", "recipient_8fbe8e44324c"], exceptions := [], temporal := [] }

theorem shardTransport341 :
    readRule rule = ("O", "fair_market_value",
      "be_ascertained", "in_accordance_with_the_method_most_appropriate",
      ["recipient_7026fa8fee4e", "recipient_8791d3ba1c89", "recipient_8fbe8e44324c"], [],
      []) := rfl

#print axioms shardTransport341
end cdd2a2bd1

-- Original draft: clause:sha256:f23693bc47198cb2bf5270540ebcf158c1fddc9089eece36c5dd1e0090f02f56
-- 22 U.S.C. § 1623 (kernel_status=pass)
namespace c10256ad7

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_512aeb51868e", "adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "adjunct_99ddc8910c69", "locative_dcdf14a70c59", "locative_dd069246effd", "manner_401ed6be585e", "manner_f9ba82d265a9", "purpose_75da2feb2188", "purpose_8feba6adafe2", "purpose_ffc0688913a2", "recipient_30efbec34509", "recipient_3b94c48c341e", "recipient_762a0aef237a", "recipient_cb38d67947a0", "scope_f89bf797c3b1", "temporal_63a2d9a9d5dd", "temporal_6935ecb1d0e1", "temporal_92b538ff891b", "temporal_d0d5e32bbb65", "temporal_dde1e7cb210d"], exceptions := [], temporal := [] }

theorem shardTransport340 :
    readRule rule = ("O", "jurisdiction",
      "havem", "jurisdiction",
      ["actor_qualifier_512aeb51868e", "adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "adjunct_99ddc8910c69", "locative_dcdf14a70c59", "locative_dd069246effd", "manner_401ed6be585e", "manner_f9ba82d265a9", "purpose_75da2feb2188", "purpose_8feba6adafe2", "purpose_ffc0688913a2", "recipient_30efbec34509", "recipient_3b94c48c341e", "recipient_762a0aef237a", "recipient_cb38d67947a0", "scope_f89bf797c3b1", "temporal_63a2d9a9d5dd", "temporal_6935ecb1d0e1", "temporal_92b538ff891b", "temporal_d0d5e32bbb65", "temporal_dde1e7cb210d"], [],
      []) := rfl

#print axioms shardTransport340
end c10256ad7

-- Original draft: clause:sha256:fc44040d865a348b707e2cedebcb407124c8320709cba3d2f627314f9fad44b5
-- 22 U.S.C. § 1623 (kernel_status=pass)
namespace c8d9c5905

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_with_principles", action := "comply", object := "with_the_principles_set_forth", conditions := ["actor_qualifier_of_international_law_justice_plus_equity_fair_market_24a918c2", "adjunct_nationalization_alt_other_taking_of_property", "cross_reference_this_chapter", "locative_determining_the_value_of_claims_of_the_government_c5fc0346", "locative_subsection_a_2_of_this_section", "locative_this_chapter_alt_such_other_act_against_any_foreign_government", "purpose_losses_arising", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport359 :
    readRule rule = ("O", "compliance_with_principles",
      "comply", "with_the_principles_set_forth",
      ["actor_qualifier_of_international_law_justice_plus_equity_fair_market_24a918c2", "adjunct_nationalization_alt_other_taking_of_property", "cross_reference_this_chapter", "locative_determining_the_value_of_claims_of_the_government_c5fc0346", "locative_subsection_a_2_of_this_section", "locative_this_chapter_alt_such_other_act_against_any_foreign_government", "purpose_losses_arising", "scope_k"], [],
      []) := rfl

#print axioms shardTransport359
end c8d9c5905

-- Original draft: clause:sha256:fc58cd453e65c918c053c2c5f794141ecbace9b5b8e7d14d7c3fce3d151cb29f
-- 22 U.S.C. § 1623 (kernel_status=pass)
namespace cd23bd98e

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

def rule : CanonicalRule := { modality := "O", actor := "witnesses_summoned_prior_the_commission", action := "be_paid", object := "same_fees_plus_mileage", conditions := ["locative_courts_of_the_united_states", "object_qualifier_thatm_arem_paid_witnesses"], exceptions := [], temporal := [] }

theorem shardTransport347 :
    readRule rule = ("O", "witnesses_summoned_prior_the_commission",
      "be_paid", "same_fees_plus_mileage",
      ["locative_courts_of_the_united_states", "object_qualifier_thatm_arem_paid_witnesses"], [],
      []) := rfl

#print axioms shardTransport347
end cd23bd98e

-- Registration of usc:us:22:1623 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1623
