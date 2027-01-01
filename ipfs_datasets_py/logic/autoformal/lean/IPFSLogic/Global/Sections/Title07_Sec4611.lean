-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4611
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0464769ce12bbeb08d89d1e0d8c47a7e11d571f6d46953c0ffbc42a397e20c06
-- 7 U.S.C. § 4611 (kernel_status=pass)
namespace c8e34b55f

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

def rule : CanonicalRule := { modality := "P", actor := "amendments_toward_orders_the_secretary", action := "amend", object := "order", conditions := ["adjunct_approval_provided", "locative_referendum", "locative_sections_4604_plus_4605_of_this_title", "locative_this_section", "manner_administrative_procedures_specified", "purpose_approval", "purpose_for", "scope_2"], exceptions := ["exception_secretary_maym_non_amend_a_provision_of_an_66fe1bbd"], temporal := [] }

theorem shardTransport6466 :
    readRule rule = ("P", "amendments_toward_orders_the_secretary",
      "amend", "order",
      ["adjunct_approval_provided", "locative_referendum", "locative_sections_4604_plus_4605_of_this_title", "locative_this_section", "manner_administrative_procedures_specified", "purpose_approval", "purpose_for", "scope_2"], ["exception_secretary_maym_non_amend_a_provision_of_an_66fe1bbd"],
      []) := rfl

#print axioms shardTransport6466
end c8e34b55f

-- Original draft: clause:sha256:49d54547ec7231a34edfe5ec434ebc3922b8572c9e4b68912829a8ae34b0c98c
-- 7 U.S.C. § 4611 (kernel_status=pass)
namespace c1884b6e1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "referendum_among_producers_importers_plus", conditions := ["condition_order_assessing_handlers_handlers", "condition_order_assessing_handlers_handlers_non_exempt_under_thatm", "locative_production_importation_alt_handling_of_honey_alt_honey_products", "manner_producers_importers_plus", "manner_secretary_havem_beenm_engaged", "scope_a", "unclassified_prefix_in_general_for_the_purpose_of_ascertaining_whether_2853aec2"], exceptions := [], temporal := ["during_a_representative_period_determined"] }

theorem shardTransport6464 :
    readRule rule = ("O", "secretary",
      "conduct", "referendum_among_producers_importers_plus",
      ["condition_order_assessing_handlers_handlers", "condition_order_assessing_handlers_handlers_non_exempt_under_thatm", "locative_production_importation_alt_handling_of_honey_alt_honey_products", "manner_producers_importers_plus", "manner_secretary_havem_beenm_engaged", "scope_a", "unclassified_prefix_in_general_for_the_purpose_of_ascertaining_whether_2853aec2"], [],
      ["during_a_representative_period_determined"]) := rfl

#print axioms shardTransport6464
end c1884b6e1

-- Original draft: clause:sha256:4fc1eff1a605b64fa323a2aeb460eda4aa5d8f2b7bdbe99c27dc9d59020fbba3
-- 7 U.S.C. § 4611 (kernel_status=pass)
namespace c74b32085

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

def rule : EnumeratedObligationRule := { preamble := "Effectiveness of order (1) In general No order issued under this chapter", verb := "shall be effective unless the Secretary determines that", items := ["(A) the order is approved by a majority of the producers, importers, and if covered by the order, handlers, voting in the referendum", "(B) the producers, importers, and handlers comprising the majority produced, imported, and handled not less than 50 percent of the quantity of the honey and honey products produced, imported, and handled during the representative period by the persons voting in the referendum"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport6465 :
    readEnumerated rule = ("Effectiveness of order (1) In general No order issued under this chapter", "shall be effective unless the Secretary determines that", ["(A) the order is approved by a majority of the producers, importers, and if covered by the order, handlers, voting in the referendum", "(B) the producers, importers, and handlers comprising the majority produced, imported, and handled not less than 50 percent of the quantity of the honey and honey products produced, imported, and handled during the representative period by the persons voting in the referendum"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport6465
end c74b32085

-- Original draft: clause:sha256:b13bf5624e5393d1aab0ab86a677a0fc3e767ba5367093fa54bbb9624bb9a5f8
-- 7 U.S.C. § 4611 (kernel_status=pass)
namespace ce8d0f06f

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

def rule : CanonicalRule := { modality := "O", actor := "producer_packers_plus_importers_1", action := "havem", object := "1_vote", conditions := ["locative_b09c57ae62d5", "locative_c0d7fb52c707", "object_qualifier_2992307239b2", "recipient_3fe1f449b1db", "scope_be0b40ece2d0"], exceptions := ["exception_e0c2abf3f32c", "exception_e992a69a5823"], temporal := [] }

theorem shardTransport6467 :
    readRule rule = ("O", "producer_packers_plus_importers_1",
      "havem", "1_vote",
      ["locative_b09c57ae62d5", "locative_c0d7fb52c707", "object_qualifier_2992307239b2", "recipient_3fe1f449b1db", "scope_be0b40ece2d0"], ["exception_e0c2abf3f32c", "exception_e992a69a5823"],
      []) := rfl

#print axioms shardTransport6467
end ce8d0f06f

-- Registration of usc:us:7:4611 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4611
