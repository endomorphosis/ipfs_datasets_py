-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1368
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:004d15c87b392cc1ab8f5f91eba9980cdf2183c6f3c7c9bedff1d0dac09e7d64
-- 29 U.S.C. § 1368 (kernel_status=pass)
namespace ce6f803d3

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

def rule : ConstitutiveRule := { preamble := "For purposes of applying to determine the priority between the lien imposed under subsection (a) and a Federal tax lien, each lien", verb := "shall be treated", complement := "as a judgment lien arising as of the time notice of such lien is filed", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1517 :
    readConstitutive rule = ("For purposes of applying to determine the priority between the lien imposed under subsection (a) and a Federal tax lien, each lien", "shall be treated", "as a judgment lien arising as of the time notice of such lien is filed", ["(3)"], []) := rfl

#print axioms shardTransport1517
end ce6f803d3

-- Original draft: clause:sha256:34f283a2b8c556e1d1cf43c4230f02650eab2b0a246ff08e90e6e413f584b013
-- 29 U.S.C. § 1368 (kernel_status=pass)
namespace c66869f40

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_filed", object := "in_the_same_manner", conditions := ["actor_qualifier_of_the_lien_imposed_by_subsection_a", "cross_reference_section_6323_f", "object_qualifier_asm", "scope_4", "scope_for_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1518 :
    readRule rule = ("O", "notice",
      "be_filed", "in_the_same_manner",
      ["actor_qualifier_of_the_lien_imposed_by_subsection_a", "cross_reference_section_6323_f", "object_qualifier_asm", "scope_4", "scope_for_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1518
end c66869f40

-- Original draft: clause:sha256:68b29d285d9ae2de4376f6e5f2ea6dc4cb8a3ae428f04b19e2cf587a1206f1c2
-- 29 U.S.C. § 1368 (kernel_status=pass)
namespace c3630b0fc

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

def rule : CanonicalRule := { modality := "P", actor := "release_alt_subordination_cond_the_corporation_determines", action := "issue", object := "certificate_of_release_alt_subordination_of_the_lien", conditions := ["actor_coordination_1363_alt_1364_of_this_title_alt_thatm_the_amount_realizable", "actor_qualifier_thatm_release_of_the_lien_alt_subordination_of_the_lien", "adjunct_property", "adjunct_respect", "condition_corporation_determines_thatm_release_of_the_lien_alt_subordination_of_the_lien", "cross_reference_section_1362", "manner_corporation", "manner_such_release_alt_subordination_plus_thatm_the_ultimate_66ab0705", "manner_such_release_alt_subordination_the_corporation", "recipient_any_other_creditor_of_the_liable_person_wouldm_61a07edd", "recipient_such_property_alt_any_part_thereof", "recipient_whichm_the_lien_attaches_will_ultimately_be_increased", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1522 :
    readRule rule = ("P", "release_alt_subordination_cond_the_corporation_determines",
      "issue", "certificate_of_release_alt_subordination_of_the_lien",
      ["actor_coordination_1363_alt_1364_of_this_title_alt_thatm_the_amount_realizable", "actor_qualifier_thatm_release_of_the_lien_alt_subordination_of_the_lien", "adjunct_property", "adjunct_respect", "condition_corporation_determines_thatm_release_of_the_lien_alt_subordination_of_the_lien", "cross_reference_section_1362", "manner_corporation", "manner_such_release_alt_subordination_plus_thatm_the_ultimate_66ab0705", "manner_such_release_alt_subordination_the_corporation", "recipient_any_other_creditor_of_the_liable_person_wouldm_61a07edd", "recipient_such_property_alt_any_part_thereof", "recipient_whichm_the_lien_attaches_will_ultimately_be_increased", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1522
end c3630b0fc

-- Original draft: clause:sha256:806011a97d103a44086694333d06dbd82a88aa60052c214cb78ed38ae7208174
-- 29 U.S.C. § 1368 (kernel_status=pass)
namespace c4ca393a4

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

def rule : CanonicalRule := { modality := "P", actor := "liability_imposed_by_section_1362_1363_alt_1364", action := "be_collected", object := "collected", conditions := ["actor_qualifier_of_this_title", "condition_proceeding_ism_commenced", "condition_proceeding_ism_commenced_inside_6_years", "locative_court", "locative_writing", "manner_corporation_plus_the_liable_person", "manner_proceeding", "purpose_collection_agreed_upon", "recipient_expiration_of_any_period", "scope_2"], exceptions := [], temporal := ["after_the_date_upon_whichm_the_plan_wasm_terminated_alt_prior", "before_the_expiration_of_such_6_year_period", "within_6_years"] }

theorem shardTransport1520 :
    readRule rule = ("P", "liability_imposed_by_section_1362_1363_alt_1364",
      "be_collected", "collected",
      ["actor_qualifier_of_this_title", "condition_proceeding_ism_commenced", "condition_proceeding_ism_commenced_inside_6_years", "locative_court", "locative_writing", "manner_corporation_plus_the_liable_person", "manner_proceeding", "purpose_collection_agreed_upon", "recipient_expiration_of_any_period", "scope_2"], [],
      ["after_the_date_upon_whichm_the_plan_wasm_terminated_alt_prior", "before_the_expiration_of_such_6_year_period", "within_6_years"]) := rfl

#print axioms shardTransport1520
end c4ca393a4

-- Original draft: clause:sha256:87a8066930e972a1f55f229bbf43739e4125874b57323253e518cdb01ebde37c
-- 29 U.S.C. § 1368 (kernel_status=pass)
namespace c653ac72b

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

def rule : CanonicalRule := { modality := "O", actor := "creation", action := "be_a", object := "lien", conditions := ["actor_qualifier_of_lien_cond_any_person_liable_toward_the_corporation", "adjunct_date_of_termination_of_a_plan_plus_continues", "condition_any_person_liable_toward_the_corporation_under_section_1362", "cross_reference_section_1362", "locative_amount", "locative_amount_of_such_liability_including_interest_upon_all_property_plus_rights", "locative_b_term_of_lien_the_lien_imposed", "locative_excess_of_30_percent_of_the_collective_net_73cf0a4a", "locative_favor_of_the_corporation", "manner_reason_of_lapse_of_time", "manner_subsection_a_arises", "recipient_pay", "recipient_property_whether_real_alt_personal_belonging", "recipient_such_person", "scope_a"], exceptions := ["exception_such_lien_maym_non_be"], temporal := ["after_demand_the_amount_of_such_liability_including_interest_there", "until_the_liability_imposed"] }

theorem shardTransport1514 :
    readRule rule = ("O", "creation",
      "be_a", "lien",
      ["actor_qualifier_of_lien_cond_any_person_liable_toward_the_corporation", "adjunct_date_of_termination_of_a_plan_plus_continues", "condition_any_person_liable_toward_the_corporation_under_section_1362", "cross_reference_section_1362", "locative_amount", "locative_amount_of_such_liability_including_interest_upon_all_property_plus_rights", "locative_b_term_of_lien_the_lien_imposed", "locative_excess_of_30_percent_of_the_collective_net_73cf0a4a", "locative_favor_of_the_corporation", "manner_reason_of_lapse_of_time", "manner_subsection_a_arises", "recipient_pay", "recipient_property_whether_real_alt_personal_belonging", "recipient_such_person", "scope_a"], ["exception_such_lien_maym_non_be"],
      ["after_demand_the_amount_of_such_liability_including_interest_there", "until_the_liability_imposed"]) := rfl

#print axioms shardTransport1514
end c653ac72b

-- Original draft: clause:sha256:b81328e39b479bc368dffd9d36ea2c39480e0423071a05305886e12ee82bc863
-- 29 U.S.C. § 1368 (kernel_status=pass)
namespace cda0f1ca7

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

def rule : CanonicalRule := { modality := "O", actor := "such_section_6323", action := "be_applied", object := "applied", conditions := ["adjunct_095c7cd609bf", "adjunct_c860a5d282fb", "adjunct_df9710fa5d60", "condition_ad969b511c07", "cross_reference_077eb5438ca2", "cross_reference_62357ed740a0", "locative_05caf49e37ec", "locative_14321dcbea0d", "locative_3158c2fe9812", "locative_5529d4f9c37a", "locative_7c7ad2284508", "locative_d597a124b013", "locative_d6beef10a95d", "locative_e1d294c1e347", "locative_f34883dd0ddc", "manner_1fe392f59bdf", "manner_20357dd6a8d6", "manner_38452f01d906", "manner_7b21c70a4f7f", "object_qualifier_638ecc269cbc", "purpose_1331365bf4ee", "purpose_1701c8c22599", "purpose_1f3815c72aed", "purpose_2bd5ecc821b2", "purpose_85dddb2766db", "purpose_9db50f2e3771", "purpose_cbe27d3c7a71", "purpose_fd920d7c54ba", "recipient_143670a47476"], exceptions := [], temporal := [] }

theorem shardTransport1516 :
    readRule rule = ("O", "such_section_6323",
      "be_applied", "applied",
      ["adjunct_095c7cd609bf", "adjunct_c860a5d282fb", "adjunct_df9710fa5d60", "condition_ad969b511c07", "cross_reference_077eb5438ca2", "cross_reference_62357ed740a0", "locative_05caf49e37ec", "locative_14321dcbea0d", "locative_3158c2fe9812", "locative_5529d4f9c37a", "locative_7c7ad2284508", "locative_d597a124b013", "locative_d6beef10a95d", "locative_e1d294c1e347", "locative_f34883dd0ddc", "manner_1fe392f59bdf", "manner_20357dd6a8d6", "manner_38452f01d906", "manner_7b21c70a4f7f", "object_qualifier_638ecc269cbc", "purpose_1331365bf4ee", "purpose_1701c8c22599", "purpose_1f3815c72aed", "purpose_2bd5ecc821b2", "purpose_85dddb2766db", "purpose_9db50f2e3771", "purpose_cbe27d3c7a71", "purpose_fd920d7c54ba", "recipient_143670a47476"], [],
      []) := rfl

#print axioms shardTransport1516
end cda0f1ca7

-- Original draft: clause:sha256:d2652321a3377f99e1ad0f9e43c2db0dc530f2807cd96189e284b41b43e634d3
-- 29 U.S.C. § 1368 (kernel_status=pass)
namespace cfb2b3eea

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_suspended", object := "suspended", conditions := ["actor_qualifier_of_limitations_provided", "actor_qualifier_under_this_paragraph", "condition_such_period_of_absence_ism", "condition_such_period_of_absence_ism_for_a_continuous_b9ded0bd", "locative_control_alt_custody_of_any_court_of_the_e3de1575", "object_qualifier_arem", "purpose_6_months_thereafter_plus", "purpose_any_period", "purpose_continuous_period_of_at_least_6_months", "purpose_period_the_assets_of_the_liable_person"], exceptions := [], temporal := ["during_whichm_the_liable_person_ism_outside_the_united_states"] }

theorem shardTransport1521 :
    readRule rule = ("O", "period",
      "be_suspended", "suspended",
      ["actor_qualifier_of_limitations_provided", "actor_qualifier_under_this_paragraph", "condition_such_period_of_absence_ism", "condition_such_period_of_absence_ism_for_a_continuous_b9ded0bd", "locative_control_alt_custody_of_any_court_of_the_e3de1575", "object_qualifier_arem", "purpose_6_months_thereafter_plus", "purpose_any_period", "purpose_continuous_period_of_at_least_6_months", "purpose_period_the_assets_of_the_liable_person"], [],
      ["during_whichm_the_liable_person_ism_outside_the_united_states"]) := rfl

#print axioms shardTransport1521
end cfb2b3eea

-- Original draft: clause:sha256:d399230b802ba6d33d36cfedfb82c503d4bba528764f046e0b67434aca3b2fda
-- 29 U.S.C. § 1368 (kernel_status=pass)
namespace c64c4950f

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

def rule : CanonicalRule := { modality := "O", actor := "collective_net_worth", action := "be_determined", object := "asm_provided", conditions := ["actor_qualifier_of_persons", "adjunct_plan_termination", "condition_liability", "locative_connection", "locative_in", "scope_1", "scope_definitions_for_purposes_of_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1523 :
    readRule rule = ("O", "collective_net_worth",
      "be_determined", "asm_provided",
      ["actor_qualifier_of_persons", "adjunct_plan_termination", "condition_liability", "locative_connection", "locative_in", "scope_1", "scope_definitions_for_purposes_of_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1523
end c64c4950f

-- Original draft: clause:sha256:e8336888a5dbb8583cb74538abfa4221dc0407e6b570bdefe60ef67bcf967a6d
-- 29 U.S.C. § 1368 (kernel_status=pass)
namespace c43c2721b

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action_limitation_period_1", action := "bring", object := "civil_action", conditions := ["adjunct_0b84f473fa9c", "condition_e7d293e73084", "cross_reference_03870c04d399", "cross_reference_2173cd6f1c3d", "locative_142cae044d6a", "locative_97bababe3a9d", "locative_ace892cd0778", "recipient_23ccffc29021", "recipient_32e28a9710c9", "recipient_7e57c27659ef", "recipient_a808c3f7f2f0", "recipient_cb557cbe3023", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1519 :
    readRule rule = ("P", "civil_action_limitation_period_1",
      "bring", "civil_action",
      ["adjunct_0b84f473fa9c", "condition_e7d293e73084", "cross_reference_03870c04d399", "cross_reference_2173cd6f1c3d", "locative_142cae044d6a", "locative_97bababe3a9d", "locative_ace892cd0778", "recipient_23ccffc29021", "recipient_32e28a9710c9", "recipient_7e57c27659ef", "recipient_a808c3f7f2f0", "recipient_cb557cbe3023", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1519
end c43c2721b

-- Original draft: clause:sha256:ec0b0c9385c9c129dce422706f53e47a8681ee5491c8bff41e6858572a120998
-- 29 U.S.C. § 1368 (kernel_status=pass)
namespace c64a51e4b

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

def rule : CanonicalRule := { modality := "O", actor := "priority_1_exceptm_asm_otherwisem_provided", action := "be_determined", object := "in_the_same_manner", conditions := ["adjunct_april_7_1986", "cross_reference_a", "cross_reference_this_section", "locative_effect", "object_qualifier_asm_under_asm", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1515 :
    readRule rule = ("O", "priority_1_exceptm_asm_otherwisem_provided",
      "be_determined", "in_the_same_manner",
      ["adjunct_april_7_1986", "cross_reference_a", "cross_reference_this_section", "locative_effect", "object_qualifier_asm_under_asm", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1515
end c64a51e4b

-- Registration of usc:us:29:1368 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1368
