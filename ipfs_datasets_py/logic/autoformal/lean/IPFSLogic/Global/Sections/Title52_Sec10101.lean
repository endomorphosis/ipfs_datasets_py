-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec10101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:686201bbc7dc4d10514ce300d3377fc1c111d59446d9b7fc7faca34457dbe528
-- 52 U.S.C. § 10101 (kernel_status=pass)
namespace ce72da23a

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

def rule : CanonicalRule := { modality := "O", actor := "in_either_case_the_order", action := "make", object := "appropriate_provision", conditions := ["purpose_impounding_of_the_applicant_s_ballot_pending_determination_of_the_application"], exceptions := [], temporal := [] }

theorem shardTransport717 :
    readRule rule = ("O", "in_either_case_the_order",
      "make", "appropriate_provision",
      ["purpose_impounding_of_the_applicant_s_ballot_pending_determination_of_the_application"], [],
      []) := rfl

#print axioms shardTransport717
end ce72da23a

-- Original draft: clause:sha256:694d4f8e9f46b08b07c2a8ac76c247148ed396330ed57deaf8ffcba9e02946e3
-- 52 U.S.C. § 10101 (kernel_status=pass)
namespace c4825d4bb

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

def rule : CanonicalRule := { modality := "O", actor := "order_qualifying_person_toward_vote_application_hearing_voting_referees_transmittal", action := "upon", object := "request_of_the_attorney_general_plus", conditions := ["actor_qualifier_946f903a5ba5", "actor_qualifier_fa6a2cd791f0", "recipient_439a567bbc96", "recipient_49acdcc5cc5c", "scope_82386a7ffd73", "temporal_946b64f367ec"], exceptions := [], temporal := [] }

theorem shardTransport705 :
    readRule rule = ("O", "order_qualifying_person_toward_vote_application_hearing_voting_referees_transmittal",
      "upon", "request_of_the_attorney_general_plus",
      ["actor_qualifier_946f903a5ba5", "actor_qualifier_fa6a2cd791f0", "recipient_439a567bbc96", "recipient_49acdcc5cc5c", "scope_82386a7ffd73", "temporal_946b64f367ec"], [],
      []) := rfl

#print axioms shardTransport705
end c4825d4bb

-- Original draft: clause:sha256:6ad94981d7680697da48d37d7f08fa97d5703deea05d045fcc62b2c0c81def7c
-- 52 U.S.C. § 10101 (kernel_status=pass)
namespace cb464e3b0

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

def rule : CanonicalRule := { modality := "O", actor := "applicant_so_declared_qualified_toward_vote", action := "be_permitted", object := "permitted", conditions := ["locative_any_such_election", "recipient_vote"], exceptions := ["exception_despite_any_inconsistent_provision_of_state_law_alt_0b2c3864"], temporal := [] }

theorem shardTransport707 :
    readRule rule = ("O", "applicant_so_declared_qualified_toward_vote",
      "be_permitted", "permitted",
      ["locative_any_such_election", "recipient_vote"], ["exception_despite_any_inconsistent_provision_of_state_law_alt_0b2c3864"],
      []) := rfl

#print axioms shardTransport707
end cb464e3b0

-- Original draft: clause:sha256:7374e4b9d15f6a910dac18e288009c6923d03554c7a318c0e70ce660085a5759
-- 52 U.S.C. § 10101 (kernel_status=pass)
namespace c7c0edbed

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_toward_be_allowed_toward_any_persons_appointed_by_the_court_pursuant_toward_this_subsection", action := "be_payable", object := "payable", conditions := ["manner_united_states"], exceptions := [], temporal := [] }

theorem shardTransport714 :
    readRule rule = ("O", "compensation_toward_be_allowed_toward_any_persons_appointed_by_the_court_pursuant_toward_this_subsection",
      "be_payable", "payable",
      ["manner_united_states"], [],
      []) := rfl

#print axioms shardTransport714
end c7c0edbed

