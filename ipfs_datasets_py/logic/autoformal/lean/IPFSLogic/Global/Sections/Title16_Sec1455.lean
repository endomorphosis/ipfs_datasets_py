-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1455
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a462861c3315b4c1cc25b16474d5b9df9242983a2e29c9e0c6bc1ddf69b5b3c
-- 16 U.S.C. § 1455 (kernel_status=pass)
namespace c026abbf7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "find", object := "state", conditions := ["condition_in_the_case_of_energy_facilities", "object_qualifier_hasm_given_consideration", "recipient_any_applicable_national_alt_interstate_energy_plan_alt_program"], exceptions := [], temporal := [] }

theorem shardTransport1330 :
    readRule rule = ("O", "secretary",
      "find", "state",
      ["condition_in_the_case_of_energy_facilities", "object_qualifier_hasm_given_consideration", "recipient_any_applicable_national_alt_interstate_energy_plan_alt_program"], [],
      []) := rfl

#print axioms shardTransport1330
end c026abbf7

-- Original draft: clause:sha256:142ca6218459951b525a1344d531691db5a56aa6ce08f2186510b190f0776132
-- 16 U.S.C. § 1455 (kernel_status=pass)
namespace cb37bb29a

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_amendment", action := "be_conclusively", object := "presumed", conditions := ["condition_cond_the_secretary_does_non_notify_the_coastal_9e5cf92d", "object_qualifier_asm_approved"], exceptions := [], temporal := [] }

theorem shardTransport1336 :
    readRule rule = ("O", "then_the_amendment",
      "be_conclusively", "presumed",
      ["condition_cond_the_secretary_does_non_notify_the_coastal_9e5cf92d", "object_qualifier_asm_approved"], [],
      []) := rfl

#print axioms shardTransport1336
end cb37bb29a

-- Original draft: clause:sha256:1aeab86f9f2bf6f0f764cfb9e214403738f1660ba5109cd18c2a6b633f0dbe1e
-- 16 U.S.C. § 1455 (kernel_status=pass)
namespace cb46f46c8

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

def rule : CanonicalRule := { modality := "P", actor := "management_program_includes_procedures_whereby_specific_areas", action := "be_designated", object := "designated", conditions := ["purpose_purpose_of_preserving_alt_restoring_them", "purpose_their_conservation_recreational_ecological_historical_alt_esthetic_values", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport1331 :
    readRule rule = ("P", "management_program_includes_procedures_whereby_specific_areas",
      "be_designated", "designated",
      ["purpose_purpose_of_preserving_alt_restoring_them", "purpose_their_conservation_recreational_ecological_historical_alt_esthetic_values", "scope_9"], [],
      []) := rfl

#print axioms shardTransport1331
end cb46f46c8

-- Original draft: clause:sha256:20d13dd594f93ac467a53375d13ce67fd55c2a5cb45ccc831ed9133f27bb9bc7
-- 16 U.S.C. § 1455 (kernel_status=pass)
namespace c0ee5e8fd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "permit", object := "state", conditions := ["adjunct_preliminary_basis_thatm_an_amendment_modification_alt_other_3a07ec2f", "cross_reference_this_section", "cross_reference_this_subsection", "locative_this_section", "purpose_approval", "recipient_begin_implementing_the_proposed_amendment_modification_alt_change", "recipient_expend_funds_awarded", "recipient_meet_the_program_approval_standards", "scope_b"], exceptions := [], temporal := ["after_determining"] }

theorem shardTransport1338 :
    readRule rule = ("P", "secretary",
      "permit", "state",
      ["adjunct_preliminary_basis_thatm_an_amendment_modification_alt_other_3a07ec2f", "cross_reference_this_section", "cross_reference_this_subsection", "locative_this_section", "purpose_approval", "recipient_begin_implementing_the_proposed_amendment_modification_alt_change", "recipient_expend_funds_awarded", "recipient_meet_the_program_approval_standards", "scope_b"], [],
      ["after_determining"]) := rfl

#print axioms shardTransport1338
end c0ee5e8fd

-- Original draft: clause:sha256:38839e9601a80ce88956d65cacf029c7bc1fc2d7168f2bcdebe61909daa28450
-- 16 U.S.C. § 1455 (kernel_status=pass)
namespace c733cfd6c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "suspend", object := "all_alt_part_of_any_grant", conditions := ["cross_reference_this_section", "object_qualifier_made"], exceptions := [], temporal := [] }

