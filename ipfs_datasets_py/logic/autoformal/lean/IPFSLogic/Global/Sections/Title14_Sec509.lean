-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec509
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06573f6748acd6299da444e33d0301801a85027f5bd6f0defb25786d7571e786
-- 14 U.S.C. § 509 (kernel_status=pass)
namespace cecf8475b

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

def rule : CanonicalRule := { modality := "F", actor := "eligible_individuals", action := "be_required", object := "required", conditions := ["actor_qualifier_described_in_subsection_c", "cross_reference_this_section", "purpose_travel_provided", "recipient_reimburse_the_coast_guard", "scope_3", "scope_reimbursement_non_required"], exceptions := [], temporal := [] }

theorem shardTransport913 :
    readRule rule = ("F", "eligible_individuals",
      "be_required", "required",
      ["actor_qualifier_described_in_subsection_c", "cross_reference_this_section", "purpose_travel_provided", "recipient_reimburse_the_coast_guard", "scope_3", "scope_reimbursement_non_required"], [],
      []) := rfl

#print axioms shardTransport913
end cecf8475b

-- Original draft: clause:sha256:7393790cc2109b582162cf79e98849bad18865aef91b53e41ca9a37d828f2b69
-- 14 U.S.C. § 509 (kernel_status=pass)
namespace cad5b82dc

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

def rule : CanonicalRule := { modality := "F", actor := "additional_funds", action := "be_used", object := "alt_flight_hours_performed", conditions := ["purpose_purpose_of_providing_transportation_under_the_program", "scope_2", "scope_a", "scope_in_general", "scope_limitations"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := [] }

theorem shardTransport911 :
    readRule rule = ("F", "additional_funds",
      "be_used", "alt_flight_hours_performed",
      ["purpose_purpose_of_providing_transportation_under_the_program", "scope_2", "scope_a", "scope_in_general", "scope_limitations"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      []) := rfl

#print axioms shardTransport911
end cad5b82dc

-- Original draft: clause:sha256:7b424369d9a306d54208df1fc04abe77d9b7c16e4922f9ec69d6ac8339c760f8
-- 14 U.S.C. § 509 (kernel_status=pass)
namespace c6cd3f371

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "provide", object := "transportation", conditions := ["adjunct_environmental_plus_morale_leave", "condition_needed", "condition_needed_toward_accompany_the_individual", "locative_paragraph_2_plus_a_single_dependent_of_the_individual", "locative_same_category_asm_the_priority_level", "purpose_individual_described", "purpose_unaccompanied_dependent_over_the_age_of_18_years_traveling", "recipient_accompany_the_individual_at_a_priority_level", "scope_1", "scope_e", "scope_in_general", "scope_transportation"], exceptions := ["exception_despite_subsection_d_1_in_establishing_space_available_947b4b8f"], temporal := [] }

theorem shardTransport915 :
    readRule rule = ("O", "commandant",
      "provide", "transportation",
      ["adjunct_environmental_plus_morale_leave", "condition_needed", "condition_needed_toward_accompany_the_individual", "locative_paragraph_2_plus_a_single_dependent_of_the_individual", "locative_same_category_asm_the_priority_level", "purpose_individual_described", "purpose_unaccompanied_dependent_over_the_age_of_18_years_traveling", "recipient_accompany_the_individual_at_a_priority_level", "scope_1", "scope_e", "scope_in_general", "scope_transportation"], ["exception_despite_subsection_d_1_in_establishing_space_available_947b4b8f"],
      []) := rfl

#print axioms shardTransport915
end c6cd3f371

-- Original draft: clause:sha256:816a8127ed78ecc463ac1b64676cdbe13328e9c85d99e3e7d2adee42c9aba0f1
-- 14 U.S.C. § 509 (kernel_status=pass)
namespace c2c5274c6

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "operate", object := "program", conditions := ["locative_budget_neutral_manner", "scope_1", "scope_b", "scope_in_general", "scope_operation_of_program"], exceptions := [], temporal := [] }

theorem shardTransport910 :
    readRule rule = ("O", "commandant",
      "operate", "program",
      ["locative_budget_neutral_manner", "scope_1", "scope_b", "scope_in_general", "scope_operation_of_program"], [],
      []) := rfl

#print axioms shardTransport910
end c2c5274c6

-- Original draft: clause:sha256:99fcc57a583a549f6f5237deba708fb067e097ba09efc69dc6a0d87d9329db0d
-- 14 U.S.C. § 509 (kernel_status=pass)
namespace cdb71705d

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

def rule : EnumeratedObligationRule := { preamble := "In operating the program, the Commandant", verb := "shall", items := ["(1) in the sole discretion of the Commandant, establish an order of priority for transportation for categories of eligible individuals that is based on considerations of military necessity, humanitarian concerns, and enhancement of morale", "(2) give priority in consideration of transportation to the demands of members of the armed forces in the regular components and in the reserve components on active duty and to the need to provide such members, and their dependents, a means of respite from such demands", "(3) implement policies aimed at ensuring cost control (as required under subsection (b)) and the safety, security, and efficient processing of travelers, including limiting the benefit under the program to 1 or more categories of otherwise eligible individuals, as the Commandant considers necessary"], scope := ["(d)", "Requirements .—"], crossRefs := [] }

