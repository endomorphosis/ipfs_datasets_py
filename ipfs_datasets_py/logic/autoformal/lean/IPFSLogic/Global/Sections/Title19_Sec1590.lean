-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1590
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20a01b161d974a34ec84e03df0166be58afca41addea2e771fe26270aa971a07
-- 19 U.S.C. § 1590 (kernel_status=pass)
namespace cc2551766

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "does not apply", complement := "to a vessel or aircraft operated as a common carrier", scope := ["(2)"], crossRefs := [] }

theorem shardTransport682 :
    readConstitutive rule = ("Paragraph (1)", "does not apply", "to a vessel or aircraft operated as a common carrier", ["(2)"], []) := rfl

#print axioms shardTransport682
end cc2551766

-- Original draft: clause:sha256:7c014fa9a09f1f36af8a41096c1a0977feb6530db207abb1fbe3918e4974fd94
-- 19 U.S.C. § 1590 (kernel_status=pass)
namespace c48b284d7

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

def rule : CanonicalRule := { modality := "O", actor := "merchandise", action := "be_introduced", object := "into_the_united_states_contrary", conditions := ["actor_quantifier_8e7fc0236af4", "adjunct_a6d25527ecb1", "purpose_ab5dc6223874", "recipient_75749e3fddd3", "recipient_99c323167f85", "recipient_f7e6180e6ae7", "scope_f89bf797c3b1", "unclassified_prefix_296a7ff989f6"], exceptions := [], temporal := [] }

theorem shardTransport679 :
    readRule rule = ("O", "merchandise",
      "be_introduced", "into_the_united_states_contrary",
      ["actor_quantifier_8e7fc0236af4", "adjunct_a6d25527ecb1", "purpose_ab5dc6223874", "recipient_75749e3fddd3", "recipient_99c323167f85", "recipient_f7e6180e6ae7", "scope_f89bf797c3b1", "unclassified_prefix_296a7ff989f6"], [],
      []) := rfl

#print axioms shardTransport679
end c48b284d7

-- Original draft: clause:sha256:9f983d4f0141c4c6d8931d9b0a1e0e2ee548905d25b7c4adf545d921fcf116d3
-- 19 U.S.C. § 1590 (kernel_status=pass)
namespace c5bf08ce2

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

def rule : CanonicalRule := { modality := "O", actor := "value", action := "be_determined", object := "in_accordance_with", conditions := ["actor_qualifier_of_any_controlled_substance_included_in_the_merchandise"], exceptions := [], temporal := [] }

theorem shardTransport680 :
    readRule rule = ("O", "value",
      "be_determined", "in_accordance_with",
      ["actor_qualifier_of_any_controlled_substance_included_in_the_merchandise"], [],
      []) := rfl

#print axioms shardTransport680
end c5bf08ce2

-- Original draft: clause:sha256:cea7ce9a9c580ce275e5385fc1f1089afcb7ee4ffefd2ae0e24685e6acd98be6
-- 19 U.S.C. § 1590 (kernel_status=pass)
namespace cee7c1485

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

def rule : CanonicalRule := { modality := "P", actor := "seizure_plus_forfeiture_1_exceptm_asm_provided", action := "be_seized", object := "plus_forfeited", conditions := ["actor_qualifier_charged_in_connection_with_such_violation", "adjunct_alt", "locative_aiding_alt_facilitating_any_violation_of_this_section_027d5d26", "locative_connection", "locative_paragraph_2_a_vessel_alt_aircraft_used", "manner_customs_laws", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport681 :
    readRule rule = ("P", "seizure_plus_forfeiture_1_exceptm_asm_provided",
      "be_seized", "plus_forfeited",
      ["actor_qualifier_charged_in_connection_with_such_violation", "adjunct_alt", "locative_aiding_alt_facilitating_any_violation_of_this_section_027d5d26", "locative_connection", "locative_paragraph_2_a_vessel_alt_aircraft_used", "manner_customs_laws", "scope_e"], [],
      []) := rfl

#print axioms shardTransport681
end cee7c1485

-- Registration of usc:us:19:1590 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1590
