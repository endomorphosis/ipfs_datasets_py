-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1437u
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00a43745b32d8069c64c0017a9feaa8736f7aae36a1201ea74a24d14aea76779
-- 42 U.S.C. § 1437u (kernel_status=pass)
namespace cba0d5839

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

def rule : CanonicalRule := { modality := "O", actor := "such_procedures", action := "permit", object := "owner", conditions := ["adjunct_another_owner", "adjunct_its_own_alt", "adjunct_local_public_housing_agency_thatm_administers_a_family_343bac67", "locative_cooperative_agreement", "locative_partnership", "recipient_enter"], exceptions := [], temporal := [] }

theorem shardTransport11613 :
    readRule rule = ("O", "such_procedures",
      "permit", "owner",
      ["adjunct_another_owner", "adjunct_its_own_alt", "adjunct_local_public_housing_agency_thatm_administers_a_family_343bac67", "locative_cooperative_agreement", "locative_partnership", "recipient_enter"], [],
      []) := rfl

#print axioms shardTransport11613
end cba0d5839

-- Original draft: clause:sha256:01878dac6d1591c8b69293970249d671fa8e6f05c62b0ac204629fa560685525
-- 42 U.S.C. § 1437u (kernel_status=pass)
namespace ca0e8bbef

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

def rule : CanonicalRule := { modality := "O", actor := "cooperative_agreement_any_cooperative_agreement_entered_into_pursuant_toward_paragraph_1", action := "require", object := "public_housing_agency", conditions := ["locative_owner_s_property_whomarker_resides", "locative_unit_assisted_under_project_based_rental_assistance", "recipient_any_eligible_family_residing", "recipient_open_its_family_self_sufficiency_program_waiting_list", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11615 :
    readRule rule = ("O", "cooperative_agreement_any_cooperative_agreement_entered_into_pursuant_toward_paragraph_1",
      "require", "public_housing_agency",
      ["locative_owner_s_property_whomarker_resides", "locative_unit_assisted_under_project_based_rental_assistance", "recipient_any_eligible_family_residing", "recipient_open_its_family_self_sufficiency_program_waiting_list", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11615
end ca0e8bbef

-- Original draft: clause:sha256:099e1344bca7c10e93ad52a46d15a1beaf788a0c4c705a90c58504f4e77cc2fb
-- 42 U.S.C. § 1437u (kernel_status=pass)
namespace cbb3ed68b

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_rents_throughout_the_term", action := "be_calculated", object := "under_the_rental_provisions", conditions := ["actor_qualifier_of_participation_by_a_covered_family_in_the_7021bb25", "object_qualifier_asm_applicable", "object_qualifier_of_section_1437a_alt_1437f_o", "object_qualifier_of_this_title", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport11630 :
    readRule rule = ("O", "maximum_rents_throughout_the_term",
      "be_calculated", "under_the_rental_provisions",
      ["actor_qualifier_of_participation_by_a_covered_family_in_the_7021bb25", "object_qualifier_asm_applicable", "object_qualifier_of_section_1437a_alt_1437f_o", "object_qualifier_of_this_title", "scope_7"], [],
      []) := rfl

#print axioms shardTransport11630
end cbb3ed68b

-- Original draft: clause:sha256:09a4f591cb4772c25a9efc47c1760b20a36f86860ba3ca8fa3e6172656cef15d
-- 42 U.S.C. § 1437u (kernel_status=pass)
namespace c06deea4e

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

def rule : CanonicalRule := { modality := "O", actor := "flexibility", action := "allow", object := "eligible_entities", conditions := ["cross_reference_this_section", "locative_developing_plus_carrying_out_local_programs", "locative_establishing_plus_carrying_out_the_self_sufficiency_program", "object_qualifier_units_of_general_local_government_plus_other_organizations_discretion_plus_flexibility", "recipient_extent_practicable", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport11611 :
    readRule rule = ("O", "flexibility",
      "allow", "eligible_entities",
      ["cross_reference_this_section", "locative_developing_plus_carrying_out_local_programs", "locative_establishing_plus_carrying_out_the_self_sufficiency_program", "object_qualifier_units_of_general_local_government_plus_other_organizations_discretion_plus_flexibility", "recipient_extent_practicable", "scope_k"], [],
      []) := rfl

#print axioms shardTransport11611
end c06deea4e

-- Original draft: clause:sha256:0fb171c2f3b3cdc9abb36095e065684337927f079a38ed6f9de77ddb5d9a81c7
-- 42 U.S.C. § 1437u (kernel_status=pass)
namespace c9bb74a36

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

def rule : CanonicalRule := { modality := "F", actor := "nonparticipation_assistance", action := "be_delayed", object := "delayed", conditions := ["cross_reference_section_1437f", "locative_family_self_sufficiency_program", "manner_reason_of_such_election", "purpose_family_thatm_elects_non", "recipient_participate", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport11592 :
    readRule rule = ("F", "nonparticipation_assistance",
      "be_delayed", "delayed",
      ["cross_reference_section_1437f", "locative_family_self_sufficiency_program", "manner_reason_of_such_election", "purpose_family_thatm_elects_non", "recipient_participate", "scope_5"], [],
      []) := rfl

#print axioms shardTransport11592
end c9bb74a36

-- Original draft: clause:sha256:171e0de700241a2a8ad021242cb45d60c960f941a23e1045860dd0a5f409bdb9
-- 42 U.S.C. § 1437u (kernel_status=pass)
namespace c88b1f1f5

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

def rule : EnumeratedObligationRule := { preamble := "Contents of plan The Secretary", verb := "shall require that the action plan contain at a minimum", items := ["(A) a description of the size, characteristics, and needs of the population of the families expected to participate in the local self-sufficiency program", "(B) a description of the number of eligible participating families who can reasonably be expected to receive supportive services under the program, based on available and anticipated Federal, State, local, and private resources", "(C) a description of the services and activities under subsection (d)(2) to be coordinated on behalf of participating families receiving direct assistance under this section through sections 1437f and 1437g of this title, which shall be provided by both public and private resources", "(D) a description of the incentives pursuant to subsection (e) offered by the eligible entity to families to encourage participation in the program", "(E) a description of how the local program will coordinate services and activities according to the needs of the families participating in the program", "(F) a description of both the public and private resources that are expected to be made available to provide the activities and services under the local program", "(G) a timetable for implementation of the local program", "(H) assurances satisfactory to the Secretary that development of the services and activities under the local program has been coordinated with programs under title I of the Workforce Innovation and Opportunity Act [ et seq.] and any other relevant employment, child care, transportation, training, and education programs in the applicable area, and that implementation will continue to be coordinated, in order to avoid duplication of services and activities", "(I) assurances satisfactory to the Secretary that nonparticipating families will retain their rights to assistance under section 1437f or 1437g of this title notwithstanding the provisions of this section"], scope := ["(3)"], crossRefs := ["section 1437f", "this section", "this title"] }

theorem shardTransport11598 :
    readEnumerated rule = ("Contents of plan The Secretary", "shall require that the action plan contain at a minimum", ["(A) a description of the size, characteristics, and needs of the population of the families expected to participate in the local self-sufficiency program", "(B) a description of the number of eligible participating families who can reasonably be expected to receive supportive services under the program, based on available and anticipated Federal, State, local, and private resources", "(C) a description of the services and activities under subsection (d)(2) to be coordinated on behalf of participating families receiving direct assistance under this section through sections 1437f and 1437g of this title, which shall be provided by both public and private resources", "(D) a description of the incentives pursuant to subsection (e) offered by the eligible entity to families to encourage participation in the program", "(E) a description of how the local program will coordinate services and activities according to the needs of the families participating in the program", "(F) a description of both the public and private resources that are expected to be made available to provide the activities and services under the local program", "(G) a timetable for implementation of the local program", "(H) assurances satisfactory to the Secretary that development of the services and activities under the local program has been coordinated with programs under title I of the Workforce Innovation and Opportunity Act [ et seq.] and any other relevant employment, child care, transportation, training, and education programs in the applicable area, and that implementation will continue to be coordinated, in order to avoid duplication of services and activities", "(I) assurances satisfactory to the Secretary that nonparticipating families will retain their rights to assistance under section 1437f or 1437g of this title notwithstanding the provisions of this section"], ["(3)"], ["section 1437f", "this section", "this title"]) := rfl

#print axioms shardTransport11598
end c88b1f1f5

-- Original draft: clause:sha256:17a5887331f375d94a088c60f10dbb665fa65ca18ab1ae917bab68e0e661d3d9
-- 42 U.S.C. § 1437u (kernel_status=pass)
namespace c9ff063ad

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

def rule : EnumeratedObligationRule := { preamble := "Notification and opt-out An eligible entity participating in the Pilot Program", verb := "shall", items := ["(A) notify covered families of their enrollment in the Pilot Program", "(B) provide covered families with a detailed description of the Pilot Program, including how the Pilot Program will impact their rent and finances", "(C) inform covered families that the families cannot simultaneously participate in the Pilot Program and the Family Self-Sufficiency program under this section", "(D) provide covered families with the ability to elect not to participate in the Pilot Program— (i) not less than 2 weeks before the date on which the escrow account is established under paragraph (3)", "(ii) at any point during the duration of the Pilot Program"], scope := ["(6)"], crossRefs := ["this section"] }

theorem shardTransport11629 :
    readEnumerated rule = ("Notification and opt-out An eligible entity participating in the Pilot Program", "shall", ["(A) notify covered families of their enrollment in the Pilot Program", "(B) provide covered families with a detailed description of the Pilot Program, including how the Pilot Program will impact their rent and finances", "(C) inform covered families that the families cannot simultaneously participate in the Pilot Program and the Family Self-Sufficiency program under this section", "(D) provide covered families with the ability to elect not to participate in the Pilot Program— (i) not less than 2 weeks before the date on which the escrow account is established under paragraph (3)", "(ii) at any point during the duration of the Pilot Program"], ["(6)"], ["this section"]) := rfl

#print axioms shardTransport11629
end c9ff063ad

-- Original draft: clause:sha256:1cf3ba134586b00f917071770f67f00de906331cad9e42ced5578ce734688142
-- 42 U.S.C. § 1437u (kernel_status=pass)
namespace c5e934e8b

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

def rule : CanonicalRule := { modality := "O", actor := "continuation", action := "operate", object := "such_local_program", conditions := ["actor_qualifier_4df57f059b19", "actor_qualifier_da5c5970d16c", "adjunct_e982c430d0c9", "purpose_027f179505b8", "purpose_d6a440b588e1", "recipient_5138b3050c59", "recipient_5e8cb0998a77", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport11585 :
    readRule rule = ("O", "continuation",
      "operate", "such_local_program",
      ["actor_qualifier_4df57f059b19", "actor_qualifier_da5c5970d16c", "adjunct_e982c430d0c9", "purpose_027f179505b8", "purpose_d6a440b588e1", "recipient_5138b3050c59", "recipient_5e8cb0998a77", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport11585
end c5e934e8b

-- Original draft: clause:sha256:2f7e82e8e08b2e0c1620991cf151c1b11824b32de903e76fcb4af51ab3d6deb0
-- 42 U.S.C. § 1437u (kernel_status=pass)
namespace c28fed35e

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

def rule : CanonicalRule := { modality := "O", actor := "gao_report_the_comptroller_general", action := "submit", object := "toward_the_congress_reports", conditions := ["actor_qualifier_of_the_united_states", "cross_reference_this_section", "cross_reference_this_subsection", "manner_secretary", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport11623 :
    readRule rule = ("O", "gao_report_the_comptroller_general",
      "submit", "toward_the_congress_reports",
      ["actor_qualifier_of_the_united_states", "cross_reference_this_section", "cross_reference_this_subsection", "manner_secretary", "scope_n"], [],
      []) := rfl

#print axioms shardTransport11623
end c28fed35e

-- Original draft: clause:sha256:372a1047561198f5886c66e943e345378c3ed0efd55dfc58a4eac54d94887418
-- 42 U.S.C. § 1437u (kernel_status=pass)
namespace c2ed94619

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_entity", action := "extend", object := "term_of_the_contract", conditions := ["purpose_any_family_thatm_requests_an_extension_upon_a_finding_of_good_cause"], exceptions := [], temporal := [] }

theorem shardTransport11590 :
    readRule rule = ("O", "eligible_entity",
      "extend", "term_of_the_contract",
      ["purpose_any_family_thatm_requests_an_extension_upon_a_finding_of_good_cause"], [],
      []) := rfl

#print axioms shardTransport11590
end c2ed94619

-- Original draft: clause:sha256:4206a5fce6d0be87784b3d682530fa75a56443b32451c653b2dfa31f421731c6
-- 42 U.S.C. § 1437u (kernel_status=pass)
namespace c6afadec8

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "escrow", object := "any_amounts", conditions := ["purpose_any_family_whose_adjusted_income_exceeds_80_percent_d313e7c7"], exceptions := [], temporal := [] }

theorem shardTransport11595 :
    readRule rule = ("F", "secretary",
      "escrow", "any_amounts",
      ["purpose_any_family_whose_adjusted_income_exceeds_80_percent_d313e7c7"], [],
      []) := rfl

#print axioms shardTransport11595
end c6afadec8

-- Original draft: clause:sha256:42a6095c88faf772fc27c60bae4a60b86f05a6e16e554fdd5824fbd1fd06d11e
-- 42 U.S.C. § 1437u (kernel_status=pass)
namespace ca3b29458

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

def rule : CanonicalRule := { modality := "O", actor := "forfeited_escrow_any_amount_placed", action := "be_used", object := "used", conditions := ["actor_qualifier_under_paragraph_2_thatm_exists", "locative_escrow_account_established", "locative_good_standing", "manner_eligible_entity", "manner_household_member_of_a_participating_family_thatm_does_non_qualify", "purpose_benefit_of_participating_families", "purpose_participating_family_asm_required", "recipient_receive_the_escrow", "scope_3"], exceptions := [], temporal := ["after_the_end_of_a_contract_of_participation"] }

theorem shardTransport11597 :
    readRule rule = ("O", "forfeited_escrow_any_amount_placed",
      "be_used", "used",
      ["actor_qualifier_under_paragraph_2_thatm_exists", "locative_escrow_account_established", "locative_good_standing", "manner_eligible_entity", "manner_household_member_of_a_participating_family_thatm_does_non_qualify", "purpose_benefit_of_participating_families", "purpose_participating_family_asm_required", "recipient_receive_the_escrow", "scope_3"], [],
      ["after_the_end_of_a_contract_of_participation"]) := rfl

#print axioms shardTransport11597
end ca3b29458

-- Original draft: clause:sha256:48a930326e55a687880a799f602a4e619277956a9a54e4e15a7328deb50a3449
-- 42 U.S.C. § 1437u (kernel_status=pass)
namespace c1f8f69a9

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

def rule : CanonicalRule := { modality := "F", actor := "termination_housing_assistance", action := "be_terminated", object := "asm_a_consequence_of_participating_alt_non_participating", conditions := ["cross_reference_this_subsection", "locative_pilot_program", "purpose_any_period", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11633 :
    readRule rule = ("F", "termination_housing_assistance",
      "be_terminated", "asm_a_consequence_of_participating_alt_non_participating",
      ["cross_reference_this_subsection", "locative_pilot_program", "purpose_any_period", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11633
end c1f8f69a9

-- Original draft: clause:sha256:54f9a32ade8689adb23d9c86433b7ae66078f7f75ecda4a535437ed734cdac57
-- 42 U.S.C. § 1437u (kernel_status=pass)
namespace c9616f7ed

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

def rule : CanonicalRule := { modality := "F", actor := "nonparticipation_plus_housing_assistance_a", action := "be_delayed", object := "alt_denied", conditions := ["cross_reference_section_1437f", "locative_general_assistance", "locative_pilot_program", "manner_reason_of_such_election", "purpose_family_thatm_elects_non", "recipient_participate", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport11632 :
    readRule rule = ("F", "nonparticipation_plus_housing_assistance_a",
      "be_delayed", "alt_denied",
      ["cross_reference_section_1437f", "locative_general_assistance", "locative_pilot_program", "manner_reason_of_such_election", "purpose_family_thatm_elects_non", "recipient_participate", "scope_9"], [],
      []) := rfl

#print axioms shardTransport11632
end c9616f7ed

-- Original draft: clause:sha256:585ca2fb8787890c6ecbb03cf6cace0b84ff566fafa23d5af2c9b27b74f10a15
-- 42 U.S.C. § 1437u (kernel_status=pass)
namespace c819936d7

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

def rule : CanonicalRule := { modality := "P", actor := "treatment_of_families_assisted", action := "count", object := "any_family_participating", conditions := ["cross_reference_74c450edf07b", "cross_reference_77433e474dc5", "locative_49fb50268d7f", "locative_7307ee731528", "recipient_1130de32f3cf", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport11616 :
    readRule rule = ("P", "treatment_of_families_assisted",
      "count", "any_family_participating",
      ["cross_reference_74c450edf07b", "cross_reference_77433e474dc5", "locative_49fb50268d7f", "locative_7307ee731528", "recipient_1130de32f3cf", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport11616
end c819936d7

-- Original draft: clause:sha256:5c050e8e8077c7e93412add72aa1cb008697e9057c9b53a52603a540a32cebd1
-- 42 U.S.C. § 1437u (kernel_status=pass)
namespace c3e5aff3e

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

def rule : CanonicalRule := { modality := "O", actor := "program_performance", action := "be_reviewed", object := "periodically", conditions := ["manner_secretary", "object_qualifier_asm_determined"], exceptions := [], temporal := [] }

theorem shardTransport11609 :
    readRule rule = ("O", "program_performance",
      "be_reviewed", "periodically",
      ["manner_secretary", "object_qualifier_asm_determined"], [],
      []) := rfl

#print axioms shardTransport11609
end c3e5aff3e

-- Original draft: clause:sha256:64ba26087591ca17f6eed7a0cb9bbf7462c214539585af59a6d8e398586319b1
-- 42 U.S.C. § 1437u (kernel_status=pass)
namespace cc2bcd8d0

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

def rule : CanonicalRule := { modality := "O", actor := "award_allocation_evaluation_the_secretary", action := "submit", object := "toward_congress_a_report_evaluating_the_award_allocation", conditions := ["adjunct_84831ec44a9b", "cross_reference_90fccfcfd33f", "recipient_447edabf2113", "scope_cf725bc17907", "temporal_ad423bd56a1a", "temporal_fb58c41fb23d"], exceptions := [], temporal := [] }

theorem shardTransport11603 :
    readRule rule = ("O", "award_allocation_evaluation_the_secretary",
      "submit", "toward_congress_a_report_evaluating_the_award_allocation",
      ["adjunct_84831ec44a9b", "cross_reference_90fccfcfd33f", "recipient_447edabf2113", "scope_cf725bc17907", "temporal_ad423bd56a1a", "temporal_fb58c41fb23d"], [],
      []) := rfl

#print axioms shardTransport11603
end cc2bcd8d0

-- Original draft: clause:sha256:65df93a618d8dd86b9c6e9b862f871b340883790cf0f237d5642c6aa0f1c854b
-- 42 U.S.C. § 1437u (kernel_status=pass)
namespace c14c5fba9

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

def rule : CanonicalRule := { modality := "O", actor := "escrow_a_cooperative_agreement_a_cooperative_agreement_entered_into_pursuant_toward_paragraph_1", action := "provide", object := "calculation_plus_tracking_of_the_escrow", conditions := ["locative_units_assisted_under", "manner_paragraphs_2_plus_3_of_subsection_e_residing", "purpose_owner", "purpose_participating_residents", "purpose_participating_residents_plus", "recipient_make_available_upon_request_of_the_public_housing_agency_escrow", "scope_4", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport11617 :
    readRule rule = ("O", "escrow_a_cooperative_agreement_a_cooperative_agreement_entered_into_pursuant_toward_paragraph_1",
      "provide", "calculation_plus_tracking_of_the_escrow",
      ["locative_units_assisted_under", "manner_paragraphs_2_plus_3_of_subsection_e_residing", "purpose_owner", "purpose_participating_residents", "purpose_participating_residents_plus", "recipient_make_available_upon_request_of_the_public_housing_agency_escrow", "scope_4", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport11617
end c14c5fba9

-- Original draft: clause:sha256:6d95f17004a550a129a64677cbe1d8c96946b2006999645d4af8b65addc0313d
-- 42 U.S.C. § 1437u (kernel_status=pass)
namespace c8442e5fc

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "consider", object := "number_of_participants_enrolled", conditions := ["actor_qualifier_of_number_of_coordinators_in_determining_whether_an_002b1122", "locative_its_family_self_sufficiency_program_asm_well_asm_other_criteria_determined", "manner_eligible_entity", "manner_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11602 :
    readRule rule = ("O", "determination",
      "consider", "number_of_participants_enrolled",
      ["actor_qualifier_of_number_of_coordinators_in_determining_whether_an_002b1122", "locative_its_family_self_sufficiency_program_asm_well_asm_other_criteria_determined", "manner_eligible_entity", "manner_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11602
end c8442e5fc

-- Original draft: clause:sha256:711d3cc2ef812bdc74f09c69cbf3d154e49d20778c97eb17dd6a2d76f25f6588
-- 42 U.S.C. § 1437u (kernel_status=pass)
namespace c85116438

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

def rule : CanonicalRule := { modality := "O", actor := "escrow_savings_accounts", action := "be_placed", object := "in_an_interest_bearing_escrow_account_established", conditions := ["actor_qualifier_9f930f5c8f8f", "adjunct_cefe07b66b2e", "locative_3db978121742", "manner_6a7102e95a57", "manner_a004ca828deb", "manner_a6ad87192ecd", "purpose_91261b9e2867", "recipient_4c85eaa13506", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport11594 :
    readRule rule = ("O", "escrow_savings_accounts",
      "be_placed", "in_an_interest_bearing_escrow_account_established",
      ["actor_qualifier_9f930f5c8f8f", "adjunct_cefe07b66b2e", "locative_3db978121742", "manner_6a7102e95a57", "manner_a004ca828deb", "manner_a6ad87192ecd", "purpose_91261b9e2867", "recipient_4c85eaa13506", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport11594
end c85116438

-- Original draft: clause:sha256:742bf861715884e549bca24a43bd5b01fede22bbe3c18a7116f75770d603cecc
-- 42 U.S.C. § 1437u (kernel_status=pass)
namespace caac210b9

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_pilot_program", action := "terminate", object := "on_the_date", conditions := ["cross_reference_this_subsection", "object_qualifier_thatm_ism_10_years", "scope_12"], exceptions := [], temporal := ["after_july_11_2026"] }

theorem shardTransport11635 :
    readRule rule = ("O", "termination_the_pilot_program",
      "terminate", "on_the_date",
      ["cross_reference_this_subsection", "object_qualifier_thatm_ism_10_years", "scope_12"], [],
      ["after_july_11_2026"]) := rfl

#print axioms shardTransport11635
end caac210b9

-- Original draft: clause:sha256:7d0514556fa3fbe17f6ee9dcce8987592d99e62e1c84e19534a154b69c6498e4
-- 42 U.S.C. § 1437u (kernel_status=pass)
namespace c4028411a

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

def rule : CanonicalRule := { modality := "F", actor := "housing_assistance", action := "be_terminated", object := "asm_a_consequence", conditions := ["object_qualifier_of_either_successful_completion_of_the_contract_of_participation_alt_failure", "recipient_complete_such_contract"], exceptions := [], temporal := [] }

theorem shardTransport11587 :
    readRule rule = ("F", "housing_assistance",
      "be_terminated", "asm_a_consequence",
      ["object_qualifier_of_either_successful_completion_of_the_contract_of_participation_alt_failure", "recipient_complete_such_contract"], [],
      []) := rfl

#print axioms shardTransport11587
end c4028411a

-- Original draft: clause:sha256:86cc68a6ebe97e57a18a2119769203f312d475584f624b687ac797f02c3b4da3
-- 42 U.S.C. § 1437u (kernel_status=pass)
namespace c35b4cb71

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

def rule : CanonicalRule := { modality := "P", actor := "guidance_cond_the_first_priority_asm", action := "prorate", object := "funding", conditions := ["actor_qualifier_0c485a820881", "condition_c1eefaf837ad", "locative_eb056b57df3e", "purpose_03eab4f265c7", "purpose_2f34ff9ae142", "purpose_370accf2261b", "purpose_7793d820c6ac", "purpose_c92e0f752a51", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport11606 :
    readRule rule = ("P", "guidance_cond_the_first_priority_asm",
      "prorate", "funding",
      ["actor_qualifier_0c485a820881", "condition_c1eefaf837ad", "locative_eb056b57df3e", "purpose_03eab4f265c7", "purpose_2f34ff9ae142", "purpose_370accf2261b", "purpose_7793d820c6ac", "purpose_c92e0f752a51", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport11606
end c35b4cb71

-- Original draft: clause:sha256:89250e2531b2e724d260d711d836bef5664f9d1db355294ca481385b6c884c9f
-- 42 U.S.C. § 1437u (kernel_status=pass)
namespace cf555824f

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

def rule : CanonicalRule := { modality := "O", actor := "performance_reporting_programs", action := "be_required", object := "required", conditions := ["cross_reference_this_section", "object_qualifier_number_of_established_escrow_accounts_plus_positive_escrow_balances", "object_qualifier_plus_any_other_information", "object_qualifier_thatm_the_secretary_maym_require", "recipient_report_the_number_of_families_enrolled_plus_graduated", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport11608 :
    readRule rule = ("O", "performance_reporting_programs",
      "be_required", "required",
      ["cross_reference_this_section", "object_qualifier_number_of_established_escrow_accounts_plus_positive_escrow_balances", "object_qualifier_plus_any_other_information", "object_qualifier_thatm_the_secretary_maym_require", "recipient_report_the_number_of_families_enrolled_plus_graduated", "scope_5"], [],
      []) := rfl

#print axioms shardTransport11608
end cf555824f

-- Original draft: clause:sha256:8b5c5c7233716a99717af51aa94b4589923f9e1c8b26ce4438b9de8b08b4d65b
-- 42 U.S.C. § 1437u (kernel_status=pass)
namespace ccb8c87e6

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

def rule : CanonicalRule := { modality := "P", actor := "amounts", action := "be_withdrawn", object := "withdrawn", conditions := ["cross_reference_d_asm_determined_according", "locative_contract_plus_under_other_circumstances", "locative_escrow_account", "locative_into", "locative_whichm_the_secretary_determines_an_exception", "manner_family", "manner_participating_family", "purpose_good_cause_ism_warranted", "recipient_alt_state_welfare_programs_upon_successful_performance_of_811c3edf", "recipient_receive_income_assistance_under_federal", "recipient_specific_goals_plus_terms_included"], exceptions := [], temporal := ["after_the_family_ceases"] }

theorem shardTransport11596 :
    readRule rule = ("P", "amounts",
      "be_withdrawn", "withdrawn",
      ["cross_reference_d_asm_determined_according", "locative_contract_plus_under_other_circumstances", "locative_escrow_account", "locative_into", "locative_whichm_the_secretary_determines_an_exception", "manner_family", "manner_participating_family", "purpose_good_cause_ism_warranted", "recipient_alt_state_welfare_programs_upon_successful_performance_of_811c3edf", "recipient_receive_income_assistance_under_federal", "recipient_specific_goals_plus_terms_included"], [],
      ["after_the_family_ceases"]) := rfl

#print axioms shardTransport11596
end ccb8c87e6

-- Original draft: clause:sha256:8c3406264570b17079345a35d893de459d8137bff85c56559cb99c8803f40c05
-- 42 U.S.C. § 1437u (kernel_status=pass)
namespace c6719c336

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

def rule : CanonicalRule := { modality := "P", actor := "suspension", action := "suspend", object := "enrollment_of_new_families", conditions := ["actor_qualifier_of_enrollment_in_any_year_the_secretary", "adjunct_determination_thatm_insufficient_funding_ism_available", "cross_reference_this_subsection", "locative_family_self_sufficiency_programs", "purpose_this_purpose", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport11620 :
    readRule rule = ("P", "suspension",
      "suspend", "enrollment_of_new_families",
      ["actor_qualifier_of_enrollment_in_any_year_the_secretary", "adjunct_determination_thatm_insufficient_funding_ism_available", "cross_reference_this_subsection", "locative_family_self_sufficiency_programs", "purpose_this_purpose", "scope_6"], [],
      []) := rfl

#print axioms shardTransport11620
end c6719c336

-- Original draft: clause:sha256:8c7899c0b62a8351e799296407dc7ffc1eb090dffbfdc3095c50719bc320e322
-- 42 U.S.C. § 1437u (kernel_status=pass)
namespace ce8d43577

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

def rule : CanonicalRule := { modality := "P", actor := "programs", action := "voluntarily", object := "make_a_family_self_sufficiency_program_available", conditions := ["adjunct_project_based_assistance_1_voluntary_availability_of_fss_fb4cf414", "locative_privately_owned_properties", "manner_procedures_established", "manner_secretary", "purpose_tenants", "recipient_tenants_of_such_property", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport11612 :
    readRule rule = ("P", "programs",
      "voluntarily", "make_a_family_self_sufficiency_program_available",
      ["adjunct_project_based_assistance_1_voluntary_availability_of_fss_fb4cf414", "locative_privately_owned_properties", "manner_procedures_established", "manner_secretary", "purpose_tenants", "recipient_tenants_of_such_property", "scope_l"], [],
      []) := rfl

#print axioms shardTransport11612
end ce8d43577

-- Original draft: clause:sha256:8ecaaea0cb719b41697be4d66504b54cce822ca9a5fb1466470eec1dc8a1e237
-- 42 U.S.C. § 1437u (kernel_status=pass)
namespace c51a2d9b6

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

def rule : ConstitutiveRule := { preamble := "State and regional agencies For purposes of calculating the award under this paragraph, each administratively distinct part of a State or regional eligible entity", verb := "may be treated", complement := "as a separate agency", scope := ["(C)"], crossRefs := [] }

theorem shardTransport11601 :
    readConstitutive rule = ("State and regional agencies For purposes of calculating the award under this paragraph, each administratively distinct part of a State or regional eligible entity", "may be treated", "as a separate agency", ["(C)"], []) := rfl

#print axioms shardTransport11601
end c51a2d9b6

-- Original draft: clause:sha256:938bdae18cd5faf4154be4c1c91be3ba72fbfb623b639766c3581bb8d339fd78
-- 42 U.S.C. § 1437u (kernel_status=pass)
namespace cfcc8636e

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

def rule : CanonicalRule := { modality := "O", actor := "supportive_services_an_eligible_entity", action := "coordinate", object := "appropriate_supportive_services_under_this_paragraph", conditions := ["locative_d4783fa03142", "purpose_773d99cc8609", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport11589 :
    readRule rule = ("O", "supportive_services_an_eligible_entity",
      "coordinate", "appropriate_supportive_services_under_this_paragraph",
      ["locative_d4783fa03142", "purpose_773d99cc8609", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport11589
end cfcc8636e

-- Original draft: clause:sha256:9ed376887c9edde85a29581df480f28240b815041d80e6d81f10bd9244046859
-- 42 U.S.C. § 1437u (kernel_status=pass)
namespace c1bc603d3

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

def rule : CanonicalRule := { modality := "O", actor := "calculation_plus_tracking_by_owner_the_owner", action := "calculate", object := "plus_track_the_escrow", conditions := ["actor_qualifier_of_a_privately_owned_property", "actor_qualifier_whomarker_voluntarily_makes_a_family_self_sufficiency_program_37e673a0", "manner_paragraphs_2_plus_3_of_subsection_e", "purpose_participating_residents_available", "purpose_participating_residents_plus_make_escrow", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11618 :
    readRule rule = ("O", "calculation_plus_tracking_by_owner_the_owner",
      "calculate", "plus_track_the_escrow",
      ["actor_qualifier_of_a_privately_owned_property", "actor_qualifier_whomarker_voluntarily_makes_a_family_self_sufficiency_program_37e673a0", "manner_paragraphs_2_plus_3_of_subsection_e", "purpose_participating_residents_available", "purpose_participating_residents_plus_make_escrow", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11618
end c1bc603d3

-- Original draft: clause:sha256:a01895bba26a69a5fa4765d3a4da8e6bd628be50608c09ece4fddae7c4b63317
-- 42 U.S.C. § 1437u (kernel_status=pass)
namespace c3ff7f8a9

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

def rule : CanonicalRule := { modality := "O", actor := "contract", action := "enter", object := "into_a_contract", conditions := ["actor_qualifier_057e302a379b", "adjunct_5511f246ee32", "cross_reference_03870c04d399", "locative_fff0cf850166", "recipient_bd2550ce62aa", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport11586 :
    readRule rule = ("O", "contract",
      "enter", "into_a_contract",
      ["actor_qualifier_057e302a379b", "adjunct_5511f246ee32", "cross_reference_03870c04d399", "locative_fff0cf850166", "recipient_bd2550ce62aa", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport11586
end c3ff7f8a9

-- Original draft: clause:sha256:a1ba5cd5c5abb50d8b0bcaa94e50b9f8b8ebb857d8d91695ec670f4a19db1403
-- 42 U.S.C. § 1437u (kernel_status=pass)
namespace cec63d87c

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

def rule : CanonicalRule := { modality := "O", actor := "employment_the_contract", action := "require", object := "1_household_member_of_the_participating_family", conditions := ["actor_qualifier_of_participation", "recipient_seek_plus_maintain_suitable_employment", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport11591 :
    readRule rule = ("O", "employment_the_contract",
      "require", "1_household_member_of_the_participating_family",
      ["actor_qualifier_of_participation", "recipient_seek_plus_maintain_suitable_employment", "scope_4"], [],
      []) := rfl

#print axioms shardTransport11591
end cec63d87c

-- Original draft: clause:sha256:af4217183e9325b15f17fd85d947a7dc423a97ccb326581fb21f920ba21e91a1
-- 42 U.S.C. § 1437u (kernel_status=pass)
namespace c1f32cea5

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

def rule : CanonicalRule := { modality := "P", actor := "owner", action := "access", object := "funding", conditions := ["actor_qualifier_whomarker_voluntarily_makes_a_family_self_sufficiency_program_9be6aa08", "adjunct_any_residual_receipt_accounts", "purpose_property", "purpose_their_program", "recipient_hire_a_family_self_sufficiency_coordinator_alt_coordinators"], exceptions := [], temporal := [] }

theorem shardTransport11614 :
    readRule rule = ("P", "owner",
      "access", "funding",
      ["actor_qualifier_whomarker_voluntarily_makes_a_family_self_sufficiency_program_9be6aa08", "adjunct_any_residual_receipt_accounts", "purpose_property", "purpose_their_program", "recipient_hire_a_family_self_sufficiency_coordinator_alt_coordinators"], [],
      []) := rfl

#print axioms shardTransport11614
end c1f32cea5

-- Original draft: clause:sha256:b00231d43b02637c3ad2b6690d793e485f051897ed0c34d8b664550ea2621a2d
-- 42 U.S.C. § 1437u (kernel_status=pass)
namespace c5d49e33b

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

def rule : CanonicalRule := { modality := "O", actor := "report_requirement", action := "terminate", object := "later_the_secretary", conditions := ["actor_qualifier_under_this_subparagraph", "object_qualifier_hasm_submitted_2_such_reports", "recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport11604 :
    readRule rule = ("O", "report_requirement",
      "terminate", "later_the_secretary",
      ["actor_qualifier_under_this_subparagraph", "object_qualifier_hasm_submitted_2_such_reports", "recipient_congress"], [],
      []) := rfl

#print axioms shardTransport11604
end c5d49e33b

-- Original draft: clause:sha256:bac9ea6cc9f7f7e80c2495be235c7876550aa7f562cc5f0a081b5ae9b504ff3f
-- 42 U.S.C. § 1437u (kernel_status=pass)
namespace cebd0145b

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

def rule : EnumeratedObligationRule := { preamble := "Establishment and term of accounts An eligible entity selected to participate in the Pilot Program", verb := "shall", items := ["(i) not later than 6 months after selection, establish escrow accounts under paragraph (3) for covered families", "(ii) maintain those escrow accounts for not less than 5 years, or until a determination is made for termination with FSS escrow disbursement under section 984.303(k) of title 24, Code of Federal Regulations, or until the date the family ceases to receive assistance under section 1437f or 1437g of this title, and, at the discretion of the covered family, not more than 7 years after the date on which the escrow account is established"], scope := ["(B)"], crossRefs := ["section 1437f", "section 984", "this title", "title 24"] }

theorem shardTransport11631 :
    readEnumerated rule = ("Establishment and term of accounts An eligible entity selected to participate in the Pilot Program", "shall", ["(i) not later than 6 months after selection, establish escrow accounts under paragraph (3) for covered families", "(ii) maintain those escrow accounts for not less than 5 years, or until a determination is made for termination with FSS escrow disbursement under section 984.303(k) of title 24, Code of Federal Regulations, or until the date the family ceases to receive assistance under section 1437f or 1437g of this title, and, at the discretion of the covered family, not more than 7 years after the date on which the escrow account is established"], ["(B)"], ["section 1437f", "section 984", "this title", "title 24"]) := rfl

#print axioms shardTransport11631
end cebd0145b

-- Original draft: clause:sha256:bcd9dfa3ee4928a1454fe10dab084120b5d0481f63d97b42547de829e70bbc7e
-- 42 U.S.C. § 1437u (kernel_status=pass)
namespace cbe91ed38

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

def rule : CanonicalRule := { modality := "P", actor := "waivers_toward_allow_selected_eligible_entities_toward_effectively_administer_the_pilot_program_plus_make_the_required_escrow_account_deposits", action := "waive", object := "requirements", conditions := ["cross_reference_this_section", "cross_reference_this_subsection", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport11634 :
    readRule rule = ("P", "waivers_toward_allow_selected_eligible_entities_toward_effectively_administer_the_pilot_program_plus_make_the_required_escrow_account_deposits",
      "waive", "requirements",
      ["cross_reference_this_section", "cross_reference_this_subsection", "scope_11"], [],
      []) := rfl

#print axioms shardTransport11634
end cbe91ed38

-- Original draft: clause:sha256:c06dfadb271e9a8b0169fa2203c40be4a33e2fca225283c3eb9e15f41415183f
-- 42 U.S.C. § 1437u (kernel_status=pass)
namespace ca9783417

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

def rule : CanonicalRule := { modality := "O", actor := "geographic_plus_entity_variety_the_secretary", action := "ensure", object := "eligible_entities_selected", conditions := ["locative_36fddd63c3aa", "locative_e02243db6e15", "manner_94e8dde8a8d6", "recipient_bd2550ce62aa", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport11628 :
    readRule rule = ("O", "geographic_plus_entity_variety_the_secretary",
      "ensure", "eligible_entities_selected",
      ["locative_36fddd63c3aa", "locative_e02243db6e15", "manner_94e8dde8a8d6", "recipient_bd2550ce62aa", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport11628
end ca9783417

-- Original draft: clause:sha256:ca5f25098a962ab8aaa58aa2d8ff6f599734cd3dbdc3de5b00b29e1036e9de6a
-- 42 U.S.C. § 1437u (kernel_status=pass)
namespace ce03acc55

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_uses_of_appropriations", action := "use", object := "funds_a", conditions := ["condition_appropriation_of_funds_the_secretary", "purpose_technical_assistance_related", "recipient_carry_out_an_evaluation_of_the_pilot_program_under_paragraph_10", "recipient_implementation_of_the_pilot_program_plus_b", "scope_13"], exceptions := [], temporal := [] }

theorem shardTransport11636 :
    readRule rule = ("P", "eligible_uses_of_appropriations",
      "use", "funds_a",
      ["condition_appropriation_of_funds_the_secretary", "purpose_technical_assistance_related", "recipient_carry_out_an_evaluation_of_the_pilot_program_under_paragraph_10", "recipient_implementation_of_the_pilot_program_plus_b", "scope_13"], [],
      []) := rfl

#print axioms shardTransport11636
end ce03acc55

-- Original draft: clause:sha256:cf73b6cef76c6e6f0e713b49ee81a15c97102e76f8f8306a55d20d664629fc8b
-- 42 U.S.C. § 1437u (kernel_status=pass)
namespace cd06e926d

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "include", object := "any_recommendations_of_the_secretary", conditions := ["actor_qualifier_under_this_paragraph", "cross_reference_this_section", "discourse_also", "purpose_improving_the_effectiveness_of_the_self_sufficiency_program"], exceptions := [], temporal := [] }

theorem shardTransport11622 :
    readRule rule = ("O", "report",
      "include", "any_recommendations_of_the_secretary",
      ["actor_qualifier_under_this_paragraph", "cross_reference_this_section", "discourse_also", "purpose_improving_the_effectiveness_of_the_self_sufficiency_program"], [],
      []) := rfl

#print axioms shardTransport11622
end cd06e926d

-- Original draft: clause:sha256:d284b2b6a4bb053b802008f90e3191c86d9631cce6fb31e5f2ee3597c10a6262
-- 42 U.S.C. § 1437u (kernel_status=pass)
namespace c2c095632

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

def rule : CanonicalRule := { modality := "O", actor := "renewals_plus_allocation_a", action := "be_allocated", object := "in_the_following_order", conditions := ["adjunct_7b41c2baac63", "cross_reference_f3f8b6b0bd61", "locative_048d69dc770c", "locative_0de2c1e2f26a", "manner_ed53ddd6bfaa", "object_qualifier_2a6e02332601", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport11605 :
    readRule rule = ("O", "renewals_plus_allocation_a",
      "be_allocated", "in_the_following_order",
      ["adjunct_7b41c2baac63", "cross_reference_f3f8b6b0bd61", "locative_048d69dc770c", "locative_0de2c1e2f26a", "manner_ed53ddd6bfaa", "object_qualifier_2a6e02332601", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport11605
end c2c095632

-- Original draft: clause:sha256:db1c3c221ad83b651fd8975a6e6e92ff9dc2be9e41bfcdf17e1d3076d32649bb
-- 42 U.S.C. § 1437u (kernel_status=pass)
namespace c67ac9a8e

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

def rule : ConstitutiveRule := { preamble := "The contents of the report", verb := "shall include", complement := "— (A) a description of the activities carried out under the program; (B) a description of the effectiveness of the program in assisting families to achieve economic independence and self-sufficiency; (C) a description of the effectiveness of the program in coordinating resources of communities to assist families to achieve economic independence and self-sufficiency; and (D) any recommendations of the eligible entity or the appropriate program coordinating committee for legislative or administrative action that would improve the self-sufficiency program carried out by the Secretary and ensure the effectiveness of the program", scope := [], crossRefs := [] }

theorem shardTransport11621 :
    readConstitutive rule = ("The contents of the report", "shall include", "— (A) a description of the activities carried out under the program; (B) a description of the effectiveness of the program in assisting families to achieve economic independence and self-sufficiency; (C) a description of the effectiveness of the program in coordinating resources of communities to assist families to achieve economic independence and self-sufficiency; and (D) any recommendations of the eligible entity or the appropriate program coordinating committee for legislative or administrative action that would improve the self-sufficiency program carried out by the Secretary and ensure the effectiveness of the program", [], []) := rfl

#print axioms shardTransport11621
end c67ac9a8e

-- Original draft: clause:sha256:dbe361260c4ac81232ebf943b75098a18dd07a6fc190e48216f30d4f5ebcdb1b
-- 42 U.S.C. § 1437u (kernel_status=pass)
namespace cca6a1cc8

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

def rule : EnumeratedObligationRule := { preamble := "Application (A) In general An eligible entity seeking to participate in the Pilot Program", verb := "shall submit to the Secretary an application", items := ["(i) at such time, in such manner, and containing such information as the Secretary may require by notice", "(ii) that includes the number of proposed covered families to be served by the eligible entity under this subsection"], scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport11627 :
    readEnumerated rule = ("Application (A) In general An eligible entity seeking to participate in the Pilot Program", "shall submit to the Secretary an application", ["(i) at such time, in such manner, and containing such information as the Secretary may require by notice", "(ii) that includes the number of proposed covered families to be served by the eligible entity under this subsection"], ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport11627
end cca6a1cc8

-- Original draft: clause:sha256:dda7a38406ece34f4f92a8775601de770cb1d658f84aa790ce4f9dd24bfacb8e
-- 42 U.S.C. § 1437u (kernel_status=pass)
namespace c35ad89b4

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

def rule : ConstitutiveRule := { preamble := "Exception This subsection", verb := "shall not apply", complement := "to properties assisted under section 1437f( o )(13) of this title", scope := ["(5)"], crossRefs := ["section 1437f(", "this subsection", "this title"] }

theorem shardTransport11619 :
    readConstitutive rule = ("Exception This subsection", "shall not apply", "to properties assisted under section 1437f( o )(13) of this title", ["(5)"], ["section 1437f(", "this subsection", "this title"]) := rfl

#print axioms shardTransport11619
end c35ad89b4

-- Original draft: clause:sha256:dfe79990da7a8b320a8dfd15a0a239049f39cc3cebdf85595875f3efc3e117f1
-- 42 U.S.C. § 1437u (kernel_status=pass)
namespace c2e25ab46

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

def rule : CanonicalRule := { modality := "P", actor := "incentives", action := "reserve", object := "up", conditions := ["adjunct_rate_of_successful_completion_increased_earned_income_alt_67a1373f", "cross_reference_this_subsection", "manner_secretary", "purpose_innovation_plus_high_performance_the_secretary", "recipient_5_percent_of_the_amounts_made_available", "recipient_alt_reward_family_self_sufficiency_programs_based", "recipient_provide_support", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport11610 :
    readRule rule = ("P", "incentives",
      "reserve", "up",
      ["adjunct_rate_of_successful_completion_increased_earned_income_alt_67a1373f", "cross_reference_this_subsection", "manner_secretary", "purpose_innovation_plus_high_performance_the_secretary", "recipient_5_percent_of_the_amounts_made_available", "recipient_alt_reward_family_self_sufficiency_programs_based", "recipient_provide_support", "scope_6"], [],
      []) := rfl

#print axioms shardTransport11610
end c2e25ab46

-- Original draft: clause:sha256:e20255a0256d4e017719a093adf48163899926b5d08486284bda6d1b39ac840b
-- 42 U.S.C. § 1437u (kernel_status=pass)
namespace c1f85a7e2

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

def rule : CanonicalRule := { modality := "O", actor := "incentives", action := "be_calculated", object := "under_the_rental_provisions", conditions := ["manner_any_participating_family", "object_qualifier_asm_applicable", "object_qualifier_of_alt_section_1437f_o", "object_qualifier_of_this_title", "purpose_participation_1_maximum_rents", "scope_e"], exceptions := [], temporal := ["during_the_term_of_the_contract_of_participation_the_amount_of_rent_paid"] }

theorem shardTransport11593 :
    readRule rule = ("O", "incentives",
      "be_calculated", "under_the_rental_provisions",
      ["manner_any_participating_family", "object_qualifier_asm_applicable", "object_qualifier_of_alt_section_1437f_o", "object_qualifier_of_this_title", "purpose_participation_1_maximum_rents", "scope_e"], [],
      ["during_the_term_of_the_contract_of_participation_the_amount_of_rent_paid"]) := rfl

#print axioms shardTransport11593
end c1f85a7e2

-- Original draft: clause:sha256:e2af641009f2caa5105ac98ddf08640d0f3d3f28b67dd571cd3c35949ffe0e15
-- 42 U.S.C. § 1437u (kernel_status=pass)
namespace c48697434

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "provide", object := "funding", conditions := ["actor_qualifier_under_paragraph_1", "cross_reference_this_section", "locative_family_self_sufficiency_program", "manner_secretary_of_1_full_time_family_self_sufficiency_coordinator_position", "purpose_awards_the_award_established", "purpose_family_self_sufficiency_coordinators_asm_follows_a_base_565fb240", "recipient_costs_asm_determined", "recipient_receive_an_award_equal", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11599 :
    readRule rule = ("O", "eligibility",
      "provide", "funding",
      ["actor_qualifier_under_paragraph_1", "cross_reference_this_section", "locative_family_self_sufficiency_program", "manner_secretary_of_1_full_time_family_self_sufficiency_coordinator_position", "purpose_awards_the_award_established", "purpose_family_self_sufficiency_coordinators_asm_follows_a_base_565fb240", "recipient_costs_asm_determined", "recipient_receive_an_award_equal", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11599
end c48697434

-- Original draft: clause:sha256:e9a9e3bbc57cece0ae929b867220684e946991ee5c6b4976f24fe4a5f0fe955e
-- 42 U.S.C. § 1437u (kernel_status=pass)
namespace cd9b6e852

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

def rule : CanonicalRule := { modality := "O", actor := "contract_of_participation", action := "remain", object := "in_effect", conditions := ["purpose_other_good_cause"], exceptions := [], temporal := ["until_the_participating_family_exits_the_family_self_sufficiency_program_upon_successful_graduation_alt_expiration_of_the_contract_of_participation_alt"] }

theorem shardTransport11588 :
    readRule rule = ("O", "contract_of_participation",
      "remain", "in_effect",
      ["purpose_other_good_cause"], [],
      ["until_the_participating_family_exits_the_family_self_sufficiency_program_upon_successful_graduation_alt_expiration_of_the_contract_of_participation_alt"]) := rfl

#print axioms shardTransport11588
end cd9b6e852

-- Original draft: clause:sha256:ec4739fa211774cbf4d33a3deef479c52a72f44f48d44381fd21dc5cc53393e1
-- 42 U.S.C. § 1437u (kernel_status=pass)
namespace c62596cf2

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

def rule : CanonicalRule := { modality := "O", actor := "funds_appropriated_pursuant_toward_this_section", action := "remain", object := "available", conditions := ["locative_order", "purpose_3_years", "purpose_this_purpose", "recipient_facilitate_the_re_use_of_any_recaptured_funds"], exceptions := [], temporal := [] }

theorem shardTransport11607 :
    readRule rule = ("O", "funds_appropriated_pursuant_toward_this_section",
      "remain", "available",
      ["locative_order", "purpose_3_years", "purpose_this_purpose", "recipient_facilitate_the_re_use_of_any_recaptured_funds"], [],
      []) := rfl

#print axioms shardTransport11607
end c62596cf2

-- Original draft: clause:sha256:f03493016047585ccfc4b414ca9db8a01e240771ff5f8f8db074a309b7203979
-- 42 U.S.C. § 1437u (kernel_status=pass)
namespace cac1bf705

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

def rule : CanonicalRule := { modality := "P", actor := "withdrawals_a_covered_family", action := "withdraw", object := "funds", conditions := ["adjunct_64ebe11778bc", "adjunct_9f67c7dbe7e3", "adjunct_a7193cac8074", "adjunct_b477798cfab2", "adjunct_bcfcf143d00a", "condition_37f6ec53f7b1", "condition_c0cb902cc21c", "condition_f7990cc5f751", "cross_reference_6d9a11ffb921", "cross_reference_890e5956bf67", "cross_reference_df38cce734ae", "cross_reference_f3f8b6b0bd61", "locative_570d8e2a5e99", "locative_bc1c304d0b54", "manner_0b0b7b050ab1", "manner_7e36f185c238", "object_qualifier_9f59ca5d7ed6", "purpose_272ab378d2dc", "purpose_540253692375", "recipient_3f6002d24930", "recipient_7ddba6bad892", "recipient_a17562c66920", "recipient_bd2550ce62aa", "recipient_ec4ab28828b3", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_date_thatm_ism_5_years", "after_the_covered_family_ceases", "after_the_date", "after_the_date_thatm_ism_5_years", "within_date_thatm_ism_7_years"] }

theorem shardTransport11625 :
    readRule rule = ("P", "withdrawals_a_covered_family",
      "withdraw", "funds",
      ["adjunct_64ebe11778bc", "adjunct_9f67c7dbe7e3", "adjunct_a7193cac8074", "adjunct_b477798cfab2", "adjunct_bcfcf143d00a", "condition_37f6ec53f7b1", "condition_c0cb902cc21c", "condition_f7990cc5f751", "cross_reference_6d9a11ffb921", "cross_reference_890e5956bf67", "cross_reference_df38cce734ae", "cross_reference_f3f8b6b0bd61", "locative_570d8e2a5e99", "locative_bc1c304d0b54", "manner_0b0b7b050ab1", "manner_7e36f185c238", "object_qualifier_9f59ca5d7ed6", "purpose_272ab378d2dc", "purpose_540253692375", "recipient_3f6002d24930", "recipient_7ddba6bad892", "recipient_a17562c66920", "recipient_bd2550ce62aa", "recipient_ec4ab28828b3", "scope_ab0531c9d894"], [],
      ["after_date_thatm_ism_5_years", "after_the_covered_family_ceases", "after_the_date", "after_the_date_thatm_ism_5_years", "within_date_thatm_ism_7_years"]) := rfl

#print axioms shardTransport11625
end cac1bf705

-- Original draft: clause:sha256:f17d7ba0012c05a4f7735e2ef1663562cbe4089438bac34d1cbb30eb950d6147
-- 42 U.S.C. § 1437u (kernel_status=pass)
namespace c39b1302e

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

def rule : CanonicalRule := { modality := "P", actor := "additional_award_an_eligible_entity", action := "be_established", object := "established", conditions := ["actor_coordination_55c84f7ab1b6", "actor_qualifier_b803f91d4b06", "adjunct_a20a6b1ad06d", "condition_c1151d1bb33e", "manner_1ba59e1ebcc2", "manner_e1876edcaf8a", "recipient_845eb9b0e94c", "recipient_a8c33138fbd7", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport11600 :
    readRule rule = ("P", "additional_award_an_eligible_entity",
      "be_established", "established",
      ["actor_coordination_55c84f7ab1b6", "actor_qualifier_b803f91d4b06", "adjunct_a20a6b1ad06d", "condition_c1151d1bb33e", "manner_1ba59e1ebcc2", "manner_e1876edcaf8a", "recipient_845eb9b0e94c", "recipient_a8c33138fbd7", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport11600
end c39b1302e

-- Original draft: clause:sha256:f73fb6ebdd100358b83c05994449ac3bda8f08ee774cf94b6e9f012ebc672aa4
-- 42 U.S.C. § 1437u (kernel_status=pass)
namespace cb2f26a01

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

def rule : CanonicalRule := { modality := "F", actor := "income_limitation_an_eligible_entity", action := "escrow", object := "any_amounts", conditions := ["purpose_any_covered_family_whose_adjusted_income_exceeds_80_be1d941c", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11624 :
    readRule rule = ("F", "income_limitation_an_eligible_entity",
      "escrow", "any_amounts",
      ["purpose_any_covered_family_whose_adjusted_income_exceeds_80_be1d941c", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11624
end cb2f26a01

-- Original draft: clause:sha256:fce678f3812f1871065a9c06402fb4f17db1386216f61be908ea48dd977697a7
-- 42 U.S.C. § 1437u (kernel_status=pass)
namespace c16f8c139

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

def rule : CanonicalRule := { modality := "P", actor := "interim_recertification", action := "recertify", object := "income", conditions := ["manner_secretary_plus_non_less_frequently_thanm_once_per_year", "object_qualifier_asm_determined", "object_qualifier_of_the_covered_family_multiple_times_per_year_at_the_request", "object_qualifier_of_the_participating_family", "purpose_purposes_of_the_pilot_program_a_covered_family", "scope_d"], exceptions := ["exception_eligible_entity_hasm_established_an_alternative_rent_structure_e4508fe9"], temporal := [] }

theorem shardTransport11626 :
    readRule rule = ("P", "interim_recertification",
      "recertify", "income",
      ["manner_secretary_plus_non_less_frequently_thanm_once_per_year", "object_qualifier_asm_determined", "object_qualifier_of_the_covered_family_multiple_times_per_year_at_the_request", "object_qualifier_of_the_participating_family", "purpose_purposes_of_the_pilot_program_a_covered_family", "scope_d"], ["exception_eligible_entity_hasm_established_an_alternative_rent_structure_e4508fe9"],
      []) := rfl

#print axioms shardTransport11626
end c16f8c139

-- Registration of usc:us:42:1437u is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1437u
