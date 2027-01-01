-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2221
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:117cfcccbdf3bee9fd7c59bf8973e06b31b47844859490018ed717edd3bc1995
-- 15 U.S.C. § 2221 (kernel_status=pass)
namespace c0f0d246c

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

def rule : CanonicalRule := { modality := "O", actor := "goals", action := "award", object := "2_year_grants", conditions := ["adjunct_competitive_merit_basis", "locative_carrying_out_this_section_the_administrator", "manner_nationally_recognized_certification_standards", "manner_states_leading", "purpose_projects_thatm_promote_one_alt_more_of_the_following_goals_1", "recipient_improve_the_training", "recipient_professional_certification_of_arson_investigators", "recipient_states_alt_consortia_of_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2445 :
    readRule rule = ("O", "goals",
      "award", "2_year_grants",
      ["adjunct_competitive_merit_basis", "locative_carrying_out_this_section_the_administrator", "manner_nationally_recognized_certification_standards", "manner_states_leading", "purpose_projects_thatm_promote_one_alt_more_of_the_following_goals_1", "recipient_improve_the_training", "recipient_professional_certification_of_arson_investigators", "recipient_states_alt_consortia_of_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2445
end c0f0d246c

-- Original draft: clause:sha256:1b9aa62d232feabcefe4686e8128d51403a7759c5221b98f251d910be80aeeaf
-- 15 U.S.C. § 2221 (kernel_status=pass)
namespace c2302d184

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

def rule : EnumeratedObligationRule := { preamble := "State qualification criteria In order to qualify for a grant under this section, a State, or consortium of States,", verb := "shall provide assurances adequate to the Administrator that the State or consortium", items := ["(1) will obtain at least 25 percent of the cost of programs funded by the grant, in cash or in kind, from non-Federal sources", "(2) will not as a result of receiving the grant decrease the prior level of spending of funds of the State or consortium from non-Federal sources for arson research, prevention, and control programs", "(3) will use no more than 10 percent of funds provided under the grant for administrative costs of the programs", "(4) is making efforts to ensure that all local jurisdictions will provide arson data to the National Fire Incident Reporting System or the Uniform Crime Reporting program"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport2447 :
    readEnumerated rule = ("State qualification criteria In order to qualify for a grant under this section, a State, or consortium of States,", "shall provide assurances adequate to the Administrator that the State or consortium", ["(1) will obtain at least 25 percent of the cost of programs funded by the grant, in cash or in kind, from non-Federal sources", "(2) will not as a result of receiving the grant decrease the prior level of spending of funds of the State or consortium from non-Federal sources for arson research, prevention, and control programs", "(3) will use no more than 10 percent of funds provided under the grant for administrative costs of the programs", "(4) is making efforts to ensure that all local jurisdictions will provide arson data to the National Fire Incident Reporting System or the Uniform Crime Reporting program"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport2447
end c2302d184

-- Original draft: clause:sha256:1f065a16bb36e82ac5dc494278cf4696e865cde5d67d9bcddc96d544b049410c
-- 15 U.S.C. § 2221 (kernel_status=pass)
namespace c9eda73b7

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_the_administrator", action := "provide", object := "technical_assistance", conditions := ["cross_reference_this_section", "locative_carrying_out_programs_funded", "manner_grants", "recipient_states", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2449 :
    readRule rule = ("O", "technical_assistance_the_administrator",
      "provide", "technical_assistance",
      ["cross_reference_this_section", "locative_carrying_out_programs_funded", "manner_grants", "recipient_states", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2449
end c9eda73b7

-- Original draft: clause:sha256:26d5d37fffa40c2b94ab9547961915cfb5c9a72b2236b204f4fa81ce303ac27e
-- 15 U.S.C. § 2221 (kernel_status=pass)
namespace ccf504117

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

def rule : CanonicalRule := { modality := "O", actor := "structuring", action := "assist", object := "grant_applicants", conditions := ["actor_qualifier_87804a8cf811", "locative_d2b70704862d", "locative_dd32c864f1de", "purpose_97beb32e0b8f", "recipient_42ab11c0030b", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2446 :
    readRule rule = ("O", "structuring",
      "assist", "grant_applicants",
      ["actor_qualifier_87804a8cf811", "locative_d2b70704862d", "locative_dd32c864f1de", "purpose_97beb32e0b8f", "recipient_42ab11c0030b", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2446
end ccf504117

-- Original draft: clause:sha256:c4c3f88aff9055c0f966421a07fe308efe95635227f5e5d7ba28157feedb5220
-- 15 U.S.C. § 2221 (kernel_status=pass)
namespace c2a4173d6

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

def rule : CanonicalRule := { modality := "P", actor := "extension_a_grant_awarded", action := "be_extended", object := "extended", conditions := ["condition_availability_of_appropriations", "cross_reference_this_section", "object_qualifier_at_the_discretion_of_the_administrator", "purpose_one_alt_more_additional_periods", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2448 :
    readRule rule = ("P", "extension_a_grant_awarded",
      "be_extended", "extended",
      ["condition_availability_of_appropriations", "cross_reference_this_section", "object_qualifier_at_the_discretion_of_the_administrator", "purpose_one_alt_more_additional_periods", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2448
end c2a4173d6

-- Original draft: clause:sha256:fad26b2cf9237aebf87cc70e53a9ce9ce12d5cf8d41d8627b0b7befe7ca6f1eb
-- 15 U.S.C. § 2221 (kernel_status=pass)
namespace c13632877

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_plus_cooperation", action := "consult", object := "plus_cooperate", conditions := ["adjunct_arson_plus_concerned", "adjunct_efforts", "adjunct_other_federal_agencies", "adjunct_representatives_of_other_federal_agencies_concerned", "locative_carrying_out_this_section_the_administrator", "manner_administrator", "recipient_develop_a_more_comprehensive_profile_of_the_magnitude_9d27ec77", "recipient_enhance_program_effectiveness_plus_avoid_duplication_of_effort_c78c9379", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2450 :
    readRule rule = ("O", "consultation_plus_cooperation",
      "consult", "plus_cooperate",
      ["adjunct_arson_plus_concerned", "adjunct_efforts", "adjunct_other_federal_agencies", "adjunct_representatives_of_other_federal_agencies_concerned", "locative_carrying_out_this_section_the_administrator", "manner_administrator", "recipient_develop_a_more_comprehensive_profile_of_the_magnitude_9d27ec77", "recipient_enhance_program_effectiveness_plus_avoid_duplication_of_effort_c78c9379", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2450
end c13632877

-- Registration of usc:us:15:2221 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2221
