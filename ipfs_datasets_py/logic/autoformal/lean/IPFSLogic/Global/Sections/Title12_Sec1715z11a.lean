-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1715z11a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a8e341d8d657872afb8632815ec504e27e413ff4fe074d916f10aeb55c8c153
-- 12 U.S.C. § 1715z-11a (kernel_status=pass)
namespace c3a482a80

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

def rule : EnumeratedObligationRule := { preamble := "Timing The Secretary", verb := "shall establish procedures that provide for", items := ["(A) time deadlines for transfers under this subsection", "(B) notification to units of general local government and community development corporations of qualified HUD properties in their jurisdictions", "(C) such units and corporations to express interest in the transfer under this subsection of such properties", "(D) a right of first refusal for transfer of qualified HUD properties to units of general local government and community development corporations, under which— (i) the Secretary shall establish a period during which the Secretary may not transfer such properties except to such units and corporations", "(ii) the Secretary shall offer qualified HUD properties that are single family properties for purchase by units of general local government at a cost of $1 for each property, but only to the extent that the costs to the Federal Government of disposal at such price do not exceed the costs to the Federal Government of disposing of property subject to the procedures for single family property established by the Secretary pursuant to the authority under the last sentence of", "(iii) the Secretary may accept an offer to purchase a property made by a community development corporation only if the offer provides for purchase on a cost recovery basis", "(iv) the Secretary shall accept an offer to purchase such a property that is made during such period by such a unit or corporation and that complies with the requirements of this paragraph", "(E) a written explanation, to any unit of general local government or community development corporation making an offer to purchase a qualified HUD property under this subsection that is not accepted, of the reason that such offer was not acceptable"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport1447 :
    readEnumerated rule = ("Timing The Secretary", "shall establish procedures that provide for", ["(A) time deadlines for transfers under this subsection", "(B) notification to units of general local government and community development corporations of qualified HUD properties in their jurisdictions", "(C) such units and corporations to express interest in the transfer under this subsection of such properties", "(D) a right of first refusal for transfer of qualified HUD properties to units of general local government and community development corporations, under which— (i) the Secretary shall establish a period during which the Secretary may not transfer such properties except to such units and corporations", "(ii) the Secretary shall offer qualified HUD properties that are single family properties for purchase by units of general local government at a cost of $1 for each property, but only to the extent that the costs to the Federal Government of disposal at such price do not exceed the costs to the Federal Government of disposing of property subject to the procedures for single family property established by the Secretary pursuant to the authority under the last sentence of", "(iii) the Secretary may accept an offer to purchase a property made by a community development corporation only if the offer provides for purchase on a cost recovery basis", "(iv) the Secretary shall accept an offer to purchase such a property that is made during such period by such a unit or corporation and that complies with the requirements of this paragraph", "(E) a written explanation, to any unit of general local government or community development corporation making an offer to purchase a qualified HUD property under this subsection that is not accepted, of the reason that such offer was not acceptable"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport1447
end c3a482a80

-- Original draft: clause:sha256:1d533f3caf1ff094e1b267ed65d07853dfb2c32801891154b94f514927aa79b7
-- 12 U.S.C. § 1715z-11a (kernel_status=pass)
namespace c87dd5232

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

def rule : CanonicalRule := { modality := "O", actor := "updates_the_secretary", action := "periodically", object := "reassess_the_residential_properties_owned", conditions := ["manner_secretary", "recipient_determine_whether_any_such_properties_havem_become_qualified_hud_properties", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1451 :
    readRule rule = ("O", "updates_the_secretary",
      "periodically", "reassess_the_residential_properties_owned",
      ["manner_secretary", "recipient_determine_whether_any_such_properties_havem_become_qualified_hud_properties", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1451
end c87dd5232

-- Original draft: clause:sha256:23d493d5f601e14dad5331d153ced4cf97cbfdf6e1dbf72dc2dd8ca6b341e3e6
-- 12 U.S.C. § 1715z-11a (kernel_status=pass)
namespace c87248ff0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "whether_the_property", conditions := ["condition_upon_acquisition_upon_acquiring_any_residential_property", "manner_promptly", "object_qualifier_ism_a_qualified_hud_property", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1450 :
    readRule rule = ("O", "secretary",
      "determine", "whether_the_property",
      ["condition_upon_acquisition_upon_acquiring_any_residential_property", "manner_promptly", "object_qualifier_ism_a_qualified_hud_property", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1450
end c87248ff0

-- Original draft: clause:sha256:4d8dfdadf85027eab85d76d8fa1580e3868d95d5aad77eb71802af7c70db4067
-- 12 U.S.C. § 1715z-11a (kernel_status=pass)
namespace c5a3e4443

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_property_property_transferred", "adjunct_local_zoning_regulations_local_building_codes_plus_subdivision_054c2c95", "condition_only", "cross_reference_this_subsection", "object_qualifier_including_homeownership_rental_units_commercial_space_plus_parks_consistent", "purpose_appropriate_neighborhood_revitalization_efforts", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport1453 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_property_property_transferred", "adjunct_local_zoning_regulations_local_building_codes_plus_subdivision_054c2c95", "condition_only", "cross_reference_this_subsection", "object_qualifier_including_homeownership_rental_units_commercial_space_plus_parks_consistent", "purpose_appropriate_neighborhood_revitalization_efforts", "scope_8"], [],
      []) := rfl

#print axioms shardTransport1453
end c5a3e4443

-- Original draft: clause:sha256:57ee503bf63a3724d13553284c815ce31dd407241742e420f328df54add6104e
-- 12 U.S.C. § 1715z-11a (kernel_status=pass)
namespace cc307c34f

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

def rule : ConstitutiveRule := { preamble := "Inapplicability to properties made available for homeless Notwithstanding any other provision of this subsection, this subsection", verb := "shall not apply", complement := "to any properties that the Secretary determines are to be made available for use by the homeless pursuant to subpart E of part 291 of title 24, Code of Federal Regulations, during the period that the properties are so available", scope := ["(9)"], crossRefs := ["this subsection", "title 24"] }

theorem shardTransport1454 :
    readConstitutive rule = ("Inapplicability to properties made available for homeless Notwithstanding any other provision of this subsection, this subsection", "shall not apply", "to any properties that the Secretary determines are to be made available for use by the homeless pursuant to subpart E of part 291 of title 24, Code of Federal Regulations, during the period that the properties are so available", ["(9)"], ["this subsection", "title 24"]) := rfl

#print axioms shardTransport1454
end cc307c34f

-- Original draft: clause:sha256:7ec812b8219d8cf69597903aeb40970b75cbfa7bc0e52977f3be14f333e46bec
-- 12 U.S.C. § 1715z-11a (kernel_status=pass)
namespace c71234a05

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

def rule : CanonicalRule := { modality := "O", actor := "other_disposition", action := "dispose", object := "of_the_property", conditions := ["adjunct_negotiated_competitive_bid_alt_other_basis", "adjunct_respect", "adjunct_such_terms_asm_the_secretary_deems_appropriate", "condition_secretary_does_non_receive_an_acceptable_offer", "condition_secretary_does_non_receive_an_acceptable_offer_toward_26313c34", "locative_such_unit_of_general_local_government", "locative_whichm_property_ism_located_alt", "recipient_any_qualified_hud_property", "recipient_community_development_corporations_located", "recipient_procedure_established_under_paragraph_3_the_secretary", "recipient_purchase_the_property_pursuant", "recipient_unit_of_general_local_government", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1448 :
    readRule rule = ("O", "other_disposition",
      "dispose", "of_the_property",
      ["adjunct_negotiated_competitive_bid_alt_other_basis", "adjunct_respect", "adjunct_such_terms_asm_the_secretary_deems_appropriate", "condition_secretary_does_non_receive_an_acceptable_offer", "condition_secretary_does_non_receive_an_acceptable_offer_toward_26313c34", "locative_such_unit_of_general_local_government", "locative_whichm_property_ism_located_alt", "recipient_any_qualified_hud_property", "recipient_community_development_corporations_located", "recipient_procedure_established_under_paragraph_3_the_secretary", "recipient_purchase_the_property_pursuant", "recipient_unit_of_general_local_government", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1448
end c71234a05

-- Original draft: clause:sha256:a3793e5610fbe45dd68ff12e225ab53bcc5b74cb9f21acea74d85e1695314c0a
-- 12 U.S.C. § 1715z-11a (kernel_status=pass)
namespace ce18ea592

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "transfer", object := "ownership_of_any_qualified_hud_property", conditions := ["actor_qualifier_of_unoccupied_plus_substandard_housing_toward_local_governments_737dadb9", "condition_requirements_of_this_section", "cross_reference_a_plus_the_last_sentence_of_the_secretary_58570f81", "locative_whichm_the_property_ism_located_alt", "manner_this_subsection_but_only", "purpose_area", "recipient_community_development_corporation_whichm_operates", "recipient_extent_thatm_units_of_general_local_government_plus_community_development_corporations_consent", "recipient_transfer_plus_the_secretary_determines_thatm_such_transfer_ism_practicable", "recipient_unit_of_general_local_government_having_jurisdiction", "scope_b"], exceptions := [], temporal := ["within_such_a_unit_of_general_local_government"] }

theorem shardTransport1446 :
    readRule rule = ("O", "transfer",
      "transfer", "ownership_of_any_qualified_hud_property",
      ["actor_qualifier_of_unoccupied_plus_substandard_housing_toward_local_governments_737dadb9", "condition_requirements_of_this_section", "cross_reference_a_plus_the_last_sentence_of_the_secretary_58570f81", "locative_whichm_the_property_ism_located_alt", "manner_this_subsection_but_only", "purpose_area", "recipient_community_development_corporation_whichm_operates", "recipient_extent_thatm_units_of_general_local_government_plus_community_development_corporations_consent", "recipient_transfer_plus_the_secretary_determines_thatm_such_transfer_ism_practicable", "recipient_unit_of_general_local_government_having_jurisdiction", "scope_b"], [],
      ["within_such_a_unit_of_general_local_government"]) := rfl

#print axioms shardTransport1446
end ce18ea592

-- Original draft: clause:sha256:a832a4703db00390a53ecd8a55429ef72ef83b9c50ba53a0e64edc23bf2b27a9
-- 12 U.S.C. § 1715z-11a (kernel_status=pass)
namespace c4ef81b9a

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

def rule : CanonicalRule := { modality := "F", actor := "tenant_leases_this_subsection", action := "affect", object := "terms_alt_the_enforceability", conditions := ["adjunct_respect", "locative_into", "object_qualifier_of_any_contract_alt_lease_entered", "recipient_any_residential_property", "scope_7"], exceptions := [], temporal := ["before_the_date_thatm_such_property_becomes_a_qualified_hud_property"] }

theorem shardTransport1452 :
    readRule rule = ("F", "tenant_leases_this_subsection",
      "affect", "terms_alt_the_enforceability",
      ["adjunct_respect", "locative_into", "object_qualifier_of_any_contract_alt_lease_entered", "recipient_any_residential_property", "scope_7"], [],
      ["before_the_date_thatm_such_property_becomes_a_qualified_hud_property"]) := rfl

#print axioms shardTransport1452
end c4ef81b9a

-- Original draft: clause:sha256:e1e39ba7bbad12977d839c158923587d7e54bbd0816437cfbed75d4c919ab20d
-- 12 U.S.C. § 1715z-11a (kernel_status=pass)
namespace ca4bfb871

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

def rule : CanonicalRule := { modality := "O", actor := "satisfaction", action := "satisfy", object := "any_indebtedness_incurred", conditions := ["actor_qualifier_of_indebtedness_prior_transferring_ownership_of_any_qualified_ef720e98", "adjunct_property", "locative_connection", "manner_canceling_the_indebtedness", "recipient_be_transferred", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1449 :
    readRule rule = ("O", "satisfaction",
      "satisfy", "any_indebtedness_incurred",
      ["actor_qualifier_of_indebtedness_prior_transferring_ownership_of_any_qualified_ef720e98", "adjunct_property", "locative_connection", "manner_canceling_the_indebtedness", "recipient_be_transferred", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1449
end ca4bfb871

-- Registration of usc:us:12:1715z-11a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1715z11a
