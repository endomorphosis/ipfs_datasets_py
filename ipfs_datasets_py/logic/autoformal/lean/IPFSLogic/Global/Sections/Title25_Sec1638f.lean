-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1638f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ddfc9aac05b00e2d7af1380341e9c724c9efb1f210cc47bba07974838932667
-- 25 U.S.C. § 1638f (kernel_status=pass)
namespace ce87d3548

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_000_000_toward_carry_out_the_demonstration_program_1c28aeb8", "actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_50", "locative_subsequent_fiscal_years", "recipient_carry_out_the_program", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport498 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_coordination_000_000_toward_carry_out_the_demonstration_program_1c28aeb8", "actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_50", "locative_subsequent_fiscal_years", "recipient_carry_out_the_program", "scope_f"], [],
      []) := rfl

#print axioms shardTransport498
end ce87d3548

-- Original draft: clause:sha256:d130d22244f78898da218c6d36d17f0a172f4d28c99f84fbce212e163341c57d
-- 25 U.S.C. § 1638f (kernel_status=pass)
namespace c447f5737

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

def rule : CanonicalRule := { modality := "F", actor := "effect", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_selection_a_modular_component_health_care_facility_592d7141", "adjunct_facilities_construction_priorities_list_entitled_ihs_health_care_42e00bd2", "adjunct_plus_dated_maym_7_2009_alt_any_successor_list", "purpose_entry", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport494 :
    readRule rule = ("F", "effect",
      "be_eligible", "eligible",
      ["actor_qualifier_of_selection_a_modular_component_health_care_facility_592d7141", "adjunct_facilities_construction_priorities_list_entitled_ihs_health_care_42e00bd2", "adjunct_plus_dated_maym_7_2009_alt_any_successor_list", "purpose_entry", "scope_3"], [],
      []) := rfl

#print axioms shardTransport494
end c447f5737

-- Original draft: clause:sha256:d1b8a14a2b441f33d2b6b89190c26e8ec7b438d2f95f6192625cfde864be3643
-- 25 U.S.C. § 1638f (kernel_status=pass)
namespace cedce85c9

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "solicit", object := "from_indian_tribes_petitions", conditions := ["actor_qualifier_of_locations_1_petitions_a_solicitation_the_secretary", "locative_service_areas_of_the_petitioning_indian_tribes", "purpose_location_of_the_modular_component_health_care_facilities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport492 :
    readRule rule = ("O", "selection",
      "solicit", "from_indian_tribes_petitions",
      ["actor_qualifier_of_locations_1_petitions_a_solicitation_the_secretary", "locative_service_areas_of_the_petitioning_indian_tribes", "purpose_location_of_the_modular_component_health_care_facilities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport492
end cedce85c9

-- Original draft: clause:sha256:d32b25c1c32272671ecc309688835c53bdfa422c33172fb9459451b40f5759c7
-- 25 U.S.C. § 1638f (kernel_status=pass)
namespace cd8ea8b76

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

def rule : EnumeratedObligationRule := { preamble := "Reports Not later than 1 year after the date on which funds are made available for the demonstration program and annually thereafter, the Secretary", verb := "shall submit to Congress a report describing", items := ["(1) each activity carried out under the demonstration program, including an evaluation of the success of the activity", "(2) the potential benefits of increased use of modular component health care facilities in other Indian communities"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport497 :
    readEnumerated rule = ("Reports Not later than 1 year after the date on which funds are made available for the demonstration program and annually thereafter, the Secretary", "shall submit to Congress a report describing", ["(1) each activity carried out under the demonstration program, including an evaluation of the success of the activity", "(2) the potential benefits of increased use of modular component health care facilities in other Indian communities"], ["(e)"], []) := rfl

#print axioms shardTransport497
end cd8ea8b76

-- Original draft: clause:sha256:deb5bb7a5098b851bb05ea889f8ab373898f3a38f3066dc05ef9ee923d442e13
-- 25 U.S.C. § 1638f (kernel_status=pass)
namespace cd7251dc1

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

def rule : CanonicalRule := { modality := "O", actor := "administration_at_the_election", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_an_indian_tribe_alt_tribal_organization_selected_f0985030", "object_qualifier_of_the_indian_self_determination_plus_education_assistance_act", "recipient_provisions", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport496 :
    readRule rule = ("O", "administration_at_the_election",
      "be_subject", "subject",
      ["actor_qualifier_of_an_indian_tribe_alt_tribal_organization_selected_f0985030", "object_qualifier_of_the_indian_self_determination_plus_education_assistance_act", "recipient_provisions", "scope_2"], [],
      []) := rfl

#print axioms shardTransport496
end cd7251dc1

-- Original draft: clause:sha256:f1c8a64022afcf3043083a3b2ea9a154a90651784843507fbb110f37b895cc29
-- 25 U.S.C. § 1638f (kernel_status=pass)
namespace c3a9e2739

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "give", object := "priority", conditions := ["adjunct_819a9102affa", "adjunct_fdc4ac5fc3ee", "locative_c3ce81e086b9", "locative_fceb927d7c13", "manner_b78adc59dbbe", "recipient_043017c1583d", "recipient_95e1e8978f1c", "recipient_b0ff5887e592", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport493 :
    readRule rule = ("O", "selection",
      "give", "priority",
      ["adjunct_819a9102affa", "adjunct_fdc4ac5fc3ee", "locative_c3ce81e086b9", "locative_fceb927d7c13", "manner_b78adc59dbbe", "recipient_043017c1583d", "recipient_95e1e8978f1c", "recipient_b0ff5887e592", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport493
end c3a9e2739

-- Original draft: clause:sha256:fbf1e2644276e5718db86363d10d40360a33a219bec1d11a86eddab38c99f0a5
-- 25 U.S.C. § 1638f (kernel_status=pass)
namespace c1e2287a5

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

def rule : CanonicalRule := { modality := "P", actor := "eligibility_1", action := "submit", object := "petition", conditions := ["cross_reference_933854d4cfcc", "locative_9a9144764db1", "recipient_98f408ebf186", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport495 :
    readRule rule = ("P", "eligibility_1",
      "submit", "petition",
      ["cross_reference_933854d4cfcc", "locative_9a9144764db1", "recipient_98f408ebf186", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport495
end c1e2287a5

-- Registration of usc:us:25:1638f is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1638f
