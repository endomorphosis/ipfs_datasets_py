-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5011
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05996b9a0ecb1a20bc6c614beed2af5024ec094adfb05e3616928298ff898557
-- 42 U.S.C. § 5011 (kernel_status=pass)
namespace c6133d2c1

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

def rule : CanonicalRule := { modality := "O", actor := "any_determination", action := "be_made", object := "through_mutual_agreement", conditions := ["actor_qualifier_made_by_a_public_alt_nonprofit_private_agency_2b1e2290", "adjunct_respect", "manner_all_parties_involved", "recipient_child_involved", "recipient_provision_of_services", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport30091 :
    readRule rule = ("O", "any_determination",
      "be_made", "through_mutual_agreement",
      ["actor_qualifier_made_by_a_public_alt_nonprofit_private_agency_2b1e2290", "adjunct_respect", "manner_all_parties_involved", "recipient_child_involved", "recipient_provision_of_services", "scope_3"], [],
      []) := rfl

#print axioms shardTransport30091
end c6133d2c1

-- Original draft: clause:sha256:18de2dba7add2a2b9c081b70286625f74858a82f8e4bf6f9069c8a19024b32a0
-- 42 U.S.C. § 5011 (kernel_status=pass)
namespace c5305d0d7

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

def rule : CanonicalRule := { modality := "F", actor := "director", action := "coerce", object := "any_applicant", conditions := ["locative_conduct_described", "locative_subparagraph_a_alt_b", "purpose_alt_recipient_of_such_grant_alt_contract", "recipient_engage"], exceptions := [], temporal := [] }

theorem shardTransport30098 :
    readRule rule = ("F", "director",
      "coerce", "any_applicant",
      ["locative_conduct_described", "locative_subparagraph_a_alt_b", "purpose_alt_recipient_of_such_grant_alt_contract", "recipient_engage"], [],
      []) := rfl

#print axioms shardTransport30098
end c5305d0d7

-- Original draft: clause:sha256:3ce9430fd9e2a3c30edcc928b171348140756b746bd2cbd63b076d150d853344
-- 42 U.S.C. § 5011 (kernel_status=pass)
namespace c8487babe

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

def rule : ConstitutiveRule := { preamble := "The regulations issued by the Director to carry out this part (other than any regulations relating to allowances, stipends, and other financial support authorized by subsection (d) to be paid under this part to low-income persons)", verb := "shall apply", complement := "to all volunteers under this part, without regard to whether such volunteers are eligible to receive a stipend under subsection (d)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport30094 :
    readConstitutive rule = ("The regulations issued by the Director to carry out this part (other than any regulations relating to allowances, stipends, and other financial support authorized by subsection (d) to be paid under this part to low-income persons)", "shall apply", "to all volunteers under this part, without regard to whether such volunteers are eligible to receive a stipend under subsection (d)", ["(B)"], []) := rfl

#print axioms shardTransport30094
end c8487babe

-- Original draft: clause:sha256:4b652231fafcae7e3e260ecf7f8d1c451efee84dbf93d7280f1102d54b41eac4
-- 42 U.S.C. § 5011 (kernel_status=pass)
namespace c4ed948d7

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

def rule : CanonicalRule := { modality := "P", actor := "toward_the_cost", action := "be_counted", object := "asm_part_of_the_cost_thereof", conditions := ["actor_qualifier_of_the_project", "adjunct_bureau_of_indian_affairs_department_of_the_interior", "adjunct_non_federal_sources", "adjunct_respect", "condition_in_the_case_of_any_project_with_respect", "cross_reference_section_3044b_a", "locative_cash_alt", "locative_effect_prior", "locative_kind", "object_qualifier_whichm_ism_met", "recipient_any_project_under_the_foster_grandparent_program", "recipient_september_17_1969_contributions", "recipient_such_date_a_grant_alt_contract_hasm_beenm_made", "recipient_whichm_prior"], exceptions := [], temporal := [] }

theorem shardTransport30089 :
    readRule rule = ("P", "toward_the_cost",
      "be_counted", "asm_part_of_the_cost_thereof",
      ["actor_qualifier_of_the_project", "adjunct_bureau_of_indian_affairs_department_of_the_interior", "adjunct_non_federal_sources", "adjunct_respect", "condition_in_the_case_of_any_project_with_respect", "cross_reference_section_3044b_a", "locative_cash_alt", "locative_effect_prior", "locative_kind", "object_qualifier_whichm_ism_met", "recipient_any_project_under_the_foster_grandparent_program", "recipient_september_17_1969_contributions", "recipient_such_date_a_grant_alt_contract_hasm_beenm_made", "recipient_whichm_prior"], [],
      []) := rfl

#print axioms shardTransport30089
end c4ed948d7

-- Original draft: clause:sha256:6136d005c590e88d604121b810c781d8f59cefb64602778e3ca8fdc10f618417
-- 42 U.S.C. § 5011 (kernel_status=pass)
namespace cc792ea5f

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

def rule : CanonicalRule := { modality := "P", actor := "individual_foster_grandparents", action := "provide", object := "person", conditions := ["adjunct_needs_of_the_project_plus_local_site", "recipient_one_alt_more_children_depending", "recipient_person_services"], exceptions := [], temporal := [] }

theorem shardTransport30087 :
    readRule rule = ("P", "individual_foster_grandparents",
      "provide", "person",
      ["adjunct_needs_of_the_project_plus_local_site", "recipient_one_alt_more_children_depending", "recipient_person_services"], [],
      []) := rfl

#print axioms shardTransport30087
end cc792ea5f

-- Original draft: clause:sha256:6565e2757289bac7743252c81a6c36eb6c6181390c8a34ba4049d58da2ef14b0
-- 42 U.S.C. § 5011 (kernel_status=pass)
namespace c4662efe4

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

def rule : CanonicalRule := { modality := "O", actor := "recipient", action := "give", object := "equal_treatment", conditions := ["actor_qualifier_14ee64bc363f", "actor_qualifier_770c76344f6c", "actor_quantifier_bec1687971e3", "adjunct_c38e5660d3cb", "cross_reference_fd4afb91f3d5", "locative_e230e95ec02b", "recipient_0d934da3926f", "recipient_888a33b4844d", "recipient_d5c6059e9835", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := ["exception_b9bfba5e1775"], temporal := [] }

theorem shardTransport30095 :
    readRule rule = ("O", "recipient",
      "give", "equal_treatment",
      ["actor_qualifier_14ee64bc363f", "actor_qualifier_770c76344f6c", "actor_quantifier_bec1687971e3", "adjunct_c38e5660d3cb", "cross_reference_fd4afb91f3d5", "locative_e230e95ec02b", "recipient_0d934da3926f", "recipient_888a33b4844d", "recipient_d5c6059e9835", "scope_0e77e68ba547", "scope_2e5b320c4307"], ["exception_b9bfba5e1775"],
      []) := rfl

#print axioms shardTransport30095
end c4662efe4

-- Original draft: clause:sha256:a7061b07d920ee90efaa7178c3986d52fa0d0ce488cfcd9c1114f1fcde43321f
-- 42 U.S.C. § 5011 (kernel_status=pass)
namespace c9044c653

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "be_effective", object := "asm_of_september_19_1972", conditions := ["purpose_such_assistance"], exceptions := [], temporal := [] }

theorem shardTransport30088 :
    readRule rule = ("O", "provision",
      "be_effective", "asm_of_september_19_1972",
      ["purpose_such_assistance"], [],
      []) := rfl

#print axioms shardTransport30088
end c9044c653

-- Original draft: clause:sha256:ab454208cc2ed4a7d548cc089936acdd2cd63fc3320082add7c93662b505148d
-- 42 U.S.C. § 5011 (kernel_status=pass)
namespace c4e6f0cc7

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "consider", object := "effect_such_adjustment_will", conditions := ["adjunct_ability_of_non_federally_funded_volunteer_programs_similar", "adjunct_national_plus_community_service_asm_established_under_plus_9bdec35f", "adjunct_state_commissions", "condition_in_establishing_the_amount_of_plus_the_effective_date_for_such_adjustment", "locative_consultation", "object_qualifier_havem", "recipient_maintain_their_current_level_of_volunteer_hours", "recipient_programs_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport30092 :
    readRule rule = ("O", "director",
      "consider", "effect_such_adjustment_will",
      ["adjunct_ability_of_non_federally_funded_volunteer_programs_similar", "adjunct_national_plus_community_service_asm_established_under_plus_9bdec35f", "adjunct_state_commissions", "condition_in_establishing_the_amount_of_plus_the_effective_date_for_such_adjustment", "locative_consultation", "object_qualifier_havem", "recipient_maintain_their_current_level_of_volunteer_hours", "recipient_programs_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport30092
end c4e6f0cc7

-- Original draft: clause:sha256:c077d4101bcc816c91e9b9cafb29d07cb30bde65887bdd691f5cfee91c366d8e
-- 42 U.S.C. § 5011 (kernel_status=pass)
namespace c9b07d362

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

def rule : CanonicalRule := { modality := "O", actor := "persons", action := "be_given", object := "special_consideration", conditions := ["actor_qualifier_described_in_paragraph_2", "locative_projects_under_this_part", "purpose_participation"], exceptions := [], temporal := [] }

theorem shardTransport30093 :
    readRule rule = ("O", "persons",
      "be_given", "special_consideration",
      ["actor_qualifier_described_in_paragraph_2", "locative_projects_under_this_part", "purpose_participation"], [],
      []) := rfl

#print axioms shardTransport30093
end c9b07d362

-- Original draft: clause:sha256:d00be088d2240457160ab4e9dfd66fb46c3978e4782e68a3c655345e4e121ab3
-- 42 U.S.C. § 5011 (kernel_status=pass)
namespace c6591f371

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

def rule : CanonicalRule := { modality := "F", actor := "funds_appropriated_toward_carry_out_this_part", action := "be_used", object := "used", conditions := ["adjunct_volunteers_under_this_part_whomarker_do_non_receive_a_stipend", "cross_reference_d", "locative_connection", "object_qualifier_including_any_administrative_cost_incurred", "recipient_pay_any_cost", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport30099 :
    readRule rule = ("F", "funds_appropriated_toward_carry_out_this_part",
      "be_used", "used",
      ["adjunct_volunteers_under_this_part_whomarker_do_non_receive_a_stipend", "cross_reference_d", "locative_connection", "object_qualifier_including_any_administrative_cost_incurred", "recipient_pay_any_cost", "scope_4"], [],
      []) := rfl

#print axioms shardTransport30099
end c6591f371

-- Original draft: clause:sha256:e296e9b74e3f78731c9fc8e3d78b8bbdc63dabca8c65cc102a2a569bc16bdcd0
-- 42 U.S.C. § 5011 (kernel_status=pass)
namespace ce760eb50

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

def rule : CanonicalRule := { modality := "O", actor := "replacement_of", action := "be_determined", object := "in_a_manner_consistent", conditions := ["actor_qualifier_thatm_foster_grandparent", "adjunct_paragraph_3", "condition_cond_an_assignment_of_a_foster_grandparent_under_4d7de5e9", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport30090 :
    readRule rule = ("O", "replacement_of",
      "be_determined", "in_a_manner_consistent",
      ["actor_qualifier_thatm_foster_grandparent", "adjunct_paragraph_3", "condition_cond_an_assignment_of_a_foster_grandparent_under_4d7de5e9", "scope_2"], [],
      []) := rfl

#print axioms shardTransport30090
end ce760eb50

-- Original draft: clause:sha256:e7770fe02856c6a70dfae6ed62f33e616bd0da5ba362f420b4f5c4f4845ac650
-- 42 U.S.C. § 5011 (kernel_status=pass)
namespace c071472a5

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "become", object := "volunteer_under_this_part", conditions := ["actor_qualifier_whomarker_ism_non_a_low_income_person", "adjunct_becoming_a_volunteer_under_this_part_alt_wouldm_4cfda6c6", "adjunct_being_such_a_volunteer", "condition_allowing_such_individual", "condition_allowing_such_individual_toward_become_a_volunteer_under_0d716dda", "recipient_become_a_volunteer_under_this_part_wouldm_prevent_a_low_income_individual", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30096 :
    readRule rule = ("F", "individual",
      "become", "volunteer_under_this_part",
      ["actor_qualifier_whomarker_ism_non_a_low_income_person", "adjunct_becoming_a_volunteer_under_this_part_alt_wouldm_4cfda6c6", "adjunct_being_such_a_volunteer", "condition_allowing_such_individual", "condition_allowing_such_individual_toward_become_a_volunteer_under_0d716dda", "recipient_become_a_volunteer_under_this_part_wouldm_prevent_a_low_income_individual", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30096
end c071472a5

-- Original draft: clause:sha256:fd0f6125f7a05025fe7fb993aa2ef2ff25aa129cb1e656dcef2218eca62629e1
-- 42 U.S.C. § 5011 (kernel_status=pass)
namespace c334ddb0b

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

def rule : CanonicalRule := { modality := "F", actor := "director", action := "take", object := "into_consideration_alt_require", conditions := ["locative_cash_alt", "locative_kind", "object_qualifier_asm_a_condition_of_receiving_a_grant_alt_contract", "purpose_such_grant_alt_contract_a", "recipient_accept_alt_recruit_individuals_whomarker_arem_non_low_income_persons", "recipient_carry_out_a_project_under_this_part_any_applicant", "recipient_serve_asm_volunteers_under_this_part_alt_b", "recipient_solicit_locally_generated_contributions", "recipient_support_such_individuals", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport30097 :
    readRule rule = ("F", "director",
      "take", "into_consideration_alt_require",
      ["locative_cash_alt", "locative_kind", "object_qualifier_asm_a_condition_of_receiving_a_grant_alt_contract", "purpose_such_grant_alt_contract_a", "recipient_accept_alt_recruit_individuals_whomarker_arem_non_low_income_persons", "recipient_carry_out_a_project_under_this_part_any_applicant", "recipient_serve_asm_volunteers_under_this_part_alt_b", "recipient_solicit_locally_generated_contributions", "recipient_support_such_individuals", "scope_3"], [],
      []) := rfl

#print axioms shardTransport30097
end c334ddb0b

-- Original draft: clause:sha256:ff27dbd9a99672146523ab13438a5a6943f2f1d4a99ca36883e7acd09cb96308
-- 42 U.S.C. § 5011 (kernel_status=pass)
namespace cb7d78824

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

def rule : CanonicalRule := { modality := "P", actor := "such_cost_incurred", action := "be_paid", object := "with_a_funds_received", conditions := ["adjunct_respect", "cross_reference_a", "locative_discretion_of_the_recipient_of_a_grant_alt_contract_under_such_subsection", "locative_excess_of_the_amount_required", "manner_director_asm_gifts", "manner_director_asm_unrestricted_gifts_b_funds_received", "manner_such_volunteer_alt_d_locally_generated_contributions", "recipient_be_contributed", "recipient_pay_such_cost_c_funds_contributed", "recipient_volunteer"], exceptions := [], temporal := [] }

theorem shardTransport30100 :
    readRule rule = ("P", "such_cost_incurred",
      "be_paid", "with_a_funds_received",
      ["adjunct_respect", "cross_reference_a", "locative_discretion_of_the_recipient_of_a_grant_alt_contract_under_such_subsection", "locative_excess_of_the_amount_required", "manner_director_asm_gifts", "manner_director_asm_unrestricted_gifts_b_funds_received", "manner_such_volunteer_alt_d_locally_generated_contributions", "recipient_be_contributed", "recipient_pay_such_cost_c_funds_contributed", "recipient_volunteer"], [],
      []) := rfl

#print axioms shardTransport30100
end cb7d78824

-- Registration of usc:us:42:5011 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5011