-- Original draft: clause:sha256:766e7a203ef446325275f480f70644592062f772c34c2cb4ee94b35737bc8b50
-- 52 U.S.C. § 10101 (kernel_status=pass)
namespace ce34d115e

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

def rule : CanonicalRule := { modality := "P", actor := "preventive_relief_injunction_rebuttable_literacy_presumption_liability", action := "institute", object := "for_the_united_states_alt", conditions := ["actor_qualifier_of_united_states_for_costs_state_asm_party_fd9d4a1f", "actor_qualifier_thatm_any_person_ism_about_toward_engage", "locative_any_act_alt_practice_whichm_wouldm_deprive_any_4d64dc8d", "locative_name_of_the_united_states_a_civil_action_alt_other_proper_proceeding", "manner_subsection_a_alt_b_the_attorney_general", "purpose_permanent_alt_temporary_injunction_restraining_order_alt_other_order", "purpose_preventive_relief_including_an_application", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport702 :
    readRule rule = ("P", "preventive_relief_injunction_rebuttable_literacy_presumption_liability",
      "institute", "for_the_united_states_alt",
      ["actor_qualifier_of_united_states_for_costs_state_asm_party_fd9d4a1f", "actor_qualifier_thatm_any_person_ism_about_toward_engage", "locative_any_act_alt_practice_whichm_wouldm_deprive_any_4d64dc8d", "locative_name_of_the_united_states_a_civil_action_alt_other_proper_proceeding", "manner_subsection_a_alt_b_the_attorney_general", "purpose_permanent_alt_temporary_injunction_restraining_order_alt_other_order", "purpose_preventive_relief_including_an_application", "scope_c"], [],
      []) := rfl

#print axioms shardTransport702
end ce34d115e

-- Original draft: clause:sha256:849bbdf9975588dae885edc48d41979ca2e53496c37d7d8a371f80e9726b5614
-- 52 U.S.C. § 10101 (kernel_status=pass)
namespace c8cb92c2b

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

def rule : CanonicalRule := { modality := "O", actor := "in_any_proceeding_hereunder_the_united_states", action := "be", object := "liable_for_costs_the_same_as_a_private_person", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport704 :
    readRule rule = ("O", "in_any_proceeding_hereunder_the_united_states",
      "be", "liable_for_costs_the_same_as_a_private_person",
      [], [],
      []) := rfl

#print axioms shardTransport704
end c8cb92c2b

-- Original draft: clause:sha256:8900f1243dc5c89a5c3f68e815d39a9d4eb05ddc7dc5acb4ecbf3d1a541ec594
-- 52 U.S.C. § 10101 (kernel_status=pass)
namespace c0df59255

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "cause", object := "toward_be_transmitted_certified_copies_of_such_order", conditions := ["recipient_appropriate_election_officers"], exceptions := [], temporal := [] }

theorem shardTransport708 :
    readRule rule = ("O", "attorney_general",
      "cause", "toward_be_transmitted_certified_copies_of_such_order",
      ["recipient_appropriate_election_officers"], [],
      []) := rfl

#print axioms shardTransport708
end c0df59255

-- Original draft: clause:sha256:89f34489a8f5d54067a09f0136ac0258acbbed97224e104354e317d4ffeba2ba
-- 52 U.S.C. § 10101 (kernel_status=pass)
namespace c62f8faf0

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

def rule : CanonicalRule := { modality := "O", actor := "such_order", action := "be_effective", object := "asm", conditions := ["purpose_alt_otherwisem_qualified_under_state_law_at_whichm_546df205", "purpose_whichm_such_applicant_couldm_havem_beenm_registered", "recipient_any_election_held", "recipient_vote"], exceptions := [], temporal := ["within_the_longest_period"] }

theorem shardTransport706 :
    readRule rule = ("O", "such_order",
      "be_effective", "asm",
      ["purpose_alt_otherwisem_qualified_under_state_law_at_whichm_546df205", "purpose_whichm_such_applicant_couldm_havem_beenm_registered", "recipient_any_election_held", "recipient_vote"], [],
      ["within_the_longest_period"]) := rfl

#print axioms shardTransport706
end c62f8faf0

-- Original draft: clause:sha256:90c8a2586d7cade894545c4af77b53c7de30875ce06bf7fad91aca004a0e873e
-- 52 U.S.C. § 10101 (kernel_status=pass)
namespace c687fb618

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

def rule : CanonicalRule := { modality := "O", actor := "applications_pursuant_toward_this_subsection", action := "be_determined", object := "expeditiously", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport715 :
    readRule rule = ("O", "applications_pursuant_toward_this_subsection",
      "be_determined", "expeditiously",
      [], [],
      []) := rfl

#print axioms shardTransport715
end c687fb618

-- Original draft: clause:sha256:910e29aea094084486fef83c7b32da4d9bef65527336ac710faf9ba3ea922b8b
-- 52 U.S.C. § 10101 (kernel_status=pass)
namespace c68bcf977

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

def rule : CanonicalRule := { modality := "O", actor := "hearing_asm_toward_an_issue", action := "be_held", object := "in_the_event", conditions := ["actor_qualifier_of_fact", "condition_only", "locative_support_of_the_exception_disclose_the_existence_of_a69079ce", "object_qualifier_thatm_the_proof"], exceptions := [], temporal := [] }

theorem shardTransport711 :
    readRule rule = ("O", "hearing_asm_toward_an_issue",
      "be_held", "in_the_event",
      ["actor_qualifier_of_fact", "condition_only", "locative_support_of_the_exception_disclose_the_existence_of_a69079ce", "object_qualifier_thatm_the_proof"], [],
      []) := rfl

#print axioms shardTransport711
end c68bcf977

-- Original draft: clause:sha256:9447b0d5fd56784c6167b0bb5cef8d975e7079d98655622dac7f20420e4f7fce
-- 52 U.S.C. § 10101 (kernel_status=pass)
namespace c43e526b8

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

def rule : CanonicalRule := { modality := "O", actor := "cond", action := "be_a", object := "rebuttable_presumption", conditions := ["adjunct_predominantly", "condition_in_any_such_proceeding_literacy_ism_a_relevant_fact_there", "condition_instruction_ism_carried", "locative_alt_a_private_school_accredited", "locative_any_election", "locative_any_such_proceeding_literacy_ism_a_relevant_fact_there", "locative_english_language_possesses_sufficient_literacy_comprehension_plus_intelligence", "locative_public_school", "manner_any_state_alt_territory_the_district_of_columbia_fa347b00", "object_qualifier_thatm_any_person_whomarker_hasm_non_beenm_adjudged_069d253c", "recipient_vote"], exceptions := [], temporal := [] }

theorem shardTransport703 :
    readRule rule = ("O", "cond",
      "be_a", "rebuttable_presumption",
      ["adjunct_predominantly", "condition_in_any_such_proceeding_literacy_ism_a_relevant_fact_there", "condition_instruction_ism_carried", "locative_alt_a_private_school_accredited", "locative_any_election", "locative_any_such_proceeding_literacy_ism_a_relevant_fact_there", "locative_english_language_possesses_sufficient_literacy_comprehension_plus_intelligence", "locative_public_school", "manner_any_state_alt_territory_the_district_of_columbia_fa347b00", "object_qualifier_thatm_any_person_whomarker_hasm_non_beenm_adjudged_069d253c", "recipient_vote"], [],
      []) := rfl

#print axioms shardTransport703
end c43e526b8

-- Original draft: clause:sha256:98f921691341d8a424d3aedace068ec3a6dd3a0087928e40861e0f5de4b681c2
-- 52 U.S.C. § 10101 (kernel_status=pass)
namespace cbe9e9c74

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

def rule : CanonicalRule := { modality := "O", actor := "refusal_by_any_such_officer_with_notice_of_such_order_to_permit_any_person_so_declared_qualified_to_vote_to_vote_at_an_appropriate_election", action := "constitute", object := "contempt_of_court", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport709 :
    readRule rule = ("O", "refusal_by_any_such_officer_with_notice_of_such_order_to_permit_any_person_so_declared_qualified_to_vote_to_vote_at_an_appropriate_election",
      "constitute", "contempt_of_court",
      [], [],
      []) := rfl

#print axioms shardTransport709
end cbe9e9c74

-- Original draft: clause:sha256:b49384a501f8ac6322466d20a9edc9de6fcedd59b60a0f7a387c8f605052ec14
-- 52 U.S.C. § 10101 (kernel_status=pass)
namespace c6bdbef1d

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_immediately", object := "furnished", conditions := ["actor_qualifier_of_the_request_for_a_three_judge_court", "locative_his_absence_the_presiding_circuit_judge_of_the_circuit", "locative_whichm_the_case_ism_pending", "manner_such_clerk", "recipient_chief_judge_of_the_circuit_alt"], exceptions := [], temporal := [] }

theorem shardTransport719 :
    readRule rule = ("O", "copy",
      "be_immediately", "furnished",
      ["actor_qualifier_of_the_request_for_a_three_judge_court", "locative_his_absence_the_presiding_circuit_judge_of_the_circuit", "locative_whichm_the_case_ism_pending", "manner_such_clerk", "recipient_chief_judge_of_the_circuit_alt"], [],
      []) := rfl

#print axioms shardTransport719
end c6bdbef1d

-- Original draft: clause:sha256:b5148a24767927927e63664ce4b1798ca35ee83ae0183612228cfe8a337f2029
-- 52 U.S.C. § 10101 (kernel_status=pass)
namespace cd3d0459a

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

def rule : CanonicalRule := { modality := "O", actor := "any_voting_referee_appointed_by_the_court_pursuant_toward_this_subsection", action := "toward", object := "extent_non_inconsistent_herewith", conditions := ["manner_rule_53_c_of_the_federal_rules_of_civil_procedure", "object_qualifier_havem_all_the_powers_conferred_upon_a_master"], exceptions := [], temporal := [] }

theorem shardTransport712 :
    readRule rule = ("O", "any_voting_referee_appointed_by_the_court_pursuant_toward_this_subsection",
      "toward", "extent_non_inconsistent_herewith",
      ["manner_rule_53_c_of_the_federal_rules_of_civil_procedure", "object_qualifier_havem_all_the_powers_conferred_upon_a_master"], [],
      []) := rfl

#print axioms shardTransport712
end cd3d0459a

-- Original draft: clause:sha256:badf40b27160613c005d93da59b715d93062d309facc5daaef74f21728a85408
-- 52 U.S.C. § 10101 (kernel_status=pass)
namespace c8c277d84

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

def rule : CanonicalRule := { modality := "O", actor := "his_statement_under_oath", action := "be_prima", object := "facie_evidence", conditions := ["object_qualifier_asm", "recipient_his_age_residence_plus_his_prior_efforts", "recipient_register_alt_otherwisem_qualify", "recipient_vote"], exceptions := [], temporal := [] }

theorem shardTransport710 :
    readRule rule = ("O", "his_statement_under_oath",
      "be_prima", "facie_evidence",
      ["object_qualifier_asm", "recipient_his_age_residence_plus_his_prior_efforts", "recipient_register_alt_otherwisem_qualify", "recipient_vote"], [],
      []) := rfl

#print axioms shardTransport710
end c8c277d84

-- Original draft: clause:sha256:bf401f0b559a101a19dbbbcfa17d09bbb8390d9cd924dafcbeb27cfb60585f28
-- 52 U.S.C. § 10101 (kernel_status=pass)
namespace c830de821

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

def rule : CanonicalRule := { modality := "O", actor := "race_color_alt_previous_condition_non_toward_affect_right_toward_vote_uniform_standards", action := "be_entitled", object := "plus_allowed", conditions := ["actor_qualifier_whomarker_arem_otherwisem_qualified_by_law", "adjunct_distinction_of_race_color_alt_previous_condition_of_007874b5", "adjunct_papers_literacy_tests_agreements_between_attorney_general_plus_4d1f00df", "locative_any_state_territory_district_county_city_parish_township_b00c2cc3", "manner_alt_under_its_authority", "manner_people", "purpose_voting_qualifications_errors_alt_omissions", "recipient_contrary", "recipient_vote_at_all_such_elections", "recipient_vote_at_any_election", "scope_a"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport701 :
    readRule rule = ("O", "race_color_alt_previous_condition_non_toward_affect_right_toward_vote_uniform_standards",
      "be_entitled", "plus_allowed",
      ["actor_qualifier_whomarker_arem_otherwisem_qualified_by_law", "adjunct_distinction_of_race_color_alt_previous_condition_of_007874b5", "adjunct_papers_literacy_tests_agreements_between_attorney_general_plus_4d1f00df", "locative_any_state_territory_district_county_city_parish_township_b00c2cc3", "manner_alt_under_its_authority", "manner_people", "purpose_voting_qualifications_errors_alt_omissions", "recipient_contrary", "recipient_vote_at_all_such_elections", "recipient_vote_at_any_election", "scope_a"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport701
end c830de821

-- Original draft: clause:sha256:c0b1cc3a00ad8f30e8a7db204311d7b034d3031dc8d31c3f8c300171ce5c07c8
-- 52 U.S.C. § 10101 (kernel_status=pass)
namespace c9452379e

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

def rule : CanonicalRule := { modality := "O", actor := "this_subsection", action := "in", object := "none_way_be_construed", conditions := ["object_qualifier_asm_a_limitation_upon_the_existing_powers_of_the_court"], exceptions := [], temporal := [] }

theorem shardTransport718 :
    readRule rule = ("O", "this_subsection",
      "in", "none_way_be_construed",
      ["object_qualifier_asm_a_limitation_upon_the_existing_powers_of_the_court"], [],
      []) := rfl

#print axioms shardTransport718
end c9452379e

-- Original draft: clause:sha256:ecef894a371651c11a3a419f72f289f8d00605ca2c124e3c44a5b8e8ec52a9c8
-- 52 U.S.C. § 10101 (kernel_status=pass)
namespace c67981d53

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

def rule : CanonicalRule := { modality := "P", actor := "filed_inside_twenty_days_prior_toward_an_election_the_court", action := "make", object := "such_an_order", conditions := ["condition_in_the_case_of_an_application", "locative_its_discretion"], exceptions := [], temporal := [] }

theorem shardTransport716 :
    readRule rule = ("P", "filed_inside_twenty_days_prior_toward_an_election_the_court",
      "make", "such_an_order",
      ["condition_in_the_case_of_an_application", "locative_its_discretion"], [],
      []) := rfl

#print axioms shardTransport716
end c67981d53

-- Original draft: clause:sha256:f024fc7cd98a7cc1a5f782f3828ffe7f55e746fc8b898114b9541358d5a8daa4
-- 52 U.S.C. § 10101 (kernel_status=pass)
namespace c2dead53b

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

def rule : CanonicalRule := { modality := "O", actor := "appeal", action := "lie", object := "toward_the_supreme_court", conditions := ["adjunct_final_judgment_of_such_court"], exceptions := [], temporal := [] }

theorem shardTransport720 :
    readRule rule = ("O", "appeal",
      "lie", "toward_the_supreme_court",
      ["adjunct_final_judgment_of_such_court"], [],
      []) := rfl

#print axioms shardTransport720
end c2dead53b

-- Registration of usc:us:52:10101 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec10101
