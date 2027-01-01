-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1171673c33f8c3af893e9d3a3b7dfa30e4062f4e39d1a0a54de435badb72590f
-- 49 U.S.C. § 41706 (kernel_status=pass)
namespace cb1c9912c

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

def rule : ConstitutiveRule := { preamble := "The use of an electronic cigarette", verb := "shall be treated", complement := "as smoking for purposes of this section", scope := ["(d)", "Electronic Cigarettes.—", "(1)", "Inclusion .—"], crossRefs := ["this section"] }

theorem shardTransport4745 :
    readConstitutive rule = ("The use of an electronic cigarette", "shall be treated", "as smoking for purposes of this section", ["(d)", "Electronic Cigarettes.—", "(1)", "Inclusion .—"], ["this section"]) := rfl

#print axioms shardTransport4745
end cb1c9912c

-- Original draft: clause:sha256:2583e78b31217b5988eea03e97b3eecfd16b3fd63e1661fde4b9d1dbb191f168
-- 49 U.S.C. § 41706 (kernel_status=pass)
namespace c9766a035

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enter", object := "into_bilateral_negotiations", conditions := ["adjunct_objecting_foreign_government", "condition_cond_pursuant_toward_paragraph_1_a_foreign_government_0af1e536", "purpose_alternative_smoking_prohibition", "recipient_provide", "scope_2", "scope_alternative_prohibition"], exceptions := [], temporal := [] }

theorem shardTransport4744 :
    readRule rule = ("O", "secretary",
      "enter", "into_bilateral_negotiations",
      ["adjunct_objecting_foreign_government", "condition_cond_pursuant_toward_paragraph_1_a_foreign_government_0af1e536", "purpose_alternative_smoking_prohibition", "recipient_provide", "scope_2", "scope_alternative_prohibition"], [],
      []) := rfl

#print axioms shardTransport4744
end c9766a035

-- Original draft: clause:sha256:4ea85272cb9ba28b226c63c76a3ea73f71cf739088bfe8ba4d6f2d97a42332e1
-- 49 U.S.C. § 41706 (kernel_status=pass)
namespace caeadfafa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "waive", object := "application_of_subsection_b", conditions := ["adjunct_basis_thatm_subsection_b_provides", "condition_cond_a_foreign_government_objects", "condition_foreign_government_objects_toward_the_application_of_subsection_b", "manner_secretary", "manner_thatm_foreign_government_at_such_time_asm_an_5d237d34", "purpose_extraterritorial_application_of_the_laws_of_the_united_states", "recipient_application_of_subsection_b", "recipient_foreign_air_carrier_licensed", "scope_1", "scope_c", "scope_in_general", "scope_limitation_on_applicability"], exceptions := [], temporal := [] }

theorem shardTransport4743 :
    readRule rule = ("O", "secretary",
      "waive", "application_of_subsection_b",
      ["adjunct_basis_thatm_subsection_b_provides", "condition_cond_a_foreign_government_objects", "condition_foreign_government_objects_toward_the_application_of_subsection_b", "manner_secretary", "manner_thatm_foreign_government_at_such_time_asm_an_5d237d34", "purpose_extraterritorial_application_of_the_laws_of_the_united_states", "recipient_application_of_subsection_b", "recipient_foreign_air_carrier_licensed", "scope_1", "scope_c", "scope_in_general", "scope_limitation_on_applicability"], [],
      []) := rfl

#print axioms shardTransport4743
end caeadfafa

-- Original draft: clause:sha256:875008a1b51ac28cfa632521a313c1f51a6f20f34ef856ad579913f0515ebf75
-- 49 U.S.C. § 41706 (kernel_status=pass)
namespace c1d719755

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["electronic cigarette"], verb := "means", body := "a device that delivers nicotine to a user of the device in the form of a vapor that is inhaled to simulate the experience of smoking", scope := ["(2)", "Electronic cigarette defined .—", "In this section"], crossRefs := [] }

theorem shardTransport4746 :
    readDefinition rule = (["electronic cigarette"], "means", "a device that delivers nicotine to a user of the device in the form of a vapor that is inhaled to simulate the experience of smoking", ["(2)", "Electronic cigarette defined .—", "In this section"], []) := rfl

#print axioms shardTransport4746
end c1d719755

-- Original draft: clause:sha256:9285ac8a3cf33b56647e08c6b9e9c6fda3790361aba0e5bd2c8b289ce04dd772
-- 49 U.S.C. § 41706 (kernel_status=pass)
namespace cc5745710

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_arem_necessary", "recipient_carry_out_this_section", "scope_e", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport4747 :
    readRule rule = ("O", "secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_arem_necessary", "recipient_carry_out_this_section", "scope_e", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport4747
end cc5745710

-- Original draft: clause:sha256:b10a34054325aa80d5f3afe305045eeed1f0ee46369bbfbf07c3ece9bfd3d05e
-- 49 U.S.C. § 41706 (kernel_status=pass)
namespace c4a01b94f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "require", object := "all_air_carriers_plus_foreign_air_carriers", conditions := ["adjunct_aircraft_asm_determined", "condition_flight_attendant_ism_a_required_crewmember", "locative_aircraft", "locative_nonscheduled_passenger_foreign_air_transportation", "locative_scheduled_passenger_foreign_air_transportation_plus_2", "manner_administrator_alt_a_foreign_government", "recipient_prohibit_smoking_1", "scope_b", "scope_smoking_prohibition_in_foreign_air_transportation"], exceptions := [], temporal := [] }

theorem shardTransport4742 :
    readRule rule = ("O", "secretary_of_transportation",
      "require", "all_air_carriers_plus_foreign_air_carriers",
      ["adjunct_aircraft_asm_determined", "condition_flight_attendant_ism_a_required_crewmember", "locative_aircraft", "locative_nonscheduled_passenger_foreign_air_transportation", "locative_scheduled_passenger_foreign_air_transportation_plus_2", "manner_administrator_alt_a_foreign_government", "recipient_prohibit_smoking_1", "scope_b", "scope_smoking_prohibition_in_foreign_air_transportation"], [],
      []) := rfl

#print axioms shardTransport4742
end c4a01b94f

-- Registration of usc:us:49:41706 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41706
