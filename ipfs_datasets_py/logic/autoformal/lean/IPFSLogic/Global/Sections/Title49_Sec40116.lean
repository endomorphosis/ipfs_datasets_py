-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec40116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02f56e7382652cc408f5e4da712771ddd586c14e8b50fec0966924b57f91de81
-- 49 U.S.C. § 40116 (kernel_status=pass)
namespace c1bd1b148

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_paid_by_an_air_carrier_toward_an_employee", action := "be_subject", object := "subject", conditions := ["actor_qualifier_described_in_subsection_a_in_connection", "adjunct_behalf_of_the_employee_s_airline_union", "adjunct_carrier_s_aircraft", "adjunct_regular_duties", "adjunct_such_employee_s_authorized_leave_alt_other_authorized_absence", "locative_order", "object_qualifier_of_only_the_following_a_the_state_alt_political_subdivision", "object_qualifier_of_the_state", "object_qualifier_thatm_ism_the_residence_of_the_employee", "recipient_income_tax_laws", "recipient_perform_services", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4388 :
    readRule rule = ("O", "compensation_paid_by_an_air_carrier_toward_an_employee",
      "be_subject", "subject",
      ["actor_qualifier_described_in_subsection_a_in_connection", "adjunct_behalf_of_the_employee_s_airline_union", "adjunct_carrier_s_aircraft", "adjunct_regular_duties", "adjunct_such_employee_s_authorized_leave_alt_other_authorized_absence", "locative_order", "object_qualifier_of_only_the_following_a_the_state_alt_political_subdivision", "object_qualifier_of_the_state", "object_qualifier_thatm_ism_the_residence_of_the_employee", "recipient_income_tax_laws", "recipient_perform_services", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4388
end c1bd1b148

-- Original draft: clause:sha256:167382d9cf32fda23bab441d364b5188044b531fa519820fa0bc747e70d46498
-- 49 U.S.C. § 40116 (kernel_status=pass)
namespace c543e25ce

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

def rule : CanonicalRule := { modality := "P", actor := "state_alt_political_subdivision", action := "levy", object := "alt_collect_1_taxes", conditions := ["actor_qualifier_of_a_state", "adjunct_aircraft_operators", "adjunct_sale_of_goods_alt_services_plus_2_reasonable_dc608145", "locative_subsection_b_of_this_section_including_property_taxes_06feabb0", "manner_thatm_state_alt_subdivision", "purpose_using_airport_facilities_of_an_airport_owned_alt_operated", "scope_e", "scope_other_allowable_taxes_plus_charges"], exceptions := ["exception_exceptm_asm_provided_in_subsection_d_of_this_section", "exception_those_taxes_enumerated"], temporal := [] }

theorem shardTransport4384 :
    readRule rule = ("P", "state_alt_political_subdivision",
      "levy", "alt_collect_1_taxes",
      ["actor_qualifier_of_a_state", "adjunct_aircraft_operators", "adjunct_sale_of_goods_alt_services_plus_2_reasonable_dc608145", "locative_subsection_b_of_this_section_including_property_taxes_06feabb0", "manner_thatm_state_alt_subdivision", "purpose_using_airport_facilities_of_an_airport_owned_alt_operated", "scope_e", "scope_other_allowable_taxes_plus_charges"], ["exception_exceptm_asm_provided_in_subsection_d_of_this_section", "exception_those_taxes_enumerated"],
      []) := rfl

#print axioms shardTransport4384
end c543e25ce

-- Original draft: clause:sha256:23b068fb527613041ced50c283a0cbb27c4200f9123e74b487bb12ae5beeb4cd
-- 49 U.S.C. § 40116 (kernel_status=pass)
namespace c872d3806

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

def rule : CanonicalRule := { modality := "F", actor := "state_political_subdivision", action := "do", object := "any", conditions := ["actor_qualifier_of_a_state_alt_authority_acting_for_a_state_alt_political_subdivision", "locative_same_assessment_jurisdiction_hasm", "object_qualifier_of_the_following_acts_because_those_acts_unreasonably_ae4c6ebb", "object_qualifier_thatm_hasm_a_higher_ratio", "recipient_plus_industrial_property_of_the_same_type", "recipient_true_market_value_of_the_other_commercial_plus_industrial_property", "recipient_true_market_value_of_the_property_thanm_the_91d40f8d", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4382 :
    readRule rule = ("F", "state_political_subdivision",
      "do", "any",
      ["actor_qualifier_of_a_state_alt_authority_acting_for_a_state_alt_political_subdivision", "locative_same_assessment_jurisdiction_hasm", "object_qualifier_of_the_following_acts_because_those_acts_unreasonably_ae4c6ebb", "object_qualifier_thatm_hasm_a_higher_ratio", "recipient_plus_industrial_property_of_the_same_type", "recipient_true_market_value_of_the_other_commercial_plus_industrial_property", "recipient_true_market_value_of_the_property_thanm_the_91d40f8d", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4382
end c872d3806

-- Original draft: clause:sha256:295be2c037825be11e73333d5afd4b5a590334983175ba714df17580e52c54df
-- 49 U.S.C. § 40116 (kernel_status=pass)
namespace cee00b2ba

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State of the United States, the District of Columbia, and a territory or possession of the United States", scope := ["(B)"], crossRefs := [] }

theorem shardTransport4386 :
    readDefinition rule = (["State"], "means", "a State of the United States, the District of Columbia, and a territory or possession of the United States", ["(B)"], []) := rfl

#print axioms shardTransport4386
end cee00b2ba

-- Original draft: clause:sha256:448a488c0f8a288532e76c2a60d0b444b9b519aee80c86e1e27278eff9b4c1a7
-- 49 U.S.C. § 40116 (kernel_status=pass)
namespace c55c9b1dc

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

def rule : DefinitionRule := { terms := ["assessment"], verb := "means", body := "valuation for a property tax levied by a taxing district", scope := ["(B)"], crossRefs := [] }

theorem shardTransport4379 :
    readDefinition rule = (["assessment"], "means", "valuation for a property tax levied by a taxing district", ["(B)"], []) := rfl

#print axioms shardTransport4379
end c55c9b1dc

-- Original draft: clause:sha256:5b10adc7cab4e13e1ca07f95261010eed95ea76da048de52816e2ef98809c8c8
-- 49 U.S.C. § 40116 (kernel_status=pass)
namespace c24bbf168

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

def rule : DefinitionRule := { terms := ["pay"], verb := "means", body := "money received by an employee for services", scope := ["(f)", "Pay of Air Carrier Employees .—", "(1)", "In this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport4385 :
    readDefinition rule = (["pay"], "means", "money received by an employee for services", ["(f)", "Pay of Air Carrier Employees .—", "(1)", "In this subsection—", "(A)"], []) := rfl

#print axioms shardTransport4385
end c24bbf168

-- Original draft: clause:sha256:629fd9707b842ec44af7d40f2b266df1c870ac322bc0c7618708f8ef940c03a6
-- 49 U.S.C. § 40116 (kernel_status=pass)
namespace c6811ee32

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

def rule : ConstitutiveRule := { preamble := "The pay of an employee of an air carrier having regularly assigned duties on aircraft in at least 2 States", verb := "is subject to", complement := "the income tax laws of only the following: (A) the State or political subdivision of the State that is the residence of the employee", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4387 :
    readConstitutive rule = ("The pay of an employee of an air carrier having regularly assigned duties on aircraft in at least 2 States", "is subject to", "the income tax laws of only the following: (A) the State or political subdivision of the State that is the residence of the employee", ["(2)"], []) := rfl

#print axioms shardTransport4387
end c6811ee32

-- Original draft: clause:sha256:6ddb5f98bbdc586d15b6e99b0cb33178d204c5ec036fb60c11d2a912529876cc
-- 49 U.S.C. § 40116 (kernel_status=pass)
namespace cd6069c46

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

def rule : DefinitionRule := { terms := ["assessment jurisdiction"], verb := "means", body := "a geographical area in a State used in determining the assessed value of property for ad valorem taxation", scope := ["(C)"], crossRefs := [] }

theorem shardTransport4380 :
    readDefinition rule = (["assessment jurisdiction"], "means", "a geographical area in a State used in determining the assessed value of property for ad valorem taxation", ["(C)"], []) := rfl

#print axioms shardTransport4380
end cd6069c46

-- Original draft: clause:sha256:855a50dbe481f95d6b2edec8e869be5b7f679075787083de3205e041ceaf1962
-- 49 U.S.C. § 40116 (kernel_status=pass)
namespace c3782aaeb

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

def rule : CanonicalRule := { modality := "F", actor := "plus_any_person", action := "levy", object := "alt_collect_a_tax_fee_head_charge_alt_other_charge", conditions := ["actor_qualifier_thatm_hasm_purchased_alt_leased_an_airport_under", "adjunct_1_an_individual_traveling", "adjunct_thatm_air_commerce_alt_transportation", "locative_air_commerce_2_the_transportation_of_an_individual_traveling", "locative_air_commerce_3_the_sale_of_air_transportation_81a27c81", "scope_b", "scope_prohibitions"], exceptions := ["exception_exceptm_asm_provided_in_subsection_c_of_this_75696732"], temporal := [] }

theorem shardTransport4376 :
    readRule rule = ("F", "plus_any_person",
      "levy", "alt_collect_a_tax_fee_head_charge_alt_other_charge",
      ["actor_qualifier_thatm_hasm_purchased_alt_leased_an_airport_under", "adjunct_1_an_individual_traveling", "adjunct_thatm_air_commerce_alt_transportation", "locative_air_commerce_2_the_transportation_of_an_individual_traveling", "locative_air_commerce_3_the_sale_of_air_transportation_81a27c81", "scope_b", "scope_prohibitions"], ["exception_exceptm_asm_provided_in_subsection_c_of_this_75696732"],
      []) := rfl

#print axioms shardTransport4376
end c3782aaeb

-- Original draft: clause:sha256:a9dca3044bdb1e43bb92031d305652b10f1db9b7cb9eac76a8f297b6ceb237d9
-- 49 U.S.C. § 40116 (kernel_status=pass)
namespace c12de94ac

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

def rule : DefinitionRule := { terms := ["commercial and industrial property"], verb := "means", body := "property (except transportation property and land used primarily for agriculture or timber growing) devoted to a commercial or industrial use and subject to a property tax levy", scope := ["(D)"], crossRefs := [] }

theorem shardTransport4381 :
    readDefinition rule = (["commercial and industrial property"], "means", "property (except transportation property and land used primarily for agriculture or timber growing) devoted to a commercial or industrial use and subject to a property tax levy", ["(D)"], []) := rfl

#print axioms shardTransport4381
end c12de94ac

-- Original draft: clause:sha256:c3f19b31b3bbc0aef15de1f622aedb566d3e306aefd02361ce26f331e6ddf8fb
-- 49 U.S.C. § 40116 (kernel_status=pass)
namespace cebcc35d7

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

def rule : DefinitionRule := { terms := ["air carrier transportation property"], verb := "means", body := "property (as defined by the Secretary of Transportation) that an air carrier providing air transportation owns or uses", scope := ["(d)", "Unreasonable Burdens and Discrimination Against Interstate Commerce .—", "(1)", "In this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport4378 :
    readDefinition rule = (["air carrier transportation property"], "means", "property (as defined by the Secretary of Transportation) that an air carrier providing air transportation owns or uses", ["(d)", "Unreasonable Burdens and Discrimination Against Interstate Commerce .—", "(1)", "In this subsection—", "(A)"], []) := rfl

#print axioms shardTransport4378
end cebcc35d7

-- Original draft: clause:sha256:f67ec2afda59107813d6ab581ebdf88feb8a75158434561a87102af2799fba52
-- 49 U.S.C. § 40116 (kernel_status=pass)
namespace c13355687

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A) of this paragraph", verb := "does not apply", complement := "to an in lieu tax completely used for airport and aeronautical purposes", scope := ["(B)"], crossRefs := [] }

theorem shardTransport4383 :
    readConstitutive rule = ("Subparagraph (A) of this paragraph", "does not apply", "to an in lieu tax completely used for airport and aeronautical purposes", ["(B)"], []) := rfl

#print axioms shardTransport4383
end c13355687

-- Original draft: clause:sha256:f797a4199d32701797a7f9df969e54e78a6582e0da4093b8e0f511ce3207a740
-- 49 U.S.C. § 40116 (kernel_status=pass)
namespace c0d4b3780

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "the District of Columbia, a territory or possession of the United States, and a political authority of at least 2 States", scope := ["(a)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport4375 :
    readDefinition rule = (["State"], "includes", "the District of Columbia, a territory or possession of the United States, and a political authority of at least 2 States", ["(a)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport4375
end c0d4b3780

-- Original draft: clause:sha256:fe22ba132024c7be600d0622d38ec1528c91e8bc6f252f36b72dd3cdbf56efc7
-- 49 U.S.C. § 40116 (kernel_status=pass)
namespace c70c84909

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

def rule : CanonicalRule := { modality := "P", actor := "state_alt_political_subdivision", action := "levy", object := "alt_collect_a_tax", conditions := ["actor_qualifier_of_a_state", "adjunct_aircraft_only", "adjunct_alt_related", "condition_aircraft_takes_off_alt_lands", "condition_aircraft_takes_off_alt_lands_in_the_state_cd8af5b1", "locative_state_alt_political_subdivision_asm_part_of_the_flight", "recipient_flight_of_a_commercial_aircraft_alt_an_activity_alt_service", "scope_aircraft_taking_off_alt_landing_in_state", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4377 :
    readRule rule = ("P", "state_alt_political_subdivision",
      "levy", "alt_collect_a_tax",
      ["actor_qualifier_of_a_state", "adjunct_aircraft_only", "adjunct_alt_related", "condition_aircraft_takes_off_alt_lands", "condition_aircraft_takes_off_alt_lands_in_the_state_cd8af5b1", "locative_state_alt_political_subdivision_asm_part_of_the_flight", "recipient_flight_of_a_commercial_aircraft_alt_an_activity_alt_service", "scope_aircraft_taking_off_alt_landing_in_state", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4377
end c70c84909

-- Registration of usc:us:49:40116 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec40116
