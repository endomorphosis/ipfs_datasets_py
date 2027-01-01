-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec14501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29b091b323ac42cc9e283c574c2da16b8c5f7ba1a6bb730f5b04b5cb46c704b0
-- 49 U.S.C. § 14501 (kernel_status=pass)
namespace c0e6ee27b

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

def rule : CanonicalRule := { modality := "F", actor := "paragraph_1", action := "affect", object := "any_authority", conditions := ["adjunct_0b84f473fa9c", "condition_c2fe7c2f1eb9", "condition_c8a83a433984", "locative_85e15f28519d", "manner_f5a3cf165bf7", "object_qualifier_b9951e9333e8", "purpose_2ad49011d9de", "purpose_a433686f2d53", "purpose_a488afc1f313", "recipient_24a0f466e6f6", "recipient_cfd6cd7c0f45", "recipient_ecf4556d125a", "scope_2e5b320c4307", "scope_4680235ca5ea", "scope_46f789d1efee", "scope_bb2d4e2bc835"], exceptions := [], temporal := [] }

theorem shardTransport1286 :
    readRule rule = ("F", "paragraph_1",
      "affect", "any_authority",
      ["adjunct_0b84f473fa9c", "condition_c2fe7c2f1eb9", "condition_c8a83a433984", "locative_85e15f28519d", "manner_f5a3cf165bf7", "object_qualifier_b9951e9333e8", "purpose_2ad49011d9de", "purpose_a433686f2d53", "purpose_a488afc1f313", "recipient_24a0f466e6f6", "recipient_cfd6cd7c0f45", "recipient_ecf4556d125a", "scope_2e5b320c4307", "scope_4680235ca5ea", "scope_46f789d1efee", "scope_bb2d4e2bc835"], [],
      []) := rfl

#print axioms shardTransport1286
end c0e6ee27b

-- Original draft: clause:sha256:6055b0ca1b1c7a6d08ce292c1dc96d8676a449dd97ededbc73652a8fc8526998
-- 49 U.S.C. § 14501 (kernel_status=pass)
namespace c926dd9ce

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

def rule : CanonicalRule := { modality := "F", actor := "paragraph_1", action := "restrict", object := "safety_regulatory_authority_of_a_state", conditions := ["adjunct_regard", "adjunct_respect", "adjunct_size_alt_weight_of_the_motor_vehicle_alt_81cb5194", "recipient_impose_highway_route_controls_alt_limitations_based", "recipient_insurance_requirements_plus_self_insurance_authorization", "recipient_minimum_amounts_of_financial_responsibility_relating", "recipient_motor_vehicles_the_authority_of_a_state", "recipient_regulate_carriers", "scope_2", "scope_matters_non_covered"], exceptions := [], temporal := [] }

theorem shardTransport1283 :
    readRule rule = ("F", "paragraph_1",
      "restrict", "safety_regulatory_authority_of_a_state",
      ["adjunct_regard", "adjunct_respect", "adjunct_size_alt_weight_of_the_motor_vehicle_alt_81cb5194", "recipient_impose_highway_route_controls_alt_limitations_based", "recipient_insurance_requirements_plus_self_insurance_authorization", "recipient_minimum_amounts_of_financial_responsibility_relating", "recipient_motor_vehicles_the_authority_of_a_state", "recipient_regulate_carriers", "scope_2", "scope_matters_non_covered"], [],
      []) := rfl

#print axioms shardTransport1283
end c926dd9ce

-- Original draft: clause:sha256:6f66e63c87b273177e49c47081fb884389e21cdabdea2ba9157214f2aaa44a14
-- 49 U.S.C. § 14501 (kernel_status=pass)
namespace c57ad69eb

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

