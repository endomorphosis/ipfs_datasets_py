-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2362
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47b80e2ed2b4264eaa057a7f6410bb6421caaf68ac40ac2f632cfe6f78092d5e
-- 22 U.S.C. § 2362 (kernel_status=pass)
namespace c2e512cf4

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

def rule : CanonicalRule := { modality := "F", actor := "such_program", action := "be_assisted", object := "assisted", conditions := ["locative_cff80f3c6b92", "object_qualifier_a0e39bb01048", "recipient_2dcc2151f086"], exceptions := ["exception_09aefb0ed79d", "exception_31b013285c26", "exception_ab272a497656"], temporal := [] }

theorem shardTransport1395 :
    readRule rule = ("F", "such_program",
      "be_assisted", "assisted",
      ["locative_cff80f3c6b92", "object_qualifier_a0e39bb01048", "recipient_2dcc2151f086"], ["exception_09aefb0ed79d", "exception_31b013285c26", "exception_ab272a497656"],
      []) := rfl

#print axioms shardTransport1395
end c2e512cf4

-- Original draft: clause:sha256:4e17612252b5dee3bf7601c9aadbbcb222c09cf6feee21de9df4abaaf49f6503
-- 22 U.S.C. § 2362 (kernel_status=pass)
namespace c0c5ba8fe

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

def rule : DefinitionRule := { terms := ["excess foreign currencies"], verb := "means", body := "foreign currencies or credits owned by or owed to the United States which are, under applicable agreements with the foreign country concerned, available for the use of the United States Government and are determined by the President to be excess to the normal requirements of departments and agencies of the United States for such currencies or credits and are not prohibited from use under this subsection by an agreement entered into with the foreign country concerned", scope := ["As used in this subsection"], crossRefs := ["this subsection"] }

theorem shardTransport1391 :
    readDefinition rule = (["excess foreign currencies"], "means", "foreign currencies or credits owned by or owed to the United States which are, under applicable agreements with the foreign country concerned, available for the use of the United States Government and are determined by the President to be excess to the normal requirements of departments and agencies of the United States for such currencies or credits and are not prohibited from use under this subsection by an agreement entered into with the foreign country concerned", ["As used in this subsection"], ["this subsection"]) := rfl

#print axioms shardTransport1391
end c0c5ba8fe

-- Original draft: clause:sha256:5c37ee01490e4bbac4ba9adc4e252698a53ab7acf529c2fb96646848bf823309
-- 22 U.S.C. § 2362 (kernel_status=pass)
namespace c21c64832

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

def rule : CanonicalRule := { modality := "P", actor := "voluntary_family_planning_programs_limitation", action := "be_made", object := "available", conditions := ["locative_addition", "locative_countries_whichm_request_such_assistance", "locative_subsection_b", "recipient_carry_out_voluntary_family_planning_programs", "recipient_friendly_foreign_governments_plus", "recipient_funds_otherwisem_available_excess_foreign_currencies_asm_defined", "recipient_private_nonprofit_united_states_organizations", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1394 :
    readRule rule = ("P", "voluntary_family_planning_programs_limitation",
      "be_made", "available",
      ["locative_addition", "locative_countries_whichm_request_such_assistance", "locative_subsection_b", "recipient_carry_out_voluntary_family_planning_programs", "recipient_friendly_foreign_governments_plus", "recipient_funds_otherwisem_available_excess_foreign_currencies_asm_defined", "recipient_private_nonprofit_united_states_organizations", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1394
end c21c64832

-- Original draft: clause:sha256:6c45150f1022d5ed16146082c7f8703377719e0b438fd3e341ea39992dfa3a24
-- 22 U.S.C. § 2362 (kernel_status=pass)
namespace c6fa00d63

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "take", object := "all_appropriate_steps", conditions := ["locative_lieu_of_dollars", "recipient_assure_thatm", "recipient_maximum_extent_possible_united_states_owned_foreign_currencies_arem_utilized"], exceptions := [], temporal := [] }

theorem shardTransport1392 :
    readRule rule = ("O", "president",
      "take", "all_appropriate_steps",
      ["locative_lieu_of_dollars", "recipient_assure_thatm", "recipient_maximum_extent_possible_united_states_owned_foreign_currencies_arem_utilized"], [],
      []) := rfl

#print axioms shardTransport1392
end c6fa00d63

-- Original draft: clause:sha256:953acc3a887884088d7cb96fe208eba23e20c34b9c3e7be7e1cb63db2ebb32f6
-- 22 U.S.C. § 2362 (kernel_status=pass)
namespace c304595b5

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

def rule : CanonicalRule := { modality := "F", actor := "dollar_funds", action := "be_expended", object := "expended", conditions := ["actor_qualifier_d817391dd5f0", "condition_5b745531ed3b", "condition_961d3414abbf", "locative_6d223ec51899", "purpose_8986a112125b", "purpose_a04161f0382d", "purpose_f4b3e2050db6", "recipient_2de60bdc36ac"], exceptions := ["exception_b34d60079582", "exception_f8a9a4ec676c"], temporal := [] }

theorem shardTransport1393 :
    readRule rule = ("F", "dollar_funds",
      "be_expended", "expended",
      ["actor_qualifier_d817391dd5f0", "condition_5b745531ed3b", "condition_961d3414abbf", "locative_6d223ec51899", "purpose_8986a112125b", "purpose_a04161f0382d", "purpose_f4b3e2050db6", "recipient_2de60bdc36ac"], ["exception_b34d60079582", "exception_f8a9a4ec676c"],
      []) := rfl

#print axioms shardTransport1393
end c304595b5

-- Registration of usc:us:22:2362 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2362