theorem shardTransport1334 :
    readRule rule = ("P", "secretary",
      "suspend", "all_alt_part_of_any_grant",
      ["cross_reference_this_section", "object_qualifier_made"], [],
      []) := rfl

#print axioms shardTransport1334
end c733cfd6c

-- Original draft: clause:sha256:545f76615d0e9e8119723d13ddfd889cc6e77e780d8d2725368eeb60bdf6ce5b
-- 16 U.S.C. § 1455 (kernel_status=pass)
namespace c8008549e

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

def rule : CanonicalRule := { modality := "P", actor := "grants_toward_coastal_states_requirements_the_secretary", action := "make", object := "grant", conditions := ["condition_secretary_finds_thatm_the_management_program_of_the_d3c93cff", "cross_reference_a_only", "manner_subsection_d", "recipient_coastal_state", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1325 :
    readRule rule = ("P", "grants_toward_coastal_states_requirements_the_secretary",
      "make", "grant",
      ["condition_secretary_finds_thatm_the_management_program_of_the_d3c93cff", "cross_reference_a_only", "manner_subsection_d", "recipient_coastal_state", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1325
end c8008549e

-- Original draft: clause:sha256:8e778d029d1fe65329cb34c80dc7d2cef3d38f2fa91d524512ae86ba318d8c4e
-- 16 U.S.C. § 1455 (kernel_status=pass)
namespace c29ee04c0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "later_consulting", conditions := ["adjunct_coastal_states_maximum_plus_minimum_grants", "purpose_any_fiscal_year", "recipient_promote_equity_between_coastal_states_plus_effective_coastal_management"], exceptions := [], temporal := [] }

theorem shardTransport1326 :
    readRule rule = ("O", "secretary",
      "establish", "later_consulting",
      ["adjunct_coastal_states_maximum_plus_minimum_grants", "purpose_any_fiscal_year", "recipient_promote_equity_between_coastal_states_plus_effective_coastal_management"], [],
      []) := rfl

#print axioms shardTransport1326
end c29ee04c0

-- Original draft: clause:sha256:a285968d31cf0a4ca02f386cf225bfc9586c8c09ae1dc2ec0c1ba7fa803dab69
-- 16 U.S.C. § 1455 (kernel_status=pass)
namespace c159758f9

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

def rule : CanonicalRule := { modality := "P", actor := "planning_process", action := "significantly", object := "affect_the_coastal_zone", conditions := ["adjunct_such_facilities", "locative_alt_whichm", "object_qualifier_including_a_process", "purpose_anticipating_the_management_of_the_impacts_resulting", "purpose_energy_facilities_likely", "recipient_be_located", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1329 :
    readRule rule = ("P", "planning_process",
      "significantly", "affect_the_coastal_zone",
      ["adjunct_such_facilities", "locative_alt_whichm", "object_qualifier_including_a_process", "purpose_anticipating_the_management_of_the_impacts_resulting", "purpose_energy_facilities_likely", "recipient_be_located", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1329
end c159758f9

-- Original draft: clause:sha256:a5a7f3c7d7392590a1b056ddc186b82e07958352982b24d3a57386c99bd41e27
-- 16 U.S.C. § 1455 (kernel_status=pass)
namespace c5fffa399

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

def rule : CanonicalRule := { modality := "O", actor := "mandatory_adoption", action := "find", object := "following_1_the_state", conditions := ["actor_qualifier_of_state_management_program_for_coastal_zone_prior_approving_a_management_program", "actor_qualifier_submitted_by_a_coastal_state_the_secretary", "adjunct_opportunity_of_full_participation", "adjunct_policy_declared", "locative_in", "manner_relevant_federal_agencies_state_agencies_local_governments_regional_d0209ad7", "manner_rules_plus_regulations_promulgated", "manner_secretary", "object_qualifier_hasm_developed_plus_adopted_a_management_program", "purpose_its_coastal_zone", "recipient_carry_out_the_purposes_of_this_chapter_plus_ism_consistent", "scope_d"], exceptions := [], temporal := ["after_notice_plus"] }

theorem shardTransport1327 :
    readRule rule = ("O", "mandatory_adoption",
      "find", "following_1_the_state",
      ["actor_qualifier_of_state_management_program_for_coastal_zone_prior_approving_a_management_program", "actor_qualifier_submitted_by_a_coastal_state_the_secretary", "adjunct_opportunity_of_full_participation", "adjunct_policy_declared", "locative_in", "manner_relevant_federal_agencies_state_agencies_local_governments_regional_d0209ad7", "manner_rules_plus_regulations_promulgated", "manner_secretary", "object_qualifier_hasm_developed_plus_adopted_a_management_program", "purpose_its_coastal_zone", "recipient_carry_out_the_purposes_of_this_chapter_plus_ism_consistent", "scope_d"], [],
      ["after_notice_plus"]) := rfl

#print axioms shardTransport1327
end c5fffa399

-- Original draft: clause:sha256:a654ab46fbec85af833f52b92029be14a5fbf25c584e1f2f0402bf39969ae936
-- 16 U.S.C. § 1455 (kernel_status=pass)
namespace c6e1e4b27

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

def rule : EnumeratedObligationRule := { preamble := "Such authority", verb := "shall include power", items := ["(A) to administer land use and water use regulations to control development to ensure compliance with the management program, and to resolve conflicts among competing uses", "(B) to acquire fee simple and less than fee simple interests in land, waters, and other property through condemnation or other means when necessary to achieve conformance with the management program"], scope := [], crossRefs := [] }

theorem shardTransport1332 :
    readEnumerated rule = ("Such authority", "shall include power", ["(A) to administer land use and water use regulations to control development to ensure compliance with the management program, and to resolve conflicts among competing uses", "(B) to acquire fee simple and less than fee simple interests in land, waters, and other property through condemnation or other means when necessary to achieve conformance with the management program"], [], []) := rfl

#print axioms shardTransport1332
end c6e1e4b27

-- Original draft: clause:sha256:a79187f2f8c8fa2a337315aa22b906e06e208f040612a33b0e133fda9116b76a
-- 16 U.S.C. § 1455 (kernel_status=pass)
namespace c0b31ac38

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

def rule : CanonicalRule := { modality := "O", actor := "definition_of_what", action := "constitute", object := "permissible_land_uses_plus_water_uses", conditions := ["adjunct_coastal_waters", "scope_b"], exceptions := [], temporal := ["within_the_coastal_zone_whichm_havem_a_direct_plus_significant_impact"] }

theorem shardTransport1328 :
    readRule rule = ("O", "definition_of_what",
      "constitute", "permissible_land_uses_plus_water_uses",
      ["adjunct_coastal_waters", "scope_b"], [],
      ["within_the_coastal_zone_whichm_havem_a_direct_plus_significant_impact"]) := rfl

#print axioms shardTransport1328
end c0b31ac38

-- Original draft: clause:sha256:d76c37d44b84fd9e54c4bebde54de53e270718ffbf0d78e6821b47af825066f8
-- 16 U.S.C. § 1455 (kernel_status=pass)
namespace cf7f1826b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "state_whether_the_secretary_approves_alt_disapproves_the_amendment", conditions := ["object_qualifier_cb800ddf5188", "object_qualifier_ea9292b29260", "purpose_0a0bccf775b0", "recipient_417b9810b96a", "recipient_e79587447134", "scope_0e77e68ba547", "temporal_485a7ee8cda2"], exceptions := [], temporal := ["after_the_date_the_secretary_received_the_proposed_amendment"] }

theorem shardTransport1335 :
    readRule rule = ("O", "secretary",
      "notify", "state_whether_the_secretary_approves_alt_disapproves_the_amendment",
      ["object_qualifier_cb800ddf5188", "object_qualifier_ea9292b29260", "purpose_0a0bccf775b0", "recipient_417b9810b96a", "recipient_e79587447134", "scope_0e77e68ba547", "temporal_485a7ee8cda2"], [],
      ["after_the_date_the_secretary_received_the_proposed_amendment"]) := rfl

#print axioms shardTransport1335
end cf7f1826b

-- Original draft: clause:sha256:e38581b55109362a57f07fe88b77e66b1d3e91f209d20f74be0889e9f3bffa11
-- 16 U.S.C. § 1455 (kernel_status=pass)
namespace cd25e29b3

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

def rule : CanonicalRule := { modality := "F", actor := "coastal_state", action := "implement", object := "any_amendment_modification_alt_other_change", conditions := ["cross_reference_this_subsection", "manner_secretary", "object_qualifier_asm_part_of_its_approved_management_program", "scope_3", "scope_a"], exceptions := ["exception_amendment", "exception_amendment_modification_alt_other_change_ism_approved", "exception_exceptm_asm_provided_in_subparagraph_b"], temporal := [] }

theorem shardTransport1337 :
    readRule rule = ("F", "coastal_state",
      "implement", "any_amendment_modification_alt_other_change",
      ["cross_reference_this_subsection", "manner_secretary", "object_qualifier_asm_part_of_its_approved_management_program", "scope_3", "scope_a"], ["exception_amendment", "exception_amendment_modification_alt_other_change_ism_approved", "exception_exceptm_asm_provided_in_subparagraph_b"],
      []) := rfl

#print axioms shardTransport1337
end cd25e29b3

-- Original draft: clause:sha256:e59883ccd3e464d6482243811f4f69f4b17983c696a27d64aefa4f4df773d206
-- 16 U.S.C. § 1455 (kernel_status=pass)
namespace c2969e11f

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

def rule : CanonicalRule := { modality := "O", actor := "management_program_provides_a_mechanism_toward_ensure", action := "adhere", object := "toward_the_program", conditions := ["actor_qualifier_thatm_all_state_agencies", "scope_15"], exceptions := [], temporal := [] }

theorem shardTransport1333 :
    readRule rule = ("O", "management_program_provides_a_mechanism_toward_ensure",
      "adhere", "toward_the_program",
      ["actor_qualifier_thatm_all_state_agencies", "scope_15"], [],
      []) := rfl

#print axioms shardTransport1333
end c2969e11f

-- Original draft: clause:sha256:ea8ea406740f302a55afd790812938546ab879079a29a6139fdbb93102712dbf
-- 16 U.S.C. § 1455 (kernel_status=pass)
namespace c60fb3fe9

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_matching_funds_the_secretary", action := "make", object := "grants", conditions := ["condition_state_matches_any_such_grant_according", "purpose_any_fiscal_year", "purpose_applicable_fiscal_year_1", "purpose_purpose_of_administering_thatm_state_s_management_program", "purpose_those_states", "purpose_whichm_programs_werem_approved_prior", "recipient_1", "recipient_any_coastal_state", "recipient_following_ratios_of_federal", "recipient_november_5", "recipient_november_5_1990_1", "recipient_state_contributions", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1324 :
    readRule rule = ("P", "authorization_matching_funds_the_secretary",
      "make", "grants",
      ["condition_state_matches_any_such_grant_according", "purpose_any_fiscal_year", "purpose_applicable_fiscal_year_1", "purpose_purpose_of_administering_thatm_state_s_management_program", "purpose_those_states", "purpose_whichm_programs_werem_approved_prior", "recipient_1", "recipient_any_coastal_state", "recipient_following_ratios_of_federal", "recipient_november_5", "recipient_november_5_1990_1", "recipient_state_contributions", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1324
end c60fb3fe9

-- Registration of usc:us:16:1455 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1455