def rule : CanonicalRule := { modality := "P", actor := "carrier_affiliated_with_a_direct_air_carrier_through_common_controlling_ownership", action := "elect", object := "toward_be", conditions := ["condition_law_regulation_alt_provision_of_a_state_political_81c8d5ad", "scope_c", "scope_election"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport1287 :
    readRule rule = ("P", "carrier_affiliated_with_a_direct_air_carrier_through_common_controlling_ownership",
      "elect", "toward_be",
      ["condition_law_regulation_alt_provision_of_a_state_political_81c8d5ad", "scope_c", "scope_election"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport1287
end c57ad69eb

-- Original draft: clause:sha256:76e7219c3ae5da954eb19c10d5e277472f82c8e0fefe9d26b288dca42b74d6c0
-- 49 U.S.C. § 14501 (kernel_status=pass)
namespace c4e8622ef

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection and the amendments made by the Surface Freight Forwarder Deregulation Act of 1986", verb := "shall be construed", complement := "to affect the authority of the State of Hawaii to continue to regulate a motor carrier operating within the State of Hawaii", scope := ["(2)", "Continuation of hawaii’s authority .—"], crossRefs := ["this subsection"] }

theorem shardTransport1284 :
    readConstitutive rule = ("Nothing in this subsection and the amendments made by the Surface Freight Forwarder Deregulation Act of 1986", "shall be construed", "to affect the authority of the State of Hawaii to continue to regulate a motor carrier operating within the State of Hawaii", ["(2)", "Continuation of hawaii’s authority .—"], ["this subsection"]) := rfl

#print axioms shardTransport1284
end c4e8622ef

-- Original draft: clause:sha256:91d5ada0c8be32a8db65caa68c5479bf66d5fbd94c13f35b6ef0d76e5e440f80
-- 49 U.S.C. § 14501 (kernel_status=pass)
namespace c581180b7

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

def rule : CanonicalRule := { modality := "F", actor := "alt_political_authority", action := "enact", object := "alt_enforce_a_law", conditions := ["actor_qualifier_of_2_alt_more_states", "adjunct_direct_air_carrier_covered", "adjunct_respect", "manner_section_41713_b_4_alt_any_motor_private_e2c41230", "object_qualifier_regulation_alt_other_provision_having_the_force_plus_effect_of_law_related", "recipient_price_route_alt_service_of_any_motor_carrier", "recipient_transportation_of_property", "scope_1", "scope_c", "scope_general_rule", "scope_motor_carriers_of_property"], exceptions := ["exception_carrier_affiliated", "exception_exceptm_asm_provided_in_paragraphs_2_plus_3_b8d588dc"], temporal := [] }

theorem shardTransport1285 :
    readRule rule = ("F", "alt_political_authority",
      "enact", "alt_enforce_a_law",
      ["actor_qualifier_of_2_alt_more_states", "adjunct_direct_air_carrier_covered", "adjunct_respect", "manner_section_41713_b_4_alt_any_motor_private_e2c41230", "object_qualifier_regulation_alt_other_provision_having_the_force_plus_effect_of_law_related", "recipient_price_route_alt_service_of_any_motor_carrier", "recipient_transportation_of_property", "scope_1", "scope_c", "scope_general_rule", "scope_motor_carriers_of_property"], ["exception_carrier_affiliated", "exception_exceptm_asm_provided_in_paragraphs_2_plus_3_b8d588dc"],
      []) := rfl

#print axioms shardTransport1285
end c581180b7

-- Original draft: clause:sha256:9800e5687504a124321ab80fc4857032b3044ff718ba04b506125cd13ba12830
-- 49 U.S.C. § 14501 (kernel_status=pass)
namespace c16b1638a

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall not apply", complement := "to intrastate commuter bus operations, or to intrastate bus transportation of any nature in the State of Hawaii", scope := [], crossRefs := [] }

theorem shardTransport1282 :
    readConstitutive rule = ("This paragraph", "shall not apply", "to intrastate commuter bus operations, or to intrastate bus transportation of any nature in the State of Hawaii", [], []) := rfl

#print axioms shardTransport1282
end c16b1638a

-- Original draft: clause:sha256:bbe73635a666573f48966b82da303e7145e4b1f22dee6e718e167bb4a6e231f3
-- 49 U.S.C. § 14501 (kernel_status=pass)
namespace cd9319612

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

def rule : EnumeratedObligationRule := { preamble := "Nothing in this subsection", verb := "shall be construed", items := ["(A) as subjecting taxicab service to regulation under chapter 135 or section 31138", "(B) as prohibiting or restricting an airport, train, or bus terminal operator from contracting to provide preferential access or facilities to one or more providers of pre-arranged ground transportation service", "(C) as restricting the right of any State or political subdivision of a State to require, in a nondiscriminatory manner, that any individual operating a vehicle providing prearranged ground transportation service originating in the State or political subdivision have submitted to pre-licensing drug testing or a criminal background investigation of the records of the State in which the operator is domiciled, by the State or political subdivision by which the operator is licensed to provide such service, or by the motor carrier providing such service, as a condition of providing such service"], scope := ["(3)", "Matters not covered .—"], crossRefs := ["chapter 135", "section 31138", "this subsection"] }

theorem shardTransport1289 :
    readEnumerated rule = ("Nothing in this subsection", "shall be construed", ["(A) as subjecting taxicab service to regulation under chapter 135 or section 31138", "(B) as prohibiting or restricting an airport, train, or bus terminal operator from contracting to provide preferential access or facilities to one or more providers of pre-arranged ground transportation service", "(C) as restricting the right of any State or political subdivision of a State to require, in a nondiscriminatory manner, that any individual operating a vehicle providing prearranged ground transportation service originating in the State or political subdivision have submitted to pre-licensing drug testing or a criminal background investigation of the records of the State in which the operator is domiciled, by the State or political subdivision by which the operator is licensed to provide such service, or by the motor carrier providing such service, as a condition of providing such service"], ["(3)", "Matters not covered .—"], ["chapter 135", "section 31138", "this subsection"]) := rfl

#print axioms shardTransport1289
end cd9319612

-- Original draft: clause:sha256:c294100e89656d0cdf6c6aabfc346210abb9a46c1cdeb8caf125b8e68455721a
-- 49 U.S.C. § 14501 (kernel_status=pass)
namespace cb318e364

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to prevent a State from requiring that, in the case of a motor vehicle to be towed from private property without the consent of the owner or operator of the vehicle, the person towing the vehicle have prior written authorization from the property owner or lessee (or an employee or agent thereof) or that such owner or lessee (or an employee or agent thereof) be present at the time the vehicle is towed from the property, or both", scope := ["(5)", "Limitation on statutory construction .—"], crossRefs := ["this section"] }

theorem shardTransport1288 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to prevent a State from requiring that, in the case of a motor vehicle to be towed from private property without the consent of the owner or operator of the vehicle, the person towing the vehicle have prior written authorization from the property owner or lessee (or an employee or agent thereof) or that such owner or lessee (or an employee or agent thereof) be present at the time the vehicle is towed from the property, or both", ["(5)", "Limitation on statutory construction .—"], ["this section"]) := rfl

#print axioms shardTransport1288
end cb318e364

-- Registration of usc:us:49:14501 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec14501
