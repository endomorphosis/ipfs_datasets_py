-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78u
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11c2c13900f0a8a3746495420870a1af052461f71b1cd1c20790fef228b82c62
-- 15 U.S.C. § 78u (kernel_status=pass)
namespace c6f955851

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

def rule : CanonicalRule := { modality := "P", actor := "commission_ism_authorized", action := "deem", object := "necessary_alt_proper", conditions := ["actor_coordination_toward_publish_information_concerning_any_such_violations_plus_1110974d", "cross_reference_this_chapter", "locative_enforcement_of_such_provisions", "locative_its_discretion", "locative_prescribing_of_rules_plus_regulations", "locative_securing_information", "purpose_recommending_further_legislation_concerning_the_matters", "recipient_aid", "recipient_serve_asm_a_basis", "recipient_whichm_this_chapter_relates"], exceptions := [], temporal := [] }

theorem shardTransport9611 :
    readRule rule = ("P", "commission_ism_authorized",
      "deem", "necessary_alt_proper",
      ["actor_coordination_toward_publish_information_concerning_any_such_violations_plus_1110974d", "cross_reference_this_chapter", "locative_enforcement_of_such_provisions", "locative_its_discretion", "locative_prescribing_of_rules_plus_regulations", "locative_securing_information", "purpose_recommending_further_legislation_concerning_the_matters", "recipient_aid", "recipient_serve_asm_a_basis", "recipient_whichm_this_chapter_relates"], [],
      []) := rfl

#print axioms shardTransport9611
end c6f955851

-- Original draft: clause:sha256:1f59ecebd842493d96bd02f453acbf94d96965ecd0f90b93fdbb63939622058b
-- 15 U.S.C. § 78u (kernel_status=pass)
namespace c0a476ddf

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "consider", object := "whether_a_the_requesting_authority", conditions := ["adjunct_request_wouldm_prejudice_the_public_interest_of_the_united_states", "locative_securities_matters", "object_qualifier_hasm_agreed", "recipient_commission_plus_b_compliance", "recipient_provide_reciprocal_assistance", "unclassified_prefix_in_deciding_whether_toward_provide_such_assistance"], exceptions := [], temporal := [] }

theorem shardTransport9613 :
    readRule rule = ("O", "commission",
      "consider", "whether_a_the_requesting_authority",
      ["adjunct_request_wouldm_prejudice_the_public_interest_of_the_united_states", "locative_securities_matters", "object_qualifier_hasm_agreed", "recipient_commission_plus_b_compliance", "recipient_provide_reciprocal_assistance", "unclassified_prefix_in_deciding_whether_toward_provide_such_assistance"], [],
      []) := rfl

#print axioms shardTransport9613
end c0a476ddf

-- Original draft: clause:sha256:25b176408a342395750cd8239a78515cab64415d3fd78760b99e6b7a728cfa5c
-- 15 U.S.C. § 78u (kernel_status=pass)
namespace c445742e2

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_enforcement", action := "invoke", object := "aid_of_any_court_of_the_united_states", conditions := ["actor_qualifier_of_investigative_power_of_commission_refusal", "adjunct_alt", "adjunct_business", "condition_such_person_resides_alt_carries", "locative_case_of_contumacy", "locative_requiring_the_attendance_plus_testimony_of_witnesses_plus_41974ea5", "manner_alt_refusal", "recipient_any_person_the_commission", "recipient_obey_a_subpena_issued", "recipient_obey_subpena_criminal_sanctions", "scope_c"], exceptions := [], temporal := ["within_the_jurisdiction_of_whichm_such_investigation_alt_proceeding_ism_carried"] }

theorem shardTransport9615 :
    readRule rule = ("P", "judicial_enforcement",
      "invoke", "aid_of_any_court_of_the_united_states",
      ["actor_qualifier_of_investigative_power_of_commission_refusal", "adjunct_alt", "adjunct_business", "condition_such_person_resides_alt_carries", "locative_case_of_contumacy", "locative_requiring_the_attendance_plus_testimony_of_witnesses_plus_41974ea5", "manner_alt_refusal", "recipient_any_person_the_commission", "recipient_obey_a_subpena_issued", "recipient_obey_subpena_criminal_sanctions", "scope_c"], [],
      ["within_the_jurisdiction_of_whichm_such_investigation_alt_proceeding_ism_carried"]) := rfl

#print axioms shardTransport9615
end c445742e2

