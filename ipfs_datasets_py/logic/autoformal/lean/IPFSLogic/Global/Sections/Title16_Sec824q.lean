-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec824q
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04371f73d740526db4fbc0558bbe5363278e2661f182c22150a22e5eed1622eb
-- 16 U.S.C. § 824q (kernel_status=pass)
namespace ce188b095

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

def rule : DefinitionRule := { terms := ["State utility"], verb := "means", body := "a State or any political subdivision of a State, or any agency, authority, or instrumentality of any one or more of the foregoing, or a corporation that is wholly owned, directly or indirectly, by any one or more of the foregoing, competent to carry on the business of developing, transmitting, utilizing, or distributing power", scope := ["(4)"], crossRefs := [] }

theorem shardTransport12421 :
    readDefinition rule = (["State utility"], "means", "a State or any political subdivision of a State, or any agency, authority, or instrumentality of any one or more of the foregoing, or a corporation that is wholly owned, directly or indirectly, by any one or more of the foregoing, competent to carry on the business of developing, transmitting, utilizing, or distributing power", ["(4)"], []) := rfl

#print axioms shardTransport12421
end ce188b095

-- Original draft: clause:sha256:05ebac01476f88da9f732ebb8b7d2e0d799c4454a17a37a771f2887d09498ce4
-- 16 U.S.C. § 824q (kernel_status=pass)
namespace c71bd349a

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

def rule : ConstitutiveRule := { preamble := "Subsequent transfers to another load-serving entity, or back to the original load-serving entity,", verb := "shall be entitled", complement := "to the same rights", scope := ["(B)"], crossRefs := [] }

theorem shardTransport12423 :
    readConstitutive rule = ("Subsequent transfers to another load-serving entity, or back to the original load-serving entity,", "shall be entitled", "to the same rights", ["(B)"], []) := rfl

#print axioms shardTransport12423
end c71bd349a

-- Original draft: clause:sha256:1b1c6cbfafe2765be6ebc2bce04f878b8d3150500695250bb2cca6211b2788df
-- 16 U.S.C. § 824q (kernel_status=pass)
namespace cf58940d8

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

def rule : DefinitionRule := { terms := ["service obligation"], verb := "means", body := "a requirement applicable to, or the exercise of authority granted to, an electric utility under Federal, State, or local law or under long-term contracts to provide electric service to end-users or to a distribution utility", scope := ["(3)"], crossRefs := [] }

theorem shardTransport12420 :
    readDefinition rule = (["service obligation"], "means", "a requirement applicable to, or the exercise of authority granted to, an electric utility under Federal, State, or local law or under long-term contracts to provide electric service to end-users or to a distribution utility", ["(3)"], []) := rfl

#print axioms shardTransport12420
end cf58940d8

-- Original draft: clause:sha256:30912211858d63e0eb874c367b661c7b973444cbd71923158b987954630a788f
-- 16 U.S.C. § 824q (kernel_status=pass)
namespace cb8431179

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

