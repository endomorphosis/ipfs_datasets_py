-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec1306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01163e5b91bdd840f76c9c37ce71dec07bebf24256b53d5dcba50f46c218c5b1
-- 40 U.S.C. § 1306 (kernel_status=pass)
namespace c8188bc76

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

def rule : CanonicalRule := { modality := "O", actor := "following_classes", action := "be_disposed", object := "of", conditions := ["actor_qualifier_of_property_arem_non", "condition_allocation", "cross_reference_this_section", "locative_controlled_substances_act_et_seq", "locative_manner_otherwisem_provided", "manner_law_a_narcotic_drugs_asm_defined", "scope_3", "scope_property_non_subject_toward_allocation_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport166 :
    readRule rule = ("O", "following_classes",
      "be_disposed", "of",
      ["actor_qualifier_of_property_arem_non", "condition_allocation", "cross_reference_this_section", "locative_controlled_substances_act_et_seq", "locative_manner_otherwisem_provided", "manner_law_a_narcotic_drugs_asm_defined", "scope_3", "scope_property_non_subject_toward_allocation_under_this_section"], [],
      []) := rfl

#print axioms shardTransport166
end c8188bc76

-- Original draft: clause:sha256:03adfcf91a78539e0743a2b40ed16a5f80f0c08648a40bd6f689171292daf72c
-- 40 U.S.C. § 1306 (kernel_status=pass)
namespace c50bcb5a5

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_approval", action := "prescribe", object := "regulations_necessary", conditions := ["actor_qualifier_of_the_secretary_the_administrator", "recipient_carry_out_this_section", "scope_1", "scope_administrative", "scope_h", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport165 :
    readRule rule = ("P", "with_the_approval",
      "prescribe", "regulations_necessary",
      ["actor_qualifier_of_the_secretary_the_administrator", "recipient_carry_out_this_section", "scope_1", "scope_administrative", "scope_h", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport165
end c50bcb5a5

-- Original draft: clause:sha256:32840d6e2c4206393d272145b42665ef28a2e689b1e8653c5e23ac01cc92c516
-- 40 U.S.C. § 1306 (kernel_status=pass)
namespace c0b536954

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

def rule : CanonicalRule := { modality := "P", actor := "property_voluntarily_abandoned_toward_any_agency", action := "be_retained", object := "retained", conditions := ["actor_qualifier_thatm_vests_title_toward_the_property_in_the_government", "locative_way", "manner_agency_plus_devoted", "recipient_official_use_only", "scope_b", "scope_voluntarily_abandoned_property"], exceptions := [], temporal := [] }

theorem shardTransport155 :
    readRule rule = ("P", "property_voluntarily_abandoned_toward_any_agency",
      "be_retained", "retained",
      ["actor_qualifier_thatm_vests_title_toward_the_property_in_the_government", "locative_way", "manner_agency_plus_devoted", "recipient_official_use_only", "scope_b", "scope_voluntarily_abandoned_property"], [],
      []) := rfl

#print axioms shardTransport155
end c0b536954

-- Original draft: clause:sha256:35b35886416de595293db993b9574fe24d964f5e62b6b679332b6236b3fedd60
-- 40 U.S.C. § 1306 (kernel_status=pass)
namespace cf304d99e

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

def rule : ConstitutiveRule := { preamble := "If the agency that seized the property files a request for the property under paragraph (1), the Administrator", verb := "shall apply", complement := "to the court to order delivery of the property to the agency that seized the property", scope := ["(B)", "Delivery to seizing agency .—"], crossRefs := [] }

theorem shardTransport157 :
    readConstitutive rule = ("If the agency that seized the property files a request for the property under paragraph (1), the Administrator", "shall apply", "to the court to order delivery of the property to the agency that seized the property", ["(B)", "Delivery to seizing agency .—"], []) := rfl

#print axioms shardTransport157
end cf304d99e

-- Original draft: clause:sha256:3bcf8e3ccf99934f526b75eade7a0c9abf4c083d110be6f959ebbf800ac4fd3c
-- 40 U.S.C. § 1306 (kernel_status=pass)
namespace c31389e37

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "pay", object := "cost_of_hauling_transporting_towing_plus_storing_the_property", conditions := ["actor_qualifier_thatm_receives_property_under_this_section", "scope_2", "scope_payment_plus_reimbursement_of_certain_costs"], exceptions := [], temporal := [] }

theorem shardTransport162 :
    readRule rule = ("O", "agency",
      "pay", "cost_of_hauling_transporting_towing_plus_storing_the_property",
      ["actor_qualifier_thatm_receives_property_under_this_section", "scope_2", "scope_payment_plus_reimbursement_of_certain_costs"], [],
      []) := rfl

#print axioms shardTransport162
end c31389e37

-- Original draft: clause:sha256:3c8ae811e138677ef1a72adef9daefd5117e35f2839c3cc846d2396be2dcb9ab
-- 40 U.S.C. § 1306 (kernel_status=pass)
namespace c27256740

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "delivery", conditions := ["condition_cond_forfeiture_ism_decreed_plus_the_property_ism_cf3e1fbf", "locative_paragraph_2", "object_qualifier_asm_provided", "scope_3", "scope_forfeiture_decreed"], exceptions := [], temporal := [] }

theorem shardTransport160 :
    readRule rule = ("O", "court",
      "order", "delivery",
      ["condition_cond_forfeiture_ism_decreed_plus_the_property_ism_cf3e1fbf", "locative_paragraph_2", "object_qualifier_asm_provided", "scope_3", "scope_forfeiture_decreed"], [],
      []) := rfl

#print axioms shardTransport160
end c27256740

-- Original draft: clause:sha256:42e060b7e5cea21704448b1c80eb949b9b55de974dd11feda76b0593ba057160
-- 40 U.S.C. § 1306 (kernel_status=pass)
namespace cb53fb93f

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

def rule : CanonicalRule := { modality := "P", actor := "other_classes_alt_kinds", action := "by", object := "regulation_provide", conditions := ["actor_qualifier_of_property_the_disposal_of", "actor_qualifier_whichm_the_administrator_with_the_approval_of_the_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport168 :
    readRule rule = ("P", "other_classes_alt_kinds",
      "by", "regulation_provide",
      ["actor_qualifier_of_property_the_disposal_of", "actor_qualifier_whichm_the_administrator_with_the_approval_of_the_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport168
end cb53fb93f

-- Original draft: clause:sha256:622aa250dcf703dd7e8c077989a9f98898e77d9bb8dc3b764317e639611bc0da
-- 40 U.S.C. § 1306 (kernel_status=pass)
namespace c7cf370c0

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

def rule : DefinitionRule := { terms := ["agency"], verb := "includes", body := "any executive department, independent establishment, board, commission, bureau, service, or division of the Federal Government, and any corporation in which the Government owns at least a majority of the stock", scope := ["(a)", "Definitions .—", "In this section—", "(1)", "Agency .—"], crossRefs := [] }

theorem shardTransport153 :
    readDefinition rule = (["agency"], "includes", "any executive department, independent establishment, board, commission, bureau, service, or division of the Federal Government, and any corporation in which the Government owns at least a majority of the stock", ["(a)", "Definitions .—", "In this section—", "(1)", "Agency .—"], []) := rfl

#print axioms shardTransport153
end c7cf370c0

-- Original draft: clause:sha256:766ce45fa9b6b144b5e30abc01a443b06247f1ed9e0d817380fd2d4396248d0c
-- 40 U.S.C. § 1306 (kernel_status=pass)
namespace cf9752d7b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "order", object := "agency", conditions := ["manner_7cfff89cf5da", "recipient_5c5c9b0f4ae2", "recipient_6e43b1995e7e", "recipient_d82189e48be4", "temporal_bebde4118811"], exceptions := [], temporal := [] }

theorem shardTransport159 :
    readRule rule = ("O", "administrator",
      "order", "agency",
      ["manner_7cfff89cf5da", "recipient_5c5c9b0f4ae2", "recipient_6e43b1995e7e", "recipient_d82189e48be4", "temporal_bebde4118811"], [],
      []) := rfl

#print axioms shardTransport159
end cf9752d7b

-- Original draft: clause:sha256:9202cc05affe8d1393d0c364d72a3b689ecef2b16456aae79e61e41c50cd6b54
-- 40 U.S.C. § 1306 (kernel_status=pass)
namespace c2987e387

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

def rule : CanonicalRule := { modality := "O", actor := "agency_toward", action := "make", object := "reimbursement", conditions := ["actor_qualifier_whichm_the_property_ism_delivered", "condition_cond_the_property_ism_later_delivered_toward_another_e84dcb7c", "purpose_all_of_those_costs_incurred_prior", "recipient_date_the_property_ism_delivered"], exceptions := [], temporal := [] }

theorem shardTransport163 :
    readRule rule = ("O", "agency_toward",
      "make", "reimbursement",
      ["actor_qualifier_whichm_the_property_ism_delivered", "condition_cond_the_property_ism_later_delivered_toward_another_e84dcb7c", "purpose_all_of_those_costs_incurred_prior", "recipient_date_the_property_ism_delivered"], [],
      []) := rfl

#print axioms shardTransport163
end c2987e387

-- Original draft: clause:sha256:a3752a882bb67873b4a53bbd17eb5ddb874db89701137cef13ef250db6a4c88b
-- 40 U.S.C. § 1306 (kernel_status=pass)
namespace c148f6b19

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_approval", action := "require", object := "agency", conditions := ["actor_qualifier_66d092128a5b", "recipient_14f82584751f", "recipient_31ffb322613a", "scope_06ef50796c9b", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport164 :
    readRule rule = ("P", "with_the_approval",
      "require", "agency",
      ["actor_qualifier_66d092128a5b", "recipient_14f82584751f", "recipient_31ffb322613a", "scope_06ef50796c9b", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport164
end c148f6b19

-- Original draft: clause:sha256:abdf7ace9385198b29d196758affd8df59d82223bad6a56ab9f066edde2b4ff2
-- 40 U.S.C. § 1306 (kernel_status=pass)
namespace ccead9a4d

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

def rule : ConstitutiveRule := { preamble := "Before entry of a decree, the Administrator", verb := "shall apply", complement := "to the court to order delivery of the property in accordance with this paragraph", scope := ["(2)", "Application for court order to deliver property.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport156 :
    readConstitutive rule = ("Before entry of a decree, the Administrator", "shall apply", "to the court to order delivery of the property in accordance with this paragraph", ["(2)", "Application for court order to deliver property.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport156
end ccead9a4d

-- Original draft: clause:sha256:c054dc4f6ba9f622289c69d1185dc23aca14e4b49c949243ba74d86b702e4656
-- 40 U.S.C. § 1306 (kernel_status=pass)
namespace c3e7f59d9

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

def rule : DefinitionRule := { terms := ["property"], verb := "means", body := "all personal property, including vessels, vehicles, and aircraft", scope := ["(2)", "Property .—"], crossRefs := [] }

theorem shardTransport154 :
    readDefinition rule = (["property"], "means", "all personal property, including vessels, vehicles, and aircraft", ["(2)", "Property .—"], []) := rfl

#print axioms shardTransport154
end c3e7f59d9

-- Original draft: clause:sha256:e599f6e9957101f4bb27c3e227ce0de9446a1a5aa34ec14f0d6defbad972d12f
-- 40 U.S.C. § 1306 (kernel_status=pass)
namespace c3c9b6555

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "dispose", object := "of_property", conditions := ["manner_law", "purpose_whichm_none_application_ism_made", "scope_4", "scope_when_none_application_made"], exceptions := [], temporal := [] }

theorem shardTransport161 :
    readRule rule = ("O", "court",
      "dispose", "of_property",
      ["manner_law", "purpose_whichm_none_application_ism_made", "scope_4", "scope_when_none_application_made"], [],
      []) := rfl

#print axioms shardTransport161
end c3c9b6555

-- Original draft: clause:sha256:f2d5b14d38664f1f977c08ec6c75a62c5e87a8774c6dc41b0eea7bb6e5293951
-- 40 U.S.C. § 1306 (kernel_status=pass)
namespace c702634e1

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

def rule : ConstitutiveRule := { preamble := "If the agency that seized the property does not file a request for the property under paragraph (1) but another agency requests the property, the Administrator", verb := "shall apply", complement := "to the court to order delivery of the property to the requesting agency if the Administrator believes that the requesting agency should be given the property", scope := ["(C)", "Delivery to other requesting agency .—"], crossRefs := [] }

theorem shardTransport158 :
    readConstitutive rule = ("If the agency that seized the property does not file a request for the property under paragraph (1) but another agency requests the property, the Administrator", "shall apply", "to the court to order delivery of the property to the requesting agency if the Administrator believes that the requesting agency should be given the property", ["(C)", "Delivery to other requesting agency .—"], []) := rfl

#print axioms shardTransport158
end c702634e1

-- Registration of usc:us:40:1306 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec1306