-- Original draft: clause:sha256:28ad8b4fe8be5fff72f2d3ab3de37911b8d7247aa66774851a831c4fecccfdcd
-- 15 U.S.C. § 78u (kernel_status=pass)
namespace ced56c1a4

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_determined", object := "determined", conditions := ["actor_qualifier_3823999109c5", "locative_69f89fc5f1ec", "manner_a83eb22c2dc3", "scope_110264e011e4", "scope_272ab01808c9", "scope_5842748a5639", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport9616 :
    readRule rule = ("O", "amount",
      "be_determined", "determined",
      ["actor_qualifier_3823999109c5", "locative_69f89fc5f1ec", "manner_a83eb22c2dc3", "scope_110264e011e4", "scope_272ab01808c9", "scope_5842748a5639", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport9616
end ced56c1a4

-- Original draft: clause:sha256:3937cab78d5739dd8f50ea915b1807b07f45ebcee6e447849c6658627a112e3a
-- 15 U.S.C. § 78u (kernel_status=pass)
namespace cd2958ec4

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

def rule : CanonicalRule := { modality := "O", actor := "mandamus_upon_application", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_the_commission_the_district_courts_of_the_abe3d14d", "adjunct_alt_3_any_registered_clearing_agency", "adjunct_its_members", "adjunct_member_the_rules_of_a_registered_clearing_agency", "adjunct_plus_orders_thereunder_the_rules_of_a_national_a45c802a", "adjunct_provisions_of_the_rules_of_such_clearing_agency", "adjunct_provisions_of_this_chapter_the_rules_regulations", "adjunct_provisions_of_this_chapter_the_rules_regulations_plus_c8629786", "adjunct_such_a_firm_the_rules_of_the_municipal_ee959c6e", "condition_jurisdiction_of_the_united_states", "locative_alt_a_person_associated", "locative_registration_statement_asm_provided", "locative_subsection_d_of_section_78_o_of_this_0f71f296", "locative_whichm_such_person_ism_a_participant_the_rules_c9522b3d", "manner_its_members_plus_persons_associated", "manner_its_participants", "recipient_comply", "recipient_enforce_compliance", "recipient_issue_writs_of_mandamus_injunctions_plus_orders_commanding_1_any_person", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9623 :
    readRule rule = ("O", "mandamus_upon_application",
      "havem", "jurisdiction",
      ["actor_qualifier_of_the_commission_the_district_courts_of_the_abe3d14d", "adjunct_alt_3_any_registered_clearing_agency", "adjunct_its_members", "adjunct_member_the_rules_of_a_registered_clearing_agency", "adjunct_plus_orders_thereunder_the_rules_of_a_national_a45c802a", "adjunct_provisions_of_the_rules_of_such_clearing_agency", "adjunct_provisions_of_this_chapter_the_rules_regulations", "adjunct_provisions_of_this_chapter_the_rules_regulations_plus_c8629786", "adjunct_such_a_firm_the_rules_of_the_municipal_ee959c6e", "condition_jurisdiction_of_the_united_states", "locative_alt_a_person_associated", "locative_registration_statement_asm_provided", "locative_subsection_d_of_section_78_o_of_this_0f71f296", "locative_whichm_such_person_ism_a_participant_the_rules_c9522b3d", "manner_its_members_plus_persons_associated", "manner_its_participants", "recipient_comply", "recipient_enforce_compliance", "recipient_issue_writs_of_mandamus_injunctions_plus_orders_commanding_1_any_person", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9623
end cd2958ec4

-- Original draft: clause:sha256:4c0fdec2ece0962ac2089615043f32e165041c4bae9418c7fc03637f0edc7d1c
-- 15 U.S.C. § 78u (kernel_status=pass)
namespace cfa774aa9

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

def rule : CanonicalRule := { modality := "O", actor := "any_government_authority_violating_paragraph_9", action := "be_subject", object := "subject", conditions := ["adjunct_respect", "locative_obtaining_financial_records", "manner_commission", "recipient_commission_under_paragraph_7_a", "recipient_procedures_plus_penalties_applicable", "recipient_violation", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport9632 :
    readRule rule = ("O", "any_government_authority_violating_paragraph_9",
      "be_subject", "subject",
      ["adjunct_respect", "locative_obtaining_financial_records", "manner_commission", "recipient_commission_under_paragraph_7_a", "recipient_procedures_plus_penalties_applicable", "recipient_violation", "scope_10"], [],
      []) := rfl

#print axioms shardTransport9632
end cfa774aa9

-- Original draft: clause:sha256:7991a8f77e12d6f03972c4b2fc6623348b8c6641f739421eb0132c44bf53fc4e
-- 15 U.S.C. § 78u (kernel_status=pass)
namespace ce940a6ea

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

def rule : CanonicalRule := { modality := "O", actor := "actions", action := "be_actions", object := "actions", conditions := ["actor_qualifier_under_this_paragraph", "manner_this_chapter", "recipient_enforce_a_liability_alt_a_duty_created", "scope_for_purposes_of", "scope_iv", "scope_jurisdiction_plus_venue"], exceptions := [], temporal := [] }

theorem shardTransport9619 :
    readRule rule = ("O", "actions",
      "be_actions", "actions",
      ["actor_qualifier_under_this_paragraph", "manner_this_chapter", "recipient_enforce_a_liability_alt_a_duty_created", "scope_for_purposes_of", "scope_iv", "scope_jurisdiction_plus_venue"], [],
      []) := rfl

#print axioms shardTransport9619
end ce940a6ea

-- Original draft: clause:sha256:7a3a6274318652256b6c5d160f216878e273599c20af8cec89261c96d61a3e42
-- 15 U.S.C. § 78u (kernel_status=pass)
namespace c69f257b7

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "send", object := "copies_of_the_findings_plus_recommendations", conditions := ["actor_qualifier_of_personnel_management", "condition_later_investigating_plus_considering_the_evidence_submitted", "recipient_officer_alt_employee_alt_his_representative"], exceptions := [], temporal := [] }

theorem shardTransport9629 :
    readRule rule = ("O", "office",
      "send", "copies_of_the_findings_plus_recommendations",
      ["actor_qualifier_of_personnel_management", "condition_later_investigating_plus_considering_the_evidence_submitted", "recipient_officer_alt_employee_alt_his_representative"], [],
      []) := rfl

#print axioms shardTransport9629
end c69f257b7

-- Original draft: clause:sha256:7b7995dd690a09041fba49d24152514a37a91cce564ed7953351bb32f2a427c8
-- 15 U.S.C. § 78u (kernel_status=pass)
namespace c36069441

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "seek", object := "claim", conditions := ["adjunct_whichm_a_violation_thatm_gives_rise", "purpose_any_equitable_remedy_including", "purpose_bar_suspension_alt_cease_plus_desist_order", "purpose_injunction_alt", "recipient_claim_occurs", "scope_b", "scope_equitable_remedies"], exceptions := [], temporal := ["after_the_latest_date", "within_10_years"] }

theorem shardTransport9621 :
    readRule rule = ("P", "commission",
      "seek", "claim",
      ["adjunct_whichm_a_violation_thatm_gives_rise", "purpose_any_equitable_remedy_including", "purpose_bar_suspension_alt_cease_plus_desist_order", "purpose_injunction_alt", "recipient_claim_occurs", "scope_b", "scope_equitable_remedies"], [],
      ["after_the_latest_date", "within_10_years"]) := rfl

#print axioms shardTransport9621
end c36069441

-- Original draft: clause:sha256:7de4dec095d15cc8e0c6ec3e558f48f1fa55a9fffb3338aeac3501540aa2f311
-- 15 U.S.C. § 78u (kernel_status=pass)
namespace cae943ac7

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

def rule : CanonicalRule := { modality := "O", actor := "presiding_judge_alt_magistrate_judge", action := "enter", object := "ex_parte_order_granting_the_requested_delay", conditions := ["adjunct_disclosing_thatm_records_havem_beenm_obtained_alt_thatm_a_request", "condition_upon_a_showing_described_in_paragraph_2", "purpose_period_non", "purpose_records_hasm_beenm_made", "recipient_exceed_ninety_days_plus_an_order_prohibiting_the_financial_institution_involved", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9626 :
    readRule rule = ("O", "presiding_judge_alt_magistrate_judge",
      "enter", "ex_parte_order_granting_the_requested_delay",
      ["adjunct_disclosing_thatm_records_havem_beenm_obtained_alt_thatm_a_request", "condition_upon_a_showing_described_in_paragraph_2", "purpose_period_non", "purpose_records_hasm_beenm_made", "recipient_exceed_ninety_days_plus_an_order_prohibiting_the_financial_institution_involved", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9626
end cae943ac7

-- Original draft: clause:sha256:a768f21464910d47fe1eaa4ec41fa5f8f444f9d794a54b1c3164897976dd69a0
-- 15 U.S.C. § 78u (kernel_status=pass)
namespace cd043769a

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "provide", object := "assistance", conditions := ["condition_requesting_authority_states_thatm_the_requesting_authority_ism_3903c74d", "condition_requesting_authority_states_thatm_the_requesting_authority_ism_54fc1487", "manner_this_paragraph", "recipient_determine_whether_any_person_hasm_violated_ism_violating_alt_ism_about", "recipient_securities_matters_thatm_the_requesting_authority_administers_alt_enforces", "recipient_violate_any_laws_alt_rules_relating", "scope_2", "unclassified_prefix_on_request_from_a_foreign_securities_authority"], exceptions := [], temporal := [] }

theorem shardTransport9612 :
    readRule rule = ("P", "commission",
      "provide", "assistance",
      ["condition_requesting_authority_states_thatm_the_requesting_authority_ism_3903c74d", "condition_requesting_authority_states_thatm_the_requesting_authority_ism_54fc1487", "manner_this_paragraph", "recipient_determine_whether_any_person_hasm_violated_ism_violating_alt_ism_about", "recipient_securities_matters_thatm_the_requesting_authority_administers_alt_enforces", "recipient_violate_any_laws_alt_rules_relating", "scope_2", "unclassified_prefix_on_request_from_a_foreign_securities_authority"], [],
      []) := rfl

#print axioms shardTransport9612
end cd043769a

-- Original draft: clause:sha256:a984bbc4d8205613f4607affbc9e5dd74d97c8e7c38f2a6288baf0825f1e1feb
-- 15 U.S.C. § 78u (kernel_status=pass)
namespace c967b7386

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

def rule : CanonicalRule := { modality := "F", actor := "ism_brought_ism_outside", action := "count", object := "towards_the_accrual_of", conditions := ["actor_qualifier_of_the_united_states", "adjunct_respect", "locative_whichm_the_person_against_whichm_the_action_alt_claim_asm_applicable", "object_qualifier_thatm_period", "recipient_action_alt_claim_any_time", "scope_c", "scope_calculation", "scope_for_the_purposes_of_calculating_any_limitations_period_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport9622 :
    readRule rule = ("F", "ism_brought_ism_outside",
      "count", "towards_the_accrual_of",
      ["actor_qualifier_of_the_united_states", "adjunct_respect", "locative_whichm_the_person_against_whichm_the_action_alt_claim_asm_applicable", "object_qualifier_thatm_period", "recipient_action_alt_claim_any_time", "scope_c", "scope_calculation", "scope_for_the_purposes_of_calculating_any_limitations_period_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport9622
end c967b7386

-- Original draft: clause:sha256:a9cb2c2cd159ad4ec89a89751209fcd296378256c5e161de1b18e5e8a71c9db4
-- 15 U.S.C. § 78u (kernel_status=pass)
namespace c5df1a9e3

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "award", object := "costs_of_the_action_plus_attorney_s_fees", conditions := ["condition_in_the_case_of_an_unsuccessful_action_under_paragraph_7", "condition_presiding_judge_alt_magistrate_judge_finds_thatm_the_0e9c7e94", "condition_presiding_judge_alt_magistrate_judge_finds_thatm_the_c0227381", "locative_bad_faith", "recipient_commission"], exceptions := [], temporal := [] }

theorem shardTransport9631 :
    readRule rule = ("O", "court",
      "award", "costs_of_the_action_plus_attorney_s_fees",
      ["condition_in_the_case_of_an_unsuccessful_action_under_paragraph_7", "condition_presiding_judge_alt_magistrate_judge_finds_thatm_the_0e9c7e94", "condition_presiding_judge_alt_magistrate_judge_finds_thatm_the_c0227381", "locative_bad_faith", "recipient_commission"], [],
      []) := rfl

#print axioms shardTransport9631
end c5df1a9e3

-- Original draft: clause:sha256:b27b5eccb1186ed798642a8e75b412ea1320ddcf67fbe5711d26e9a12ce421a7
-- 15 U.S.C. § 78u (kernel_status=pass)
namespace c689d515c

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

def rule : CanonicalRule := { modality := "F", actor := "rules", action := "bring", object := "any_action_pursuant", conditions := ["actor_qualifier_7d877fbd8961", "adjunct_2944a1332e6d", "locative_59993aefc0fa", "locative_8628827b2d9a", "purpose_18286afaaedb", "purpose_2198ba9f7c7b", "purpose_a4a4a2ce33ff", "recipient_11811421d50f", "recipient_312d81da3fef", "recipient_8bb76d4cf673", "recipient_bfad13195f1b", "scope_e3eebb9cbb21"], exceptions := ["exception_197277ce25c8", "exception_b4d33f73f29c"], temporal := [] }

theorem shardTransport9624 :
    readRule rule = ("F", "rules",
      "bring", "any_action_pursuant",
      ["actor_qualifier_7d877fbd8961", "adjunct_2944a1332e6d", "locative_59993aefc0fa", "locative_8628827b2d9a", "purpose_18286afaaedb", "purpose_2198ba9f7c7b", "purpose_a4a4a2ce33ff", "recipient_11811421d50f", "recipient_312d81da3fef", "recipient_8bb76d4cf673", "recipient_bfad13195f1b", "scope_e3eebb9cbb21"], ["exception_197277ce25c8", "exception_b4d33f73f29c"],
      []) := rfl

#print axioms shardTransport9624
end c689d515c

-- Original draft: clause:sha256:bcaab34049f7eb7463340d26f51ef798ad89c4707e37c238de52596cd8751586
-- 15 U.S.C. § 78u (kernel_status=pass)
namespace c66787915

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

def rule : CanonicalRule := { modality := "O", actor := "penalty_imposed", action := "be_payable", object := "into_the_treasury_of_the_united_states", conditions := ["cross_reference_03870c04d399", "locative_de1eba681ba3", "scope_272ab01808c9", "scope_704200e44b03", "scope_ab0531c9d894", "scope_e43d83e31c34"], exceptions := ["exception_d681ec42454b"], temporal := [] }

theorem shardTransport9617 :
    readRule rule = ("O", "penalty_imposed",
      "be_payable", "into_the_treasury_of_the_united_states",
      ["cross_reference_03870c04d399", "locative_de1eba681ba3", "scope_272ab01808c9", "scope_704200e44b03", "scope_ab0531c9d894", "scope_e43d83e31c34"], ["exception_d681ec42454b"],
      []) := rfl

#print axioms shardTransport9617
end c66787915

-- Original draft: clause:sha256:c64a02470bb6076da2293822ff773196e7aaf84a6d7c02e3264abf72c7573a30
-- 15 U.S.C. § 78u (kernel_status=pass)
namespace c249b7c33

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

def rule : CanonicalRule := { modality := "P", actor := "other_thanm_paragraph_1_the_court", action := "alt", object := "in_the_alternative_issue_injunctive_relief", conditions := ["adjunct_respect", "adjunct_this_subsection", "condition_upon_a_finding_thatm_the_commission_hasm_obtained_b83acb94", "discourse_also", "locative_future", "locative_its_discretion", "purpose_financial_records_of_such_customer", "purpose_purposes_of_the_same_investigation", "recipient_any_subpena_whichm_the_commission_issues", "recipient_comply", "recipient_require_the_commission", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9627 :
    readRule rule = ("P", "other_thanm_paragraph_1_the_court",
      "alt", "in_the_alternative_issue_injunctive_relief",
      ["adjunct_respect", "adjunct_this_subsection", "condition_upon_a_finding_thatm_the_commission_hasm_obtained_b83acb94", "discourse_also", "locative_future", "locative_its_discretion", "purpose_financial_records_of_such_customer", "purpose_purposes_of_the_same_investigation", "recipient_any_subpena_whichm_the_commission_issues", "recipient_comply", "recipient_require_the_commission", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9627
end c249b7c33

-- Original draft: clause:sha256:ccdb3bfb5a2d227b73dd692d587f4fcb47587637dcc76cb0b727d8ec74b013e3
-- 15 U.S.C. § 78u (kernel_status=pass)
namespace c1bed9305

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "take", object := "corrective_action", conditions := ["object_qualifier_thatm_the_office_of_personnel_management_recommends"], exceptions := [], temporal := [] }

theorem shardTransport9630 :
    readRule rule = ("O", "commission",
      "take", "corrective_action",
      ["object_qualifier_thatm_the_office_of_personnel_management_recommends"], [],
      []) := rfl

#print axioms shardTransport9630
end c1bed9305

-- Original draft: clause:sha256:e551423a172048b164b634cdd0fa58f5582aae79df098b6309a459abf282737c
-- 15 U.S.C. § 78u (kernel_status=pass)
namespace c0ff8049e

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

def rule : DefinitionRule := { terms := ["person participating in an offering of penny stock"], verb := "includes", body := "any person engaging in activities with a broker, dealer, or issuer for purposes of issuing, trading, or inducing or attempting to induce the purchase or sale of, any penny stock", scope := ["(B)", "Definition .—", "For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport9620 :
    readDefinition rule = (["person participating in an offering of penny stock"], "includes", "any person engaging in activities with a broker, dealer, or issuer for purposes of issuing, trading, or inducing or attempting to induce the purchase or sale of, any penny stock", ["(B)", "Definition .—", "For purposes of this paragraph"], []) := rfl

#print axioms shardTransport9620
end c0ff8049e

-- Original draft: clause:sha256:e5975dadb8d18a84d7d17f5d381f190a52b2e53c07420daba7f2cab63fc3dfba
-- 15 U.S.C. § 78u (kernel_status=pass)
namespace cac61b01f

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

def rule : CanonicalRule := { modality := "O", actor := "any_application", action := "be_made", object := "with_reasonable_specificity", conditions := ["actor_qualifier_under_paragraph_2_for_a_delay_in_notice", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9625 :
    readRule rule = ("O", "any_application",
      "be_made", "with_reasonable_specificity",
      ["actor_qualifier_under_paragraph_2_for_a_delay_in_notice", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9625
end cac61b01f

-- Original draft: clause:sha256:ebe95c87ff0b8766df01426c2d9bf7cb2e840feca031ca92b01310fe9adb40ad
-- 15 U.S.C. § 78u (kernel_status=pass)
namespace cb6d863d1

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

def rule : CanonicalRule := { modality := "P", actor := "actions_authorized_by_this_paragraph", action := "be_brought", object := "in_addition", conditions := ["recipient_any_other_action_thatm_the_commission_alt_the_attorney_general_ism_entitled", "recipient_bring", "scope_iii", "scope_remedy_non_exclusive"], exceptions := [], temporal := [] }

theorem shardTransport9618 :
    readRule rule = ("P", "actions_authorized_by_this_paragraph",
      "be_brought", "in_addition",
      ["recipient_any_other_action_thatm_the_commission_alt_the_attorney_general_ism_entitled", "recipient_bring", "scope_iii", "scope_remedy_non_exclusive"], [],
      []) := rfl

#print axioms shardTransport9618
end cb6d863d1

-- Original draft: clause:sha256:f33e6b9d593d81a4781c4406eb87f6e722da95b474aff42c5183bb2d2ff862c7
-- 15 U.S.C. § 78u (kernel_status=pass)
namespace c0e3b3804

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

def rule : CanonicalRule := { modality := "P", actor := "such_attendance", action := "be_required", object := "from_any_place", conditions := ["actor_qualifier_of_witnesses_plus_the_production_of_any_such_records", "locative_united_states_alt_any_state_at_any_designated_place_of_hearing"], exceptions := [], temporal := [] }

theorem shardTransport9614 :
    readRule rule = ("P", "such_attendance",
      "be_required", "from_any_place",
      ["actor_qualifier_of_witnesses_plus_the_production_of_any_such_records", "locative_united_states_alt_any_state_at_any_designated_place_of_hearing"], [],
      []) := rfl

#print axioms shardTransport9614
end c0e3b3804

-- Original draft: clause:sha256:f44293a57f059fe0ca023b82cf2eb8317348409d5610dbf9ac82fd9ebe748093
-- 15 U.S.C. § 78u (kernel_status=pass)
namespace c7e76016f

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

def rule : CanonicalRule := { modality := "O", actor := "information_toward_cftc_the_commission", action := "provide", object := "commodity_futures_trading_commission", conditions := ["adjunct_62596912a5b1", "cross_reference_79998df5bc6b", "cross_reference_d9e670afa633", "manner_8f8bd0f4d036", "recipient_f68ea64dd6c8", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport9633 :
    readRule rule = ("O", "information_toward_cftc_the_commission",
      "provide", "commodity_futures_trading_commission",
      ["adjunct_62596912a5b1", "cross_reference_79998df5bc6b", "cross_reference_d9e670afa633", "manner_8f8bd0f4d036", "recipient_f68ea64dd6c8", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport9633
end c7e76016f

-- Registration of usc:us:15:78u is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78u
