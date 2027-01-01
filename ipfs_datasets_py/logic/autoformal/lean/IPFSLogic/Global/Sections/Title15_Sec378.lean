-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec378
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0816eda3b9e0c97911a5fa0437404ae3ff1a91f38d9e6ed10c6f0e67a3079189
-- 15 U.S.C. § 378 (kernel_status=pass)
namespace cda9ec6e7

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "administer", object := "plus_enforce_this_chapter", conditions := ["actor_qualifier_of_the_attorney_general_the_attorney_general_of_the_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4422 :
    readRule rule = ("O", "authority",
      "administer", "plus_enforce_this_chapter",
      ["actor_qualifier_of_the_attorney_general_the_attorney_general_of_the_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4422
end cda9ec6e7

-- Original draft: clause:sha256:095d444cdaa3c99bb5db4007fb1fc42971da161736f9d57652d6e28913c090f7
-- 15 U.S.C. § 378 (kernel_status=pass)
namespace c6066a839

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_united_states_district_courts", action := "havem", object := "jurisdiction", conditions := ["purpose_violations", "recipient_prevent_plus_restrain_violations_of_this_chapter_plus", "recipient_provide_other_appropriate_injunctive_alt_equitable_relief_including_money_damages", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4421 :
    readRule rule = ("O", "in_general_the_united_states_district_courts",
      "havem", "jurisdiction",
      ["purpose_violations", "recipient_prevent_plus_restrain_violations_of_this_chapter_plus", "recipient_provide_other_appropriate_injunctive_alt_equitable_relief_including_money_damages", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4421
end c6066a839

-- Original draft: clause:sha256:35c15cbbc2e8e69a4b00a8eb59f9bab426a30baf790e24f2af573e482ab71ce0
-- 15 U.S.C. § 378 (kernel_status=pass)
namespace c351b1016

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

def rule : ConstitutiveRule := { preamble := "Local government enforcement Nothing in this chapter", verb := "shall be construed", complement := "to expand, restrict, or otherwise modify any right of an authorized local government official to proceed in State court, or take other enforcement actions, on the basis of an alleged violation of local or other law", scope := ["(D)"], crossRefs := ["this chapter"] }

theorem shardTransport4430 :
    readConstitutive rule = ("Local government enforcement Nothing in this chapter", "shall be construed", "to expand, restrict, or otherwise modify any right of an authorized local government official to proceed in State court, or take other enforcement actions, on the basis of an alleged violation of local or other law", ["(D)"], ["this chapter"]) := rfl

#print axioms shardTransport4430
end c351b1016

-- Original draft: clause:sha256:555df8eff22a9d66b03e2ddffab09cd0b6f0a9627fc838eba91a044bfeb5368a
-- 15 U.S.C. § 378 (kernel_status=pass)
namespace cc8876994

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

def rule : ConstitutiveRule := { preamble := "Sovereign immunity Nothing in this chapter", verb := "shall be deemed", complement := "to abrogate or constitute a waiver of any sovereign immunity of a State or local government or Indian tribe against any unconsented lawsuit under this chapter, or otherwise to restrict, expand, or modify any sovereign immunity of a State or local government or Indian tribe", scope := ["(B)"], crossRefs := ["this chapter"] }

theorem shardTransport4424 :
    readConstitutive rule = ("Sovereign immunity Nothing in this chapter", "shall be deemed", "to abrogate or constitute a waiver of any sovereign immunity of a State or local government or Indian tribe against any unconsented lawsuit under this chapter, or otherwise to restrict, expand, or modify any sovereign immunity of a State or local government or Indian tribe", ["(B)"], ["this chapter"]) := rfl

#print axioms shardTransport4424
end cc8876994

-- Original draft: clause:sha256:5b0e93a7f3aa121fdf5e8412b576f8151091cd6dfdf8a6837c44e28c93f5b8b9
-- 15 U.S.C. § 378 (kernel_status=pass)
namespace cb2ae66b2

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

def rule : CanonicalRule := { modality := "O", actor := "public_notice_1", action := "make", object := "available", conditions := ["adjunct_internet_plus", "cross_reference_this_section", "locative_general_the_attorney_general_of_the_united_states", "manner_other_appropriate_means_information_regarding_all_enforcement_actions_brought", "manner_posting_information", "manner_united_states_alt_reported", "recipient_attorney_general_of_the_united_states", "recipient_public", "recipient_referrals_of_evidence_of_violations_pursuant", "recipient_subsection_c_2", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4433 :
    readRule rule = ("O", "public_notice_1",
      "make", "available",
      ["adjunct_internet_plus", "cross_reference_this_section", "locative_general_the_attorney_general_of_the_united_states", "manner_other_appropriate_means_information_regarding_all_enforcement_actions_brought", "manner_posting_information", "manner_united_states_alt_reported", "recipient_attorney_general_of_the_united_states", "recipient_public", "recipient_referrals_of_evidence_of_violations_pursuant", "recipient_subsection_c_2", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4433
end cb2ae66b2

-- Original draft: clause:sha256:65b2298b90c1fffa1fd38f9f63b87e828da1b2e1153f7b560fdced0ced92b5e9
-- 15 U.S.C. § 378 (kernel_status=pass)
namespace c59e8f758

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

def rule : ConstitutiveRule := { preamble := "State court proceedings Nothing in this chapter", verb := "shall be construed", complement := "to expand, restrict, or otherwise modify any right of an authorized State official to proceed in State court, or take other enforcement actions, on the basis of an alleged violation of State or other law", scope := ["(B)"], crossRefs := ["this chapter"] }

theorem shardTransport4428 :
    readConstitutive rule = ("State court proceedings Nothing in this chapter", "shall be construed", "to expand, restrict, or otherwise modify any right of an authorized State official to proceed in State court, or take other enforcement actions, on the basis of an alleged violation of State or other law", ["(B)"], ["this chapter"]) := rfl

#print axioms shardTransport4428
end c59e8f758

-- Original draft: clause:sha256:6b1a80d02f283571fcf6db99d7d4123d1dae16c63e94951f398e4dc04785dd51
-- 15 U.S.C. § 378 (kernel_status=pass)
namespace ce242c20b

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

def rule : ConstitutiveRule := { preamble := "Tribal court proceedings Nothing in this chapter", verb := "shall be construed", complement := "to expand, restrict, or otherwise modify any right of an authorized Indian tribal government official to proceed in tribal court, or take other enforcement actions, on the basis of an alleged violation of tribal law", scope := ["(C)"], crossRefs := ["this chapter"] }

theorem shardTransport4429 :
    readConstitutive rule = ("Tribal court proceedings Nothing in this chapter", "shall be construed", "to expand, restrict, or otherwise modify any right of an authorized Indian tribal government official to proceed in tribal court, or take other enforcement actions, on the basis of an alleged violation of tribal law", ["(C)"], ["this chapter"]) := rfl

#print axioms shardTransport4429
end ce242c20b

-- Original draft: clause:sha256:94c5ce02c7bf167ddae3b6f3ce3c218ac37fde50bc5bc62de7b5a95055b0b4e0
-- 15 U.S.C. § 378 (kernel_status=pass)
namespace cd65bdf18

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "bring", object := "action", conditions := ["actor_coordination_local_plus_tribal_enforcement_1", "adjunct_any_person", "adjunct_its_attorney_general_alt_a_local_government_alt_7bc60133", "adjunct_its_chief_law_enforcement_officer", "condition_subject_toward", "locative_general_a_standing_a_state", "locative_united_states_district_court", "manner_any_person_alt", "purpose_violations_of_this_chapter_including_civil_penalties_money_6d8c21be", "recipient_obtain_any_other_appropriate_relief", "recipient_prevent_plus_restrain_violations_of_this_chapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4423 :
    readRule rule = ("P", "state",
      "bring", "action",
      ["actor_coordination_local_plus_tribal_enforcement_1", "adjunct_any_person", "adjunct_its_attorney_general_alt_a_local_government_alt_7bc60133", "adjunct_its_chief_law_enforcement_officer", "condition_subject_toward", "locative_general_a_standing_a_state", "locative_united_states_district_court", "manner_any_person_alt", "purpose_violations_of_this_chapter_including_civil_penalties_money_6d8c21be", "recipient_obtain_any_other_appropriate_relief", "recipient_prevent_plus_restrain_violations_of_this_chapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4423
end cd65bdf18

-- Original draft: clause:sha256:9b790dd08b258f5ebfb205a7680d5a9affbf3ad6e75b7aaeff5b6dd9c57dd8ed
-- 15 U.S.C. § 378 (kernel_status=pass)
namespace c5a41e9b7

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

def rule : CanonicalRule := { modality := "P", actor := "persons_dealing", action := "bring", object := "action", conditions := ["actor_qualifier_whomarker_holds_a_permit_under_regarding_permitting_of_2fa598be", "locative_appropriate_united_states_district_court", "locative_tobacco_products_any_person", "manner_any_person", "recipient_prevent_plus_restrain_violations_of_this_chapter", "scope_d"], exceptions := ["exception_state_local_alt_tribal_government"], temporal := [] }

theorem shardTransport4431 :
    readRule rule = ("P", "persons_dealing",
      "bring", "action",
      ["actor_qualifier_whomarker_holds_a_permit_under_regarding_permitting_of_2fa598be", "locative_appropriate_united_states_district_court", "locative_tobacco_products_any_person", "manner_any_person", "recipient_prevent_plus_restrain_violations_of_this_chapter", "scope_d"], ["exception_state_local_alt_tribal_government"],
      []) := rfl

#print axioms shardTransport4431
end c5a41e9b7

-- Original draft: clause:sha256:c07d1a34a863bb0d500e88b8520276a43cac837c2b180e801b17cfd898215b61
-- 15 U.S.C. § 378 (kernel_status=pass)
namespace cf4825eeb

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

def rule : CanonicalRule := { modality := "O", actor := "amount_equal_toward_50_percent", action := "be_available", object := "available", conditions := ["actor_qualifier_of_any_criminal_plus_civil_penalties_collected_by_b0cd0b6b", "purpose_purposes_of_enforcing_this_chapter_plus_other_laws_relating", "recipient_attorney_general_of_the_united_states", "recipient_contraband_tobacco_products"], exceptions := ["exception_despite_any_other_provision_of_law_plus_subject_toward_subparagraph_b"], temporal := [] }

theorem shardTransport4426 :
    readRule rule = ("O", "amount_equal_toward_50_percent",
      "be_available", "available",
      ["actor_qualifier_of_any_criminal_plus_civil_penalties_collected_by_b0cd0b6b", "purpose_purposes_of_enforcing_this_chapter_plus_other_laws_relating", "recipient_attorney_general_of_the_united_states", "recipient_contraband_tobacco_products"], ["exception_despite_any_other_provision_of_law_plus_subject_toward_subparagraph_b"],
      []) := rfl

#print axioms shardTransport4426
end cf4825eeb

-- Original draft: clause:sha256:f6a940156d90a287e07176ecee490f6079baa8af0e14d758ab3ee43cc53ddbc3
-- 15 U.S.C. § 378 (kernel_status=pass)
namespace cd000cd1d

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

def rule : CanonicalRule := { modality := "O", actor := "notice_1_persons_dealing", action := "inform", object := "attorney_general_of_the_united_states_of_the_action", conditions := ["actor_qualifier_whomarker_commences_a_civil_action_under_subsection_d", "locative_tobacco_products_any_person", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4432 :
    readRule rule = ("O", "notice_1_persons_dealing",
      "inform", "attorney_general_of_the_united_states_of_the_action",
      ["actor_qualifier_whomarker_commences_a_civil_action_under_subsection_d", "locative_tobacco_products_any_person", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4432
end cd000cd1d

-- Original draft: clause:sha256:fcb08a6a08fee6d560eab7f5df748f4376479e0edfdb69df90db23f9866f79aa
-- 15 U.S.C. § 378 (kernel_status=pass)
namespace ccc0a87de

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "be_made", object := "available_only", conditions := ["actor_qualifier_of_funds_of_the_amount_available_toward_the_73cdf7d5", "locative_whichm_the_penalties_concerned_werem_imposed_alt", "purpose_any_underlying_investigations", "purpose_enforcement_actions", "recipient_agencies_plus_offices", "scope_b"], exceptions := [], temporal := ["within_the_department_of_justice_thatm_werem_responsible"] }

theorem shardTransport4427 :
    readRule rule = ("O", "allocation",
      "be_made", "available_only",
      ["actor_qualifier_of_funds_of_the_amount_available_toward_the_73cdf7d5", "locative_whichm_the_penalties_concerned_werem_imposed_alt", "purpose_any_underlying_investigations", "purpose_enforcement_actions", "recipient_agencies_plus_offices", "scope_b"], [],
      ["within_the_department_of_justice_thatm_werem_responsible"]) := rfl

#print axioms shardTransport4427
end ccc0a87de

-- Registration of usc:us:15:378 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec378
