-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1226
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0297da5867569be28b0da0422da4e7a1b40775c716b42c87ee4381bda5042271
-- 8 U.S.C. § 1226 (kernel_status=pass)
namespace cdbc3229b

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

def rule : EnumeratedObligationRule := { preamble := "Detention of criminal aliens (1) Custody The Attorney General", verb := "shall take into custody any alien who", items := ["(A) is inadmissible by reason of having committed any offense covered in , (B) is deportable by reason of having committed any offense covered in section 1227(a)(2)(A)(ii), (A)(iii), (B), (C), or (D) of this title, (C) is deportable under on the basis of an offense for which the alien has been sentence to a term of imprisonment of at least 1 year, (D) is inadmissible under or deportable under , or (E) (i) is inadmissible under paragraph (6)(A), (6)(C), or (7) of", "(ii) is charged with, is arrested for, is convicted of, admits having committed, or admits committing acts which constitute the essential elements of any burglary, theft, larceny, shoplifting, or assault of a law enforcement officer offense, or any crime that results in death or serious bodily injury to another person, when the alien is released, without regard to whether the alien is released on parole, supervised release, or probation, and without regard to whether the alien may be arrested or imprisoned again for the same offense"], scope := ["(c)"], crossRefs := ["section 1227(a)(2)(a)(ii)", "this title"] }

theorem shardTransport829 :
    readEnumerated rule = ("Detention of criminal aliens (1) Custody The Attorney General", "shall take into custody any alien who", ["(A) is inadmissible by reason of having committed any offense covered in , (B) is deportable by reason of having committed any offense covered in section 1227(a)(2)(A)(ii), (A)(iii), (B), (C), or (D) of this title, (C) is deportable under on the basis of an offense for which the alien has been sentence to a term of imprisonment of at least 1 year, (D) is inadmissible under or deportable under , or (E) (i) is inadmissible under paragraph (6)(A), (6)(C), or (7) of", "(ii) is charged with, is arrested for, is convicted of, admits having committed, or admits committing acts which constitute the essential elements of any burglary, theft, larceny, shoplifting, or assault of a law enforcement officer offense, or any crime that results in death or serious bodily injury to another person, when the alien is released, without regard to whether the alien is released on parole, supervised release, or probation, and without regard to whether the alien may be arrested or imprisoned again for the same offense"], ["(c)"], ["section 1227(a)(2)(a)(ii)", "this title"]) := rfl

#print axioms shardTransport829
end cdbc3229b

-- Original draft: clause:sha256:0598f75d0b87a6c099f47a187aad87a214ea88cc6217dbbbfe9d096a9b737351
-- 8 U.S.C. § 1226 (kernel_status=pass)
namespace c0d7418c3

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

