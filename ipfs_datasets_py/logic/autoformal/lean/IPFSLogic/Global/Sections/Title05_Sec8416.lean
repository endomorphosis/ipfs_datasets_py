-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8416
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35d62c0da91139386764d625290da41a9a772b89f7001115daaa315436ea71ee
-- 5 U.S.C. § 8416 (kernel_status=pass)
namespace c29d5e5da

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

def rule : CanonicalRule := { modality := "P", actor := "retired_employee_alt_member", action := "irrevocably", object := "elect", conditions := ["actor_qualifier_whomarker_wasm_married_at_the_time_of_retirement_6e5984ff", "condition_later", "condition_there_wasm_more_thanm_one", "condition_there_wasm_more_thanm_one_a_reduction", "condition_upon_remarriage", "cross_reference_section_8419_a", "cross_reference_section_8445", "locative_employee_s_alt_member_s_annuity", "locative_event_such_spouse_survives_the_employee_alt_member", "locative_signed_writing_received", "manner_office", "purpose_employee_s_alt_member_s_spouse_alt_former_d9e4354c", "purpose_purpose_of_providing_an_annuity", "purpose_such_employee_s_alt_member_s_spouse", "recipient_provide_a_survivor_annuity", "recipient_survivor_annuity", "scope_1", "scope_b"], exceptions := [], temporal := ["after_such_remarriage_alt", "after_the_death_alt_remarriage_of_any_former_spouse_of_such_employee_alt_member_whomarker_wasm_entitled", "during_such_marriage", "within_2_years"] }

theorem shardTransport3529 :
    readRule rule = ("P", "retired_employee_alt_member",
      "irrevocably", "elect",
      ["actor_qualifier_whomarker_wasm_married_at_the_time_of_retirement_6e5984ff", "condition_later", "condition_there_wasm_more_thanm_one", "condition_there_wasm_more_thanm_one_a_reduction", "condition_upon_remarriage", "cross_reference_section_8419_a", "cross_reference_section_8445", "locative_employee_s_alt_member_s_annuity", "locative_event_such_spouse_survives_the_employee_alt_member", "locative_signed_writing_received", "manner_office", "purpose_employee_s_alt_member_s_spouse_alt_former_d9e4354c", "purpose_purpose_of_providing_an_annuity", "purpose_such_employee_s_alt_member_s_spouse", "recipient_provide_a_survivor_annuity", "recipient_survivor_annuity", "scope_1", "scope_b"], [],
      ["after_such_remarriage_alt", "after_the_death_alt_remarriage_of_any_former_spouse_of_such_employee_alt_member_whomarker_wasm_entitled", "during_such_marriage", "within_2_years"]) := rfl

#print axioms shardTransport3529
end c29d5e5da

-- Original draft: clause:sha256:363df2c5037241c1508015d84463d28dfbac82f47ef0f7c287b204b113597b0c
-- 5 U.S.C. § 8416 (kernel_status=pass)
namespace ceb179f3b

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

def rule : CanonicalRule := { modality := "O", actor := "waiver", action := "be_filed", object := "with_the_office_under_procedures_prescribed", conditions := ["actor_qualifier_under_this_paragraph", "manner_office"], exceptions := [], temporal := [] }

theorem shardTransport3527 :
    readRule rule = ("O", "waiver",
      "be_filed", "with_the_office_under_procedures_prescribed",
      ["actor_qualifier_under_this_paragraph", "manner_office"], [],
      []) := rfl

#print axioms shardTransport3527
end ceb179f3b

-- Original draft: clause:sha256:5bde816233e07cc0abb27d0d04fdab22865ef93efbf0bb6d0fce763043fcebbb
-- 5 U.S.C. § 8416 (kernel_status=pass)
namespace c2f7ccf7b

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

def rule : CanonicalRule := { modality := "P", actor := "employee_alt_member", action := "waive", object := "annuity", conditions := ["actor_qualifier_whomarker_ism_married_at_the_time_of_retiring_under_this_chapter", "adjunct_spouse_s_consent", "condition_employee_alt_member_establishes", "manner_office_a_thatm_the_spouse_s_whereabouts_cannot_07e13ad2", "manner_office_a_thatm_the_spouse_s_whereabouts_cannot_be_determined", "manner_regulations_prescribed", "purpose_surviving_spouse", "recipient_exceptional_circumstances_requiring_the_employee_alt_member", "recipient_satisfaction_of_the_office", "recipient_seek_the_spouse_s_consent_wouldm_otherwisem_be_inappropriate", "scope_2"], exceptions := ["exception_despite_paragraph_1"], temporal := [] }

