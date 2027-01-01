-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7421
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c18c80b501da130e024e6b1cb415ea2c9a7be9a17e9fc361a1f0f44202e240c
-- 7 U.S.C. § 7421 (kernel_status=pass)
namespace ce22db39e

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

def rule : CanonicalRule := { modality := "O", actor := "mandatory_suspension_alt_termination_the_secretary", action := "suspend", object := "alt_terminate_an_order_alt_a_provision_of_an_order", conditions := ["condition_secretary_determines_thatm_the_order_alt_a_provision_26e04efe", "condition_secretary_determines_thatm_the_order_alt_a_provision_78253a72", "condition_secretary_finds_thatm_an_order_alt_a_provision_1e7093dd", "condition_secretary_finds_thatm_an_order_alt_a_provision_ec0565a6", "locative_referendum_conducted_under", "manner_persons_voting", "recipient_effectuate_the_purpose_of_this_subchapter_alt", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9149 :
    readRule rule = ("O", "mandatory_suspension_alt_termination_the_secretary",
      "suspend", "alt_terminate_an_order_alt_a_provision_of_an_order",
      ["condition_secretary_determines_thatm_the_order_alt_a_provision_26e04efe", "condition_secretary_determines_thatm_the_order_alt_a_provision_78253a72", "condition_secretary_finds_thatm_an_order_alt_a_provision_1e7093dd", "condition_secretary_finds_thatm_an_order_alt_a_provision_ec0565a6", "locative_referendum_conducted_under", "manner_persons_voting", "recipient_effectuate_the_purpose_of_this_subchapter_alt", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9149
end ce22db39e

-- Original draft: clause:sha256:6cad2fc9cb5f23a12fe9c3a16e74fdf9954944730ef7e45e9674061be4eef0c1
-- 7 U.S.C. § 7421 (kernel_status=pass)
namespace c341c6258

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

def rule : EnumeratedObligationRule := { preamble := "Implementation of suspension or termination If, as a result of a referendum conducted under , the Secretary determines that an order is not approved, the Secretary", verb := "shall", items := ["(1) not later than 180 days after making the determination, suspend or terminate, as the case may be, collection of assessments under the order", "(2) as soon as practicable, suspend or terminate, as the case may be, activities under the order in an orderly manner"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport9150 :
    readEnumerated rule = ("Implementation of suspension or termination If, as a result of a referendum conducted under , the Secretary determines that an order is not approved, the Secretary", "shall", ["(1) not later than 180 days after making the determination, suspend or terminate, as the case may be, collection of assessments under the order", "(2) as soon as practicable, suspend or terminate, as the case may be, activities under the order in an orderly manner"], ["(b)"], []) := rfl

#print axioms shardTransport9150
end c341c6258

-- Registration of usc:us:7:7421 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7421