def rule : CanonicalRule := { modality := "P", actor := "release_the_attorney_general", action := "release", object := "alien", conditions := ["adjunct_custody_ism_necessary", "adjunct_investigation", "adjunct_such_an_investigation_plus_the_alien_satisfies_the_85fc2c85", "condition_attorney_general_decides_pursuant", "condition_attorney_general_decides_pursuant_toward_thatm_release_of_5d25884a", "locative_major_criminal_activity_alt_an_immediate_family_member_ef8bf84c", "locative_paragraph_1_only", "object_qualifier_described", "purpose_any_scheduled_proceeding", "recipient_appear", "recipient_provide_protection", "recipient_safety_of_other_persons_alt_of_property_plus_ism_likely", "recipient_thatm_release_of_the_alien", "recipient_witness_a_potential_witness_a_person_cooperating", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport830 :
    readRule rule = ("P", "release_the_attorney_general",
      "release", "alien",
      ["adjunct_custody_ism_necessary", "adjunct_investigation", "adjunct_such_an_investigation_plus_the_alien_satisfies_the_85fc2c85", "condition_attorney_general_decides_pursuant", "condition_attorney_general_decides_pursuant_toward_thatm_release_of_5d25884a", "locative_major_criminal_activity_alt_an_immediate_family_member_ef8bf84c", "locative_paragraph_1_only", "object_qualifier_described", "purpose_any_scheduled_proceeding", "recipient_appear", "recipient_provide_protection", "recipient_safety_of_other_persons_alt_of_property_plus_ism_likely", "recipient_thatm_release_of_the_alien", "recipient_witness_a_potential_witness_a_person_cooperating", "scope_4"], [],
      []) := rfl

#print axioms shardTransport830
end c0d7418c3

-- Original draft: clause:sha256:0a1a37c04286b385cb961593097eda36521d6240f4705c552ee23bc4870595da
-- 8 U.S.C. § 1226 (kernel_status=pass)
namespace c666863df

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

def rule : CanonicalRule := { modality := "P", actor := "arrest", action := "be_arrested", object := "plus_detained_pending_a_decision", conditions := ["actor_coordination_detention_plus_release_on_a_warrant_issued_by_389b0966", "adjunct_united_states", "adjunct_whether_the_alien_ism", "recipient_be_removed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport827 :
    readRule rule = ("P", "arrest",
      "be_arrested", "plus_detained_pending_a_decision",
      ["actor_coordination_detention_plus_release_on_a_warrant_issued_by_389b0966", "adjunct_united_states", "adjunct_whether_the_alien_ism", "recipient_be_removed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport827
end c666863df

-- Original draft: clause:sha256:229a2a852d4567759bc0c80d9f4f806183d546560d3da9a6abe60d9c33d5399f
-- 8 U.S.C. § 1226 (kernel_status=pass)
namespace cf19967ba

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

def rule : CanonicalRule := { modality := "P", actor := "revocation", action := "revoke", object := "bond_alt_parole_authorized", conditions := ["actor_qualifier_of_bond_alt_parole_the_attorney_general", "cross_reference_a_rearrest_the_alien_under_the_original_warrant_plus_detain_the_alien", "scope_b", "temporal_at_any_time"], exceptions := [], temporal := [] }

theorem shardTransport828 :
    readRule rule = ("P", "revocation",
      "revoke", "bond_alt_parole_authorized",
      ["actor_qualifier_of_bond_alt_parole_the_attorney_general", "cross_reference_a_rearrest_the_alien_under_the_original_warrant_plus_detain_the_alien", "scope_b", "temporal_at_any_time"], [],
      []) := rfl

#print axioms shardTransport828
end cf19967ba

-- Original draft: clause:sha256:2fce8ff78686f3067eb560f025ca220fc7996ea86ea5d853a7ad200a5f26fdf7
-- 8 U.S.C. § 1226 (kernel_status=pass)
namespace c9817d0f7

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

def rule : CanonicalRule := { modality := "O", actor := "record", action := "be_made", object := "available_a", conditions := ["actor_qualifier_under_paragraph_1_c", "locative_its_automated_visa_lookout_system", "purpose_purposes_of_immediate_identification_of_any_alien_whomarker_84dcc778", "purpose_use", "recipient_border_patrol_agents_at_sector_headquarters", "recipient_inspectors_at_ports_of_entry_plus", "recipient_officials_of_the_department_of_state", "recipient_reenter_the_united_states_plus_b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport833 :
    readRule rule = ("O", "record",
      "be_made", "available_a",
      ["actor_qualifier_under_paragraph_1_c", "locative_its_automated_visa_lookout_system", "purpose_purposes_of_immediate_identification_of_any_alien_whomarker_84dcc778", "purpose_use", "recipient_border_patrol_agents_at_sector_headquarters", "recipient_inspectors_at_ports_of_entry_plus", "recipient_officials_of_the_department_of_state", "recipient_reenter_the_united_states_plus_b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport833
end c9817d0f7

-- Original draft: clause:sha256:3e6665383b191f02fa5d7f1403970366533582b063c9eb652ae2e2ab8b67267d
-- 8 U.S.C. § 1226 (kernel_status=pass)
namespace c19a9f1c4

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

def rule : CanonicalRule := { modality := "O", actor := "decision_relating_toward_such_release", action := "take", object := "place", conditions := ["manner_alien", "manner_procedure_thatm_considers_the_severity_of_the_offense_committed"], exceptions := [], temporal := [] }

theorem shardTransport831 :
    readRule rule = ("O", "decision_relating_toward_such_release",
      "take", "place",
      ["manner_alien", "manner_procedure_thatm_considers_the_severity_of_the_offense_committed"], [],
      []) := rfl

#print axioms shardTransport831
end c19a9f1c4

-- Original draft: clause:sha256:55fd1533f626e4036578e6a634cf84188e1c3703c4d83b0bc6fc8b58a4fe835b
-- 8 U.S.C. § 1226 (kernel_status=pass)
namespace c953ad43a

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

def rule : CanonicalRule := { modality := "O", actor := "service", action := "provide", object := "assistance", conditions := ["condition_upon_the_request_of_the_governor_alt_chief_e1d3da66", "locative_identification_of_aliens_unlawfully_present", "locative_united_states_pending_criminal_prosecution", "recipient_state_courts", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport834 :
    readRule rule = ("O", "service",
      "provide", "assistance",
      ["condition_upon_the_request_of_the_governor_alt_chief_e1d3da66", "locative_identification_of_aliens_unlawfully_present", "locative_united_states_pending_criminal_prosecution", "recipient_state_courts", "scope_3"], [],
      []) := rfl

#print axioms shardTransport834
end c953ad43a

-- Original draft: clause:sha256:9b1d3f6fd6884196672c6b46b32a9d998c74f6dd0d425bd79a9b555b9f12a3cb
-- 8 U.S.C. § 1226 (kernel_status=pass)
namespace c2396cff3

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

def rule : CanonicalRule := { modality := "F", actor := "judicial_review_the_attorney_general_s_discretionary_judgment_regarding_the_application", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_this_section", "recipient_review", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport835 :
    readRule rule = ("F", "judicial_review_the_attorney_general_s_discretionary_judgment_regarding_the_application",
      "be_subject", "subject",
      ["actor_qualifier_of_this_section", "recipient_review", "scope_e"], [],
      []) := rfl

#print axioms shardTransport835
end c2396cff3

-- Original draft: clause:sha256:a4502296bae2731248571fb03ce6dfbfae5cf99564b9a6d40a74bc60b87ab667
-- 8 U.S.C. § 1226 (kernel_status=pass)
namespace c0647306c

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_by_attorney_general", action := "havem", object := "standing", conditions := ["actor_qualifier_of_a_state_the_attorney_general_of_a_fdfcda9b", "adjunct_behalf_of_such_state_alt_the_residents_of_such_state", "cross_reference_this_section", "locative_appropriate_district_court_of_the_united_states", "manner_attorney_general_alt_secretary_of_homeland_security", "recipient_any_alien_thatm_harms_such_state_alt_its_residents", "recipient_bring_an_action_against_the_attorney_general_alt_secretary_of_homeland_security", "recipient_obtain_appropriate_injunctive_relief", "recipient_release_any_alien_alt_grant_bond_alt_parole", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport837 :
    readRule rule = ("O", "enforcement_by_attorney_general",
      "havem", "standing",
      ["actor_qualifier_of_a_state_the_attorney_general_of_a_fdfcda9b", "adjunct_behalf_of_such_state_alt_the_residents_of_such_state", "cross_reference_this_section", "locative_appropriate_district_court_of_the_united_states", "manner_attorney_general_alt_secretary_of_homeland_security", "recipient_any_alien_thatm_harms_such_state_alt_its_residents", "recipient_bring_an_action_against_the_attorney_general_alt_secretary_of_homeland_security", "recipient_obtain_appropriate_injunctive_relief", "recipient_release_any_alien_alt_grant_bond_alt_parole", "scope_f"], [],
      []) := rfl

#print axioms shardTransport837
end c0647306c

-- Original draft: clause:sha256:aff846771362178f50d243fc5458ca066fb7b0d7d8325ea3c87c06bcebd054b0
-- 8 U.S.C. § 1226 (kernel_status=pass)
namespace c597aab1f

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "set", object := "aside_any_action_alt_decision", conditions := ["cross_reference_this_section", "manner_attorney_general"], exceptions := [], temporal := [] }

theorem shardTransport836 :
    readRule rule = ("F", "court",
      "set", "aside_any_action_alt_decision",
      ["cross_reference_this_section", "manner_attorney_general"], [],
      []) := rfl

#print axioms shardTransport836
end c597aab1f

-- Original draft: clause:sha256:b03a0e9ea7475c7cbeecfef480f13b550743278a95027bd2036a3b997cbf6d62
-- 8 U.S.C. § 1226 (kernel_status=pass)
namespace c5c1209c7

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "advance", object := "on_the_docket_plus_expedite_the_disposition", conditions := ["cross_reference_this_subsection", "object_qualifier_filed", "object_qualifier_of_a_civil_action", "recipient_greatest_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport838 :
    readRule rule = ("O", "court",
      "advance", "on_the_docket_plus_expedite_the_disposition",
      ["cross_reference_this_subsection", "object_qualifier_filed", "object_qualifier_of_a_civil_action", "recipient_greatest_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport838
end c5c1209c7

-- Original draft: clause:sha256:c356165f1417d877e75fd88e50bc952edce92a99d05b6713723acec8b967c0af
-- 8 U.S.C. § 1226 (kernel_status=pass)
namespace c986bca23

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "devise", object := "plus_implement_a_system_a", conditions := ["actor_qualifier_of_criminal_aliens_1_the_attorney_general", "adjunct_24_hour_basis", "adjunct_aggravated_felony_plus_c_whichm_uses_computer_resources", "adjunct_respect", "manner_such_authorities", "purpose_aggravated_felonies_arem_aliens_b", "recipient_arrest_conviction_plus_release_of_any_alien_charged", "recipient_designate_plus_train_officers_plus_employees_of_the_service", "recipient_determine_whether_individuals_arrested", "recipient_federal_state_plus_local_authorities_the_investigative_resources_of_the_service", "recipient_federal_state_plus_local_law_enforcement_plus_correctional_agencies_plus_courts", "recipient_maintain_a_current_record_of_aliens_whomarker_havem_f64633f2", "recipient_make_available_daily", "recipient_serve_asm_a_liaison", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport832 :
    readRule rule = ("O", "identification",
      "devise", "plus_implement_a_system_a",
      ["actor_qualifier_of_criminal_aliens_1_the_attorney_general", "adjunct_24_hour_basis", "adjunct_aggravated_felony_plus_c_whichm_uses_computer_resources", "adjunct_respect", "manner_such_authorities", "purpose_aggravated_felonies_arem_aliens_b", "recipient_arrest_conviction_plus_release_of_any_alien_charged", "recipient_designate_plus_train_officers_plus_employees_of_the_service", "recipient_determine_whether_individuals_arrested", "recipient_federal_state_plus_local_authorities_the_investigative_resources_of_the_service", "recipient_federal_state_plus_local_law_enforcement_plus_correctional_agencies_plus_courts", "recipient_maintain_a_current_record_of_aliens_whomarker_havem_f64633f2", "recipient_make_available_daily", "recipient_serve_asm_a_liaison", "scope_d"], [],
      []) := rfl

#print axioms shardTransport832
end c986bca23

-- Original draft: clause:sha256:c40d72c4b7fc378fe025b77bc184bc1691a0c1c2fd1ab34c2ef26cef222403cb
-- 8 U.S.C. § 1226 (kernel_status=pass)
namespace c9119416f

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subsection, a State or its residents", verb := "shall be considered", complement := "to have been harmed if the State or its residents experience harm, including financial harm in excess of $100", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport839 :
    readConstitutive rule = ("For purposes of this subsection, a State or its residents", "shall be considered", "to have been harmed if the State or its residents experience harm, including financial harm in excess of $100", [], ["this subsection"]) := rfl

#print axioms shardTransport839
end c9119416f

-- Registration of usc:us:8:1226 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1226
