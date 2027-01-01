-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec717b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04760a2d86687742e3b97efa5a7ca23cf30da94349081a54f45fb7058d4201a9
-- 15 U.S.C. § 717b (kernel_status=pass)
namespace c8db4061b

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "approve", object := "application", conditions := ["adjunct_such_modifications_plus_upon_such_terms_plus_conditions_f65c2ee9", "locative_paragraph_2", "locative_whole_alt_part", "object_qualifier_described", "scope_3", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := [] }

theorem shardTransport7570 :
    readRule rule = ("P", "commission",
      "approve", "application",
      ["adjunct_such_modifications_plus_upon_such_terms_plus_conditions_f65c2ee9", "locative_paragraph_2", "locative_whole_alt_part", "object_qualifier_described", "scope_3", "scope_a"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      []) := rfl

#print axioms shardTransport7570
end c8db4061b

-- Original draft: clause:sha256:31d2093136b5b0325d9e64d5febe9780ed3b20a1663bb852366bc2d558757a7f
-- 15 U.S.C. § 717b (kernel_status=pass)
namespace c0beb714f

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

def rule : ConstitutiveRule := { preamble := "Expedited application and approval process For purposes of subsection (a), the importation of the natural gas referred to in subsection (b), or the exportation of natural gas to a nation with which there is in effect a free trade agreement requiring national treatment for trade in natural gas,", verb := "shall be deemed", complement := "to be consistent with the public interest, and applications for such importation or exportation shall be granted without modification or delay", scope := ["(c)"], crossRefs := [] }

theorem shardTransport7567 :
    readConstitutive rule = ("Expedited application and approval process For purposes of subsection (a), the importation of the natural gas referred to in subsection (b), or the exportation of natural gas to a nation with which there is in effect a free trade agreement requiring national treatment for trade in natural gas,", "shall be deemed", "to be consistent with the public interest, and applications for such importation or exportation shall be granted without modification or delay", ["(c)"], []) := rfl

#print axioms shardTransport7567
end c0beb714f

-- Original draft: clause:sha256:3cd657d1aade65ffa4800355e2048d0ee8926fadcba0b63bbfd280c59650b1bb
-- 15 U.S.C. § 717b (kernel_status=pass)
namespace cbb6a1355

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

def rule : CanonicalRule := { modality := "O", actor := "subparagraph_b", action := "cease", object := "toward", conditions := ["adjunct_january_1_2030", "object_qualifier_havem_effect", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7571 :
    readRule rule = ("O", "subparagraph_b",
      "cease", "toward",
      ["adjunct_january_1_2030", "object_qualifier_havem_effect", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7571
end cbb6a1355

-- Original draft: clause:sha256:4303714423706c93f5db6fc9296673eb9caa92c2c81e9a53c3ae0c7816c92b41
-- 15 U.S.C. § 717b (kernel_status=pass)
namespace c3b48c461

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

def rule : EnumeratedObligationRule := { preamble := "Upon the filing of any application to site, construct, expand, or operate an LNG terminal, the Commission", verb := "shall", items := ["(A) set the matter for hearing", "(B) give reasonable notice of the hearing to all interested persons, including the State commission of the State in which the LNG terminal is located and, if not the same, the Governor-appointed State agency described in", "(C) decide the matter in accordance with this subsection", "(D) issue or deny the appropriate order accordingly"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport7569 :
    readEnumerated rule = ("Upon the filing of any application to site, construct, expand, or operate an LNG terminal, the Commission", "shall", ["(A) set the matter for hearing", "(B) give reasonable notice of the hearing to all interested persons, including the State commission of the State in which the LNG terminal is located and, if not the same, the Governor-appointed State agency described in", "(C) decide the matter in accordance with this subsection", "(D) issue or deny the appropriate order accordingly"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport7569
end c3b48c461

-- Original draft: clause:sha256:4ee98a2528ef1e3b940f7403e6b308dab8ffcce94829582980247bde61641a00
-- 15 U.S.C. § 717b (kernel_status=pass)
namespace c4b7dd34e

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

def rule : CanonicalRule := { modality := "O", actor := "lng_terminals_1_the_commission", action := "havem", object := "exclusive_authority", conditions := ["purpose_siting_construction_expansion_alt_operation_of_an_lng_terminal", "recipient_approve_alt_deny_an_application", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7568 :
    readRule rule = ("O", "lng_terminals_1_the_commission",
      "havem", "exclusive_authority",
      ["purpose_siting_construction_expansion_alt_operation_of_an_lng_terminal", "recipient_approve_alt_deny_an_application", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7568
end c4b7dd34e

-- Original draft: clause:sha256:77486110222c273f3a5c4ab7c5af92a3206221e4217028fee00556afa8a926a3
-- 15 U.S.C. § 717b (kernel_status=pass)
namespace c91ddfc88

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

def rule : CanonicalRule := { modality := "F", actor := "order_issued", action := "result", object := "in_subsidization_of_expansion_capacity", conditions := ["actor_qualifier_thatm_also_offers_service_toward_customers_on_an_open_access_basis", "manner_commission", "manner_existing_customers_degradation_of_service", "purpose_lng_terminal", "recipient_existing_customers_alt_undue_discrimination_against_existing_customers_asm", "recipient_their_terms_alt_conditions_of_service_at_the_4117ff7a", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7572 :
    readRule rule = ("F", "order_issued",
      "result", "in_subsidization_of_expansion_capacity",
      ["actor_qualifier_thatm_also_offers_service_toward_customers_on_an_open_access_basis", "manner_commission", "manner_existing_customers_degradation_of_service", "purpose_lng_terminal", "recipient_existing_customers_alt_undue_discrimination_against_existing_customers_asm", "recipient_their_terms_alt_conditions_of_service_at_the_4117ff7a", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7572
end c91ddfc88

-- Original draft: clause:sha256:794ab4f31a1b7356ec97e7681a4d4ef1330e975f491bed331fa792146594fcd6
-- 15 U.S.C. § 717b (kernel_status=pass)
namespace c8c265cb6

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "issue", object := "such_order_upon_application", conditions := ["adjunct_00dc28b721b0", "purpose_c61a5584b27f"], exceptions := ["exception_c8a69f697544"], temporal := ["after_opportunity"] }

theorem shardTransport7565 :
    readRule rule = ("O", "commission",
      "issue", "such_order_upon_application",
      ["adjunct_00dc28b721b0", "purpose_c61a5584b27f"], ["exception_c8a69f697544"],
      ["after_opportunity"]) := rfl

#print axioms shardTransport7565
end c8c265cb6

-- Original draft: clause:sha256:8dfa0a8313a4a666f2a34f48cf5b1f14aed5a0dcd43ac07e2a5ff3dc50265ef2
-- 15 U.S.C. § 717b (kernel_status=pass)
namespace c853e435e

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

def rule : ConstitutiveRule := { preamble := "Free trade agreements With respect to natural gas which is imported into the United States from a nation with which there is in effect a free trade agreement requiring national treatment for trade in natural gas, and with respect to liquefied natural gas— (1) the importation of such natural gas", verb := "shall be treated", complement := "as a “first sale” within the meaning of ; and (2) the Commission shall not, on the basis of national origin, treat any such imported natural gas on an unjust, unreasonable, unduly discriminatory, or preferential basis", scope := ["(b)"], crossRefs := [] }

theorem shardTransport7566 :
    readConstitutive rule = ("Free trade agreements With respect to natural gas which is imported into the United States from a nation with which there is in effect a free trade agreement requiring national treatment for trade in natural gas, and with respect to liquefied natural gas— (1) the importation of such natural gas", "shall be treated", "as a “first sale” within the meaning of ; and (2) the Commission shall not, on the basis of national origin, treat any such imported natural gas on an unjust, unreasonable, unduly discriminatory, or preferential basis", ["(b)"], []) := rfl

#print axioms shardTransport7566
end c853e435e

-- Original draft: clause:sha256:8eab80263d6d22fc05e8d50c6851a1ac68c395b0b8a59e03c8b152264fb553a2
-- 15 U.S.C. § 717b (kernel_status=pass)
namespace cb6ee999f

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "obtain", object := "concurrence_of_the_secretary_of_defense", conditions := ["scope_3"], exceptions := [], temporal := ["before_authorizing_the_siting_construction_expansion_alt_operation_of_liquefied_natural_gas_facilities_affecting_the_training_alt_activities_of_an_active_military_installation"] }

theorem shardTransport7574 :
    readRule rule = ("O", "commission",
      "obtain", "concurrence_of_the_secretary_of_defense",
      ["scope_3"], [],
      ["before_authorizing_the_siting_construction_expansion_alt_operation_of_liquefied_natural_gas_facilities_affecting_the_training_alt_activities_of_an_active_military_installation"]) := rfl

#print axioms shardTransport7574
end cb6ee999f

-- Original draft: clause:sha256:d2a4a97c62e7eaeb563c48ee26b1be704d3b5df5e66a129917194ab5836bbe44
-- 15 U.S.C. § 717b (kernel_status=pass)
namespace c3413e518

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "enter", object := "into_a_memorandum_of_understanding", conditions := ["adjunct_secretary_of_defense", "adjunct_siting_construction_expansion_alt_operation_of_liquefied_natural_3bcac22e", "purpose_purpose_of_ensuring_thatm_the_commission_coordinate_plus_consult", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7573 :
    readRule rule = ("O", "commission",
      "enter", "into_a_memorandum_of_understanding",
      ["adjunct_secretary_of_defense", "adjunct_siting_construction_expansion_alt_operation_of_liquefied_natural_3bcac22e", "purpose_purpose_of_ensuring_thatm_the_commission_coordinate_plus_consult", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7573
end c3413e518

-- Registration of usc:us:15:717b is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec717b