def rule : CanonicalRule := { modality := "P", actor := "certain_transmission_rights_the_commission", action := "exercise", object := "authority", conditions := ["cross_reference_this_chapter", "locative_manner_determined", "manner_commission", "manner_subsection_b_available", "recipient_be_just_reasonable_plus_non_unduly_discriminatory_alt_preferential", "recipient_make_transmission_rights_non_used", "recipient_meet_an_obligation_covered", "recipient_other_entities", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport12425 :
    readRule rule = ("P", "certain_transmission_rights_the_commission",
      "exercise", "authority",
      ["cross_reference_this_chapter", "locative_manner_determined", "manner_commission", "manner_subsection_b_available", "recipient_be_just_reasonable_plus_non_unduly_discriminatory_alt_preferential", "recipient_make_transmission_rights_non_used", "recipient_meet_an_obligation_covered", "recipient_other_entities", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12425
end cb8431179

-- Original draft: clause:sha256:3b2445cd506d60c51f61d515a05595ae900720b86b3cbdd603c6d2a90e11659c
-- 16 U.S.C. § 824q (kernel_status=pass)
namespace c3a909428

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "exercise", object := "authority_of_the_commission", conditions := ["adjunct_long_term_basis", "cross_reference_this_chapter", "locative_manner_thatm_facilitates_the_planning_plus_expansion_of_transmission_facilities", "purpose_long_term_power_supply_arrangements_made_alt_planned", "recipient_meet_such_needs", "recipient_meet_the_reasonable_needs_of_load_serving_entities", "recipient_satisfy_the_service_obligations_of_the_load_serving_c90688de", "recipient_secure_firm_transmission_rights_alt_equivalent_tradable_alt_financial_rights", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport12424 :
    readRule rule = ("O", "commission",
      "exercise", "authority_of_the_commission",
      ["adjunct_long_term_basis", "cross_reference_this_chapter", "locative_manner_thatm_facilitates_the_planning_plus_expansion_of_transmission_facilities", "purpose_long_term_power_supply_arrangements_made_alt_planned", "recipient_meet_such_needs", "recipient_meet_the_reasonable_needs_of_load_serving_entities", "recipient_satisfy_the_service_obligations_of_the_load_serving_c90688de", "recipient_secure_firm_transmission_rights_alt_equivalent_tradable_alt_financial_rights", "scope_4"], [],
      []) := rfl

#print axioms shardTransport12424
end c3a909428

-- Original draft: clause:sha256:8174715e7fb389c257d6c947333a90018814242cae89ed839586a499c75f574d
-- 16 U.S.C. § 824q (kernel_status=pass)
namespace cc209e9d4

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

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "issue", object := "order", conditions := ["basis_this_subsection_thatm_ism_contrary", "recipient_purposes_of", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12427 :
    readRule rule = ("F", "commission",
      "issue", "order",
      ["basis_this_subsection_thatm_ism_contrary", "recipient_purposes_of", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12427
end cc209e9d4

-- Original draft: clause:sha256:b050e42141c53f17f1f97cd7e73a1e08881eb364879e1ad9c302283c0a09164a
-- 16 U.S.C. § 824q (kernel_status=pass)
namespace cf0016e37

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

def rule : ConstitutiveRule := { preamble := "TVA area (1) Subject to paragraphs (2) and (3), for purposes of subsection (b)(1)(B), a load-serving entity that is located within the service area of the Tennessee Valley Authority and that has a firm wholesale power supply contract with the Tennessee Valley Authority", verb := "shall be considered", complement := "to hold firm transmission rights for the transmission of the power provided", scope := ["(j)"], crossRefs := [] }

theorem shardTransport12426 :
    readConstitutive rule = ("TVA area (1) Subject to paragraphs (2) and (3), for purposes of subsection (b)(1)(B), a load-serving entity that is located within the service area of the Tennessee Valley Authority and that has a firm wholesale power supply contract with the Tennessee Valley Authority", "shall be considered", "to hold firm transmission rights for the transmission of the power provided", ["(j)"], []) := rfl

#print axioms shardTransport12426
end cf0016e37

-- Original draft: clause:sha256:b47818459b37463c02140c3b09c9196de523fbc22a09edd69d9e246cd6f4247c
-- 16 U.S.C. § 824q (kernel_status=pass)
namespace cedba1d24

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

def rule : CanonicalRule := { modality := "O", actor := "successor_load_serving_entity", action := "be_entitled", object := "entitled", conditions := ["adjunct_transferred_service_obligation", "manner_firm_transmission_rights_alt_equivalent_tradable_alt_financial_transmission_rights_ism_transferred", "purpose_toward_the_extent_thatm_all_alt_a_portion_73bde7cf", "recipient_another_load_serving_entity", "recipient_use_the_firm_transmission_rights_alt_equivalent_tradable_c9ac9633", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12422 :
    readRule rule = ("O", "successor_load_serving_entity",
      "be_entitled", "entitled",
      ["adjunct_transferred_service_obligation", "manner_firm_transmission_rights_alt_equivalent_tradable_alt_financial_transmission_rights_ism_transferred", "purpose_toward_the_extent_thatm_all_alt_a_portion_73bde7cf", "recipient_another_load_serving_entity", "recipient_use_the_firm_transmission_rights_alt_equivalent_tradable_c9ac9633", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12422
end cedba1d24

-- Original draft: clause:sha256:e4f25f8aba5d5073cbd545758034315c0eb11420136d22cc55548471082cfdae
-- 16 U.S.C. § 824q (kernel_status=pass)
namespace cf2a85291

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

def rule : DefinitionRule := { terms := ["load-serving entity"], verb := "means", body := "a distribution utility or an electric utility that has a service obligation", scope := ["(2)"], crossRefs := [] }

theorem shardTransport12419 :
    readDefinition rule = (["load-serving entity"], "means", "a distribution utility or an electric utility that has a service obligation", ["(2)"], []) := rfl

#print axioms shardTransport12419
end cf2a85291

-- Registration of usc:us:16:824q is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec824q
