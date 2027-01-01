-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8710
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:557adfe23fab54d3301495413b893f167c31a9d8f7a3d84977f6cbca71a370c6
-- 15 U.S.C. § 8710 (kernel_status=pass)
namespace c5d04dc03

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

def rule : EnumeratedObligationRule := { preamble := "Implementation of suspension or termination If, as a result of a referendum conducted under , the Secretary determines that the order is not approved, the Secretary", verb := "shall", items := ["(1) not later than 180 days after making the determination, suspend or terminate, as the case may be, collection of assessments under the order", "(2) as soon as practicable, suspend or terminate, as the case may be, activities under the order in an orderly manner"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport10497 :
    readEnumerated rule = ("Implementation of suspension or termination If, as a result of a referendum conducted under , the Secretary determines that the order is not approved, the Secretary", "shall", ["(1) not later than 180 days after making the determination, suspend or terminate, as the case may be, collection of assessments under the order", "(2) as soon as practicable, suspend or terminate, as the case may be, activities under the order in an orderly manner"], ["(b)"], []) := rfl

#print axioms shardTransport10497
end c5d04dc03

-- Original draft: clause:sha256:a9b4c2b4b76bbb25854566f79f1999a737ae666465d066f78fa1666330946303
-- 15 U.S.C. § 8710 (kernel_status=pass)
namespace ca24efc5e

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

def rule : CanonicalRule := { modality := "O", actor := "mandatory_suspension_alt_termination_the_secretary", action := "suspend", object := "alt_terminate_an_order_alt_a_provision_of_an_order", conditions := ["condition_secretary_determines_thatm_the_order_alt_a_provision_78253a72", "condition_secretary_finds_thatm_an_order_alt_provision_of_098e2c38", "condition_secretary_finds_thatm_an_order_alt_provision_of_e585f740", "locative_in", "locative_referendum_asm_provided", "manner_majority_of_all_votes_cast", "recipient_effectuate_the_purpose_of_this_chapter_alt", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10496 :
    readRule rule = ("O", "mandatory_suspension_alt_termination_the_secretary",
      "suspend", "alt_terminate_an_order_alt_a_provision_of_an_order",
      ["condition_secretary_determines_thatm_the_order_alt_a_provision_78253a72", "condition_secretary_finds_thatm_an_order_alt_provision_of_098e2c38", "condition_secretary_finds_thatm_an_order_alt_provision_of_e585f740", "locative_in", "locative_referendum_asm_provided", "manner_majority_of_all_votes_cast", "recipient_effectuate_the_purpose_of_this_chapter_alt", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10496
end ca24efc5e

-- Registration of usc:us:15:8710 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8710