theorem shardTransport914 :
    readEnumerated rule = ("In operating the program, the Commandant", "shall", ["(1) in the sole discretion of the Commandant, establish an order of priority for transportation for categories of eligible individuals that is based on considerations of military necessity, humanitarian concerns, and enhancement of morale", "(2) give priority in consideration of transportation to the demands of members of the armed forces in the regular components and in the reserve components on active duty and to the need to provide such members, and their dependents, a means of respite from such demands", "(3) implement policies aimed at ensuring cost control (as required under subsection (b)) and the safety, security, and efficient processing of travelers, including limiting the benefit under the program to 1 or more categories of otherwise eligible individuals, as the Commandant considers necessary"], ["(d)", "Requirements .—"], []) := rfl

#print axioms shardTransport914
end cdb71705d

-- Original draft: clause:sha256:cb5ea1175fcdce6c5f8cb0afd8a6a13ff9e68b857ec1505ecf4f08db60184e35
-- 14 U.S.C. § 509 (kernel_status=pass)
namespace c53094dba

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

def rule : CanonicalRule := { modality := "P", actor := "commandant", action := "establish", object := "program", conditions := ["adjunct_coast_guard_aircraft", "adjunct_space_available_basis", "locative_subsection_c", "locative_this_section_referred", "recipient_asm_the_program", "recipient_categories_of_eligible_individuals_described", "recipient_provide_transportation", "scope_1", "scope_a", "scope_establishment", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport908 :
    readRule rule = ("P", "commandant",
      "establish", "program",
      ["adjunct_coast_guard_aircraft", "adjunct_space_available_basis", "locative_subsection_c", "locative_this_section_referred", "recipient_asm_the_program", "recipient_categories_of_eligible_individuals_described", "recipient_provide_transportation", "scope_1", "scope_a", "scope_establishment", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport908
end c53094dba

-- Original draft: clause:sha256:f0d4e60acffb044331de735bd0f9207f95ba0ab8884e8a1df6c50e4030aeb496
-- 14 U.S.C. § 509 (kernel_status=pass)
namespace cb4bb3f17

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

def rule : CanonicalRule := { modality := "P", actor := "commandant", action := "make", object := "de_minimis_expenditures_of_resources", conditions := ["object_qualifier_required", "purpose_administrative_aspects_of_the_program", "scope_b", "scope_de_minimis_expenditures"], exceptions := [], temporal := [] }

theorem shardTransport912 :
    readRule rule = ("P", "commandant",
      "make", "de_minimis_expenditures_of_resources",
      ["object_qualifier_required", "purpose_administrative_aspects_of_the_program", "scope_b", "scope_de_minimis_expenditures"], [],
      []) := rfl

#print axioms shardTransport912
end cb4bb3f17

-- Original draft: clause:sha256:f5e0fd77502018ed76178e3e668dacb1b3be4cb9c23c9aeca63b0b318c62ae8b
-- 14 U.S.C. § 509 (kernel_status=pass)
namespace c18d6d897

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

def rule : CanonicalRule := { modality := "F", actor := "travel", action := "be_provided", object := "provided", conditions := ["cross_reference_this_section", "locative_priority_over_any_member_eligible", "purpose_travel", "purpose_travel_pursuant", "purpose_travel_under_paragraph_1_of_thatm_subsection_alt_664cfeba", "recipient_paragraph_4_of_subsection_c", "recipient_veteran_eligible", "scope_1", "scope_f", "scope_in_general", "scope_limitations_on_travel"], exceptions := [], temporal := [] }

theorem shardTransport916 :
    readRule rule = ("F", "travel",
      "be_provided", "provided",
      ["cross_reference_this_section", "locative_priority_over_any_member_eligible", "purpose_travel", "purpose_travel_pursuant", "purpose_travel_under_paragraph_1_of_thatm_subsection_alt_664cfeba", "recipient_paragraph_4_of_subsection_c", "recipient_veteran_eligible", "scope_1", "scope_f", "scope_in_general", "scope_limitations_on_travel"], [],
      []) := rfl

#print axioms shardTransport916
end c18d6d897

-- Original draft: clause:sha256:fa75e29066cb700ef27d1e7a0d165cb8180b8d8a6f160b639294580df66f7ecd
-- 14 U.S.C. § 509 (kernel_status=pass)
namespace c79da3d8a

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date_on", action := "develop", object := "policy", conditions := ["actor_qualifier_whichm_the_program_ism_established_the_commandant", "purpose_operation_of_the_program", "scope_2", "scope_policy_development"], exceptions := [], temporal := [] }

theorem shardTransport909 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date_on",
      "develop", "policy",
      ["actor_qualifier_whichm_the_program_ism_established_the_commandant", "purpose_operation_of_the_program", "scope_2", "scope_policy_development"], [],
      []) := rfl

#print axioms shardTransport909
end c79da3d8a

-- Registration of usc:us:14:509 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec509
