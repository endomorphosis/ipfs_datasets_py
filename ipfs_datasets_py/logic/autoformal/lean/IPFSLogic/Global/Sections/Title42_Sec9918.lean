-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9918
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:080a5b5bae5859fa25cceaf4862fdbf997b8218dcdd3ed6160af02af6c69c447
-- 42 U.S.C. § 9918 (kernel_status=pass)
namespace c2aca5504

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

def rule : CanonicalRule := { modality := "O", actor := "any_prohibition_against_discrimination_on_the_basis", action := "apply", object := "toward_any_such_program_alt_activity", conditions := ["actor_qualifier_of_age_under_the_age_discrimination_act_of_1975_et_seq_alt", "adjunct_disabilities_act_of_1990_et_seq", "adjunct_disability", "adjunct_respect", "cross_reference_section_504", "discourse_also", "recipient_otherwisem_qualified_individual"], exceptions := [], temporal := [] }

theorem shardTransport39942 :
    readRule rule = ("O", "any_prohibition_against_discrimination_on_the_basis",
      "apply", "toward_any_such_program_alt_activity",
      ["actor_qualifier_of_age_under_the_age_discrimination_act_of_1975_et_seq_alt", "adjunct_disabilities_act_of_1990_et_seq", "adjunct_disability", "adjunct_respect", "cross_reference_section_504", "discourse_also", "recipient_otherwisem_qualified_individual"], [],
      []) := rfl

#print axioms shardTransport39942
end c2aca5504

-- Original draft: clause:sha256:0b740231429234326a5698c3c4562bd00b32d8a02d86eb9bcf45d547d7d208a3
-- 42 U.S.C. § 9918 (kernel_status=pass)
namespace cc1d5e799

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