theorem shardTransport3528 :
    readRule rule = ("P", "employee_alt_member",
      "waive", "annuity",
      ["actor_qualifier_whomarker_ism_married_at_the_time_of_retiring_under_this_chapter", "adjunct_spouse_s_consent", "condition_employee_alt_member_establishes", "manner_office_a_thatm_the_spouse_s_whereabouts_cannot_07e13ad2", "manner_office_a_thatm_the_spouse_s_whereabouts_cannot_be_determined", "manner_regulations_prescribed", "purpose_surviving_spouse", "recipient_exceptional_circumstances_requiring_the_employee_alt_member", "recipient_satisfaction_of_the_office", "recipient_seek_the_spouse_s_consent_wouldm_otherwisem_be_inappropriate", "scope_2"], ["exception_despite_paragraph_1"],
      []) := rfl

#print axioms shardTransport3528
end c2f7ccf7b

-- Original draft: clause:sha256:5e1e0b6c6cbd1c61d9e48168c2696a60302b95942611b4b512c4d5dc9eacd9fc
-- 5 U.S.C. § 8416 (kernel_status=pass)
namespace c19a8f2bd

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

def rule : CanonicalRule := { modality := "O", actor := "rights_plus_obligations", action := "be_the", object := "same", conditions := ["adjunct_election", "cross_reference_this_chapter", "cross_reference_this_subsection", "object_qualifier_asm_the_rights_plus_obligations_whichm_wouldm_havem_6eb32b75", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3534 :
    readRule rule = ("O", "rights_plus_obligations",
      "be_the", "same",
      ["adjunct_election", "cross_reference_this_chapter", "cross_reference_this_subsection", "object_qualifier_asm_the_rights_plus_obligations_whichm_wouldm_havem_6eb32b75", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3534
end c19a8f2bd

-- Original draft: clause:sha256:65ad73041525cb113cc7c83718efde1ddaba9514d05ad4cd882df41f196b9700
-- 5 U.S.C. § 8416 (kernel_status=pass)
namespace c3bf6da4b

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

def rule : CanonicalRule := { modality := "P", actor := "employee_alt_member", action := "irrevocably", object := "elect", conditions := ["actor_qualifier_whomarker_ism_unmarried_at_the_time_of_retiring_b269c497", "condition_later", "condition_there_wasm_more_thanm_one", "condition_there_wasm_more_thanm_one_a_reduction", "cross_reference_section_8419_a", "cross_reference_section_8445", "locative_current_annuity_of_the_retired_employee_alt_member", "locative_signed_writing_received", "manner_office", "recipient_survivor_annuity", "scope_1", "scope_c"], exceptions := [], temporal := ["after_such_employee_alt_member_marries_alt", "after_the_death_alt_remarriage_of_any_former_spouse_of_such_employee_alt_member_whomarker_wasm_entitled", "within_2_years"] }

theorem shardTransport3532 :
    readRule rule = ("P", "employee_alt_member",
      "irrevocably", "elect",
      ["actor_qualifier_whomarker_ism_unmarried_at_the_time_of_retiring_b269c497", "condition_later", "condition_there_wasm_more_thanm_one", "condition_there_wasm_more_thanm_one_a_reduction", "cross_reference_section_8419_a", "cross_reference_section_8445", "locative_current_annuity_of_the_retired_employee_alt_member", "locative_signed_writing_received", "manner_office", "recipient_survivor_annuity", "scope_1", "scope_c"], [],
      ["after_such_employee_alt_member_marries_alt", "after_the_death_alt_remarriage_of_any_former_spouse_of_such_employee_alt_member_whomarker_wasm_entitled", "within_2_years"]) := rfl

#print axioms shardTransport3532
end c3bf6da4b

-- Original draft: clause:sha256:697e73bdc216b045f828afef507d9a9307d2ec76e3c77b6400a08ad34bd2e3fe
-- 5 U.S.C. § 8416 (kernel_status=pass)
namespace cacf15842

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

def rule : CanonicalRule := { modality := "O", actor := "annuity", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_whichm_ism_reduced_pursuant_toward_an_election_by_b251ac37", "cross_reference_section_8419", "locative_effect", "manner_same_percentage", "object_qualifier_asm_wasm", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3533 :
    readRule rule = ("O", "annuity",
      "be_reduced", "reduced",
      ["actor_qualifier_whichm_ism_reduced_pursuant_toward_an_election_by_b251ac37", "cross_reference_section_8419", "locative_effect", "manner_same_percentage", "object_qualifier_asm_wasm", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3533
end cacf15842

-- Original draft: clause:sha256:90f8dbbb63c7be98d96d925e7e2cf0b146cf888b6c3bcc1bfc26e5b7908da98d
-- 5 U.S.C. § 8416 (kernel_status=pass)
namespace c0954aaf3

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

def rule : CanonicalRule := { modality := "O", actor := "election_plus_reduction", action := "be_effective", object := "first_day_of_the_second_month", conditions := ["manner_office_but_non_less_thanm_9_months", "scope_2"], exceptions := [], temporal := ["after_the_date_of_the_remarriage", "after_the_election_ism_received"] }

theorem shardTransport3530 :
    readRule rule = ("O", "election_plus_reduction",
      "be_effective", "first_day_of_the_second_month",
      ["manner_office_but_non_less_thanm_9_months", "scope_2"], [],
      ["after_the_date_of_the_remarriage", "after_the_election_ism_received"]) := rfl

#print axioms shardTransport3530
end c0954aaf3

-- Original draft: clause:sha256:b9bbef6ac4efd76176769bdccc52bdf9b2f7087b6423acc742bdd2348fe28e98
-- 5 U.S.C. § 8416 (kernel_status=pass)
namespace c822130d8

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "inform", object := "employee_plus_member", conditions := ["cross_reference_13693769fccd", "locative_7230e7af97b9", "object_qualifier_128e38cbec23", "object_quantifier_bec1687971e3", "recipient_071583cfdd37", "recipient_26293b5b4d30", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport3535 :
    readRule rule = ("O", "office",
      "inform", "employee_plus_member",
      ["cross_reference_13693769fccd", "locative_7230e7af97b9", "object_qualifier_128e38cbec23", "object_quantifier_bec1687971e3", "recipient_071583cfdd37", "recipient_26293b5b4d30", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport3535
end c822130d8

-- Original draft: clause:sha256:de84b22d773767c685d8f92988be18c1ebe09b9f71fb6c06f3597d7514ac783f
-- 5 U.S.C. § 8416 (kernel_status=pass)
namespace c21e79a94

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_made", object := "made", conditions := ["actor_qualifier_described_in_section_8419_a", "adjunct_service_of_such_employee_alt_member", "condition_cond_an_employee_alt_member_ism_married_at_f7e6d437", "cross_reference_section_8442", "manner_written_election_any_right_whichm_the_spouse_maym_havem", "recipient_survivor_annuity", "scope_1", "scope_a"], exceptions := ["exception_employee_alt_member_plus_the_spouse_jointly_waive"], temporal := [] }

theorem shardTransport3526 :
    readRule rule = ("O", "reduction",
      "be_made", "made",
      ["actor_qualifier_described_in_section_8419_a", "adjunct_service_of_such_employee_alt_member", "condition_cond_an_employee_alt_member_ism_married_at_f7e6d437", "cross_reference_section_8442", "manner_written_election_any_right_whichm_the_spouse_maym_havem", "recipient_survivor_annuity", "scope_1", "scope_a"], ["exception_employee_alt_member_plus_the_spouse_jointly_waive"],
      []) := rfl

#print axioms shardTransport3526
end c21e79a94

-- Original draft: clause:sha256:fd85417aa1c129139c7e3d4c0bd6530f03e1030624ccaccaeaea7186dfca4ece
-- 5 U.S.C. § 8416 (kernel_status=pass)
namespace c690cebe9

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

def rule : CanonicalRule := { modality := "F", actor := "any_election", action := "be_effective", object := "effective", conditions := ["adjunct_behalf_of_an_individual", "adjunct_service_of_such_employee_alt_member_werem_then_waived", "condition_a_the_employee_alt_member", "condition_a_the_employee_alt_member_wasm_married_toward_0217d619", "cross_reference_a", "cross_reference_this_subsection", "manner_employee_alt_member", "object_qualifier_wasm_married", "recipient_such_individual_at_the_time_of_retirement_plus_88561e1e", "scope_4"], exceptions := [], temporal := ["after_the_retirement_of_such_employee_alt_member"] }

theorem shardTransport3531 :
    readRule rule = ("F", "any_election",
      "be_effective", "effective",
      ["adjunct_behalf_of_an_individual", "adjunct_service_of_such_employee_alt_member_werem_then_waived", "condition_a_the_employee_alt_member", "condition_a_the_employee_alt_member_wasm_married_toward_0217d619", "cross_reference_a", "cross_reference_this_subsection", "manner_employee_alt_member", "object_qualifier_wasm_married", "recipient_such_individual_at_the_time_of_retirement_plus_88561e1e", "scope_4"], [],
      ["after_the_retirement_of_such_employee_alt_member"]) := rfl

#print axioms shardTransport3531
end c690cebe9

-- Registration of usc:us:5:8416 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8416