def rule : CanonicalRule := { modality := "O", actor := "action", action := "request", object := "officer_secure_compliance", conditions := ["actor_qualifier_of_secretary_whenever_the_secretary_determines", "actor_qualifier_thatm_a_state_thatm_hasm_received_a_payment_399f96dd", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport39944 :
    readRule rule = ("O", "action",
      "request", "officer_secure_compliance",
      ["actor_qualifier_of_secretary_whenever_the_secretary_determines", "actor_qualifier_thatm_a_state_thatm_hasm_received_a_payment_399f96dd", "scope_2"], [],
      []) := rfl

#print axioms shardTransport39944
end cc1d5e799

-- Original draft: clause:sha256:20e5b0bf6aee0cb69a4971f27169b7abcae287c387e7862f603cbf1b9f6397d2
-- 42 U.S.C. § 9918 (kernel_status=pass)
namespace cf41c1df9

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

def rule : ConstitutiveRule := { preamble := "For purposes of paragraphs (1) and (2) of section 1502(a) of such title, any entity receiving assistance under this chapter", verb := "shall be deemed", complement := "to be a State or local agency", scope := [], crossRefs := ["section 1502(a)", "this chapter"] }

theorem shardTransport39940 :
    readConstitutive rule = ("For purposes of paragraphs (1) and (2) of section 1502(a) of such title, any entity receiving assistance under this chapter", "shall be deemed", "to be a State or local agency", [], ["section 1502(a)", "this chapter"]) := rfl

#print axioms shardTransport39940
end cf41c1df9

-- Original draft: clause:sha256:22e761b0e83891efceb98dc7df73b628cfa38483b00e67c2fb9cc2fcaa23b9d4
-- 42 U.S.C. § 9918 (kernel_status=pass)
namespace c47c26bbb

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

def rule : ConstitutiveRule := { preamble := "Political activities (1) Treatment as a State or local agency For purposes of chapter 15 of title 5, any entity that assumes responsibility for planning, developing, and coordinating activities under this chapter and receives assistance under this chapter", verb := "shall be deemed", complement := "to be a State or local agency", scope := ["(b)"], crossRefs := ["chapter 15", "this chapter", "title 5"] }

theorem shardTransport39939 :
    readConstitutive rule = ("Political activities (1) Treatment as a State or local agency For purposes of chapter 15 of title 5, any entity that assumes responsibility for planning, developing, and coordinating activities under this chapter and receives assistance under this chapter", "shall be deemed", "to be a State or local agency", ["(b)"], ["chapter 15", "this chapter", "title 5"]) := rfl

#print axioms shardTransport39939
end c47c26bbb

-- Original draft: clause:sha256:4d948ce756b1cd70e06c1848928f430dcfaba9eba0a7a7048c512a494bce50c8
-- 42 U.S.C. § 9918 (kernel_status=pass)
namespace c8cdbb189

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_secretary", action := "waive", object := "limitation_contained", conditions := ["condition_secretary_finds_thatm_the_request_describes_extraordinary_circumstances", "locative_paragraph_1_upon_a_state_request", "purpose_such_a_waiver", "recipient_ability_of_the_state", "recipient_carry_out_the_purposes_of_this_chapter", "recipient_justify_the_purchase_of_land_alt_the_construction_a16fda77", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport39938 :
    readRule rule = ("P", "waiver_the_secretary",
      "waive", "limitation_contained",
      ["condition_secretary_finds_thatm_the_request_describes_extraordinary_circumstances", "locative_paragraph_1_upon_a_state_request", "purpose_such_a_waiver", "recipient_ability_of_the_state", "recipient_carry_out_the_purposes_of_this_chapter", "recipient_justify_the_purchase_of_land_alt_the_construction_a16fda77", "scope_2"], [],
      []) := rfl

#print axioms shardTransport39938
end c8cdbb189

-- Original draft: clause:sha256:66c6fe10b87960a87ea26ac82c541bc9a6bcbee1144a1ae76235c5e7e4f7dff0
-- 42 U.S.C. § 9918 (kernel_status=pass)
namespace c5007bac3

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

def rule : CanonicalRule := { modality := "F", actor := "prohibitions_programs_assisted", action := "be_carried", object := "on", conditions := ["adjunct_a_any_partisan_alt_nonpartisan_political_activity_alt_any_political_activity_associated", "adjunct_any_such_election_alt_c_any_voter_registration_activity", "adjunct_candidate_alt_contending_faction_alt_group", "adjunct_transportation", "cross_reference_this_chapter", "locative_connection", "locative_election", "locative_identification_of_such_programs", "locative_manner_involving_the_use_of_program_funds_the_d0b9288c", "locative_manner_supporting_alt_resulting", "purpose_public_alt_party_office_b_any_activity", "recipient_polls_alt_similar_assistance", "recipient_provide_voters_alt_prospective_voters", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport39941 :
    readRule rule = ("F", "prohibitions_programs_assisted",
      "be_carried", "on",
      ["adjunct_a_any_partisan_alt_nonpartisan_political_activity_alt_any_political_activity_associated", "adjunct_any_such_election_alt_c_any_voter_registration_activity", "adjunct_candidate_alt_contending_faction_alt_group", "adjunct_transportation", "cross_reference_this_chapter", "locative_connection", "locative_election", "locative_identification_of_such_programs", "locative_manner_involving_the_use_of_program_funds_the_d0b9288c", "locative_manner_supporting_alt_resulting", "purpose_public_alt_party_office_b_any_activity", "recipient_polls_alt_similar_assistance", "recipient_provide_voters_alt_prospective_voters", "scope_2"], [],
      []) := rfl

#print axioms shardTransport39941
end c5007bac3

-- Original draft: clause:sha256:c663c327dda5359add77325389a71dd0e634cb2fb3f35f797b30f2907253022d
-- 42 U.S.C. § 9918 (kernel_status=pass)
namespace cd5e821ab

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

def rule : CanonicalRule := { modality := "F", actor := "construction", action := "be_used", object := "used", conditions := ["actor_qualifier_made_under_this_chapter_other_thanm_amounts_reserved_under", "actor_qualifier_of_facilities_1_limitations_exceptm_asm_provided_in_paragraph_2_grants", "adjunct_whichm_the_state_makes_arrangements", "manner_any_other_person", "manner_state_alt", "purpose_purchase_alt_improvement_of_land_alt_the_purchase_construction_alt_permanent_improvement", "recipient_carry_out_the_purposes_of_this_chapter", "scope_a"], exceptions := ["exception_low_cost_residential_weatherization_alt_other_energy_related_9c293613"], temporal := [] }

theorem shardTransport39937 :
    readRule rule = ("F", "construction",
      "be_used", "used",
      ["actor_qualifier_made_under_this_chapter_other_thanm_amounts_reserved_under", "actor_qualifier_of_facilities_1_limitations_exceptm_asm_provided_in_paragraph_2_grants", "adjunct_whichm_the_state_makes_arrangements", "manner_any_other_person", "manner_state_alt", "purpose_purchase_alt_improvement_of_land_alt_the_purchase_construction_alt_permanent_improvement", "recipient_carry_out_the_purposes_of_this_chapter", "scope_a"], ["exception_low_cost_residential_weatherization_alt_other_energy_related_9c293613"],
      []) := rfl

#print axioms shardTransport39937
end cd5e821ab

-- Original draft: clause:sha256:d9518080e684a401879a114db5079b5b37a8889438d751fb8db103a8308db9e3
-- 42 U.S.C. § 9918 (kernel_status=pass)
namespace cfbea7cd4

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "bring", object := "civil_action", conditions := ["actor_qualifier_of_attorney_general_when_a_matter_ism_referred", "actor_qualifier_thatm_the_state_ism_engaged_in_a_pattern_c0436660", "condition_matter_ism_referred_toward_the_attorney_general_pursuant_toward_paragraph_2", "locative_any_appropriate_united_states_district_court", "purpose_such_relief_asm_maym_be_appropriate_including_injunctive_relief", "recipient_attorney_general_pursuant", "recipient_believe", "recipient_paragraph_2_alt_whenever_the_attorney_general_hasm_reason", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport39945 :
    readRule rule = ("P", "action",
      "bring", "civil_action",
      ["actor_qualifier_of_attorney_general_when_a_matter_ism_referred", "actor_qualifier_thatm_the_state_ism_engaged_in_a_pattern_c0436660", "condition_matter_ism_referred_toward_the_attorney_general_pursuant_toward_paragraph_2", "locative_any_appropriate_united_states_district_court", "purpose_such_relief_asm_maym_be_appropriate_including_injunctive_relief", "recipient_attorney_general_pursuant", "recipient_believe", "recipient_paragraph_2_alt_whenever_the_attorney_general_hasm_reason", "scope_3"], [],
      []) := rfl

#print axioms shardTransport39945
end cfbea7cd4

-- Registration of usc:us:42:9918 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9918
