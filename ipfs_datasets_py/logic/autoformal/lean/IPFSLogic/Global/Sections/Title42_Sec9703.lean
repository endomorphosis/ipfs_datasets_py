-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00bef084c332df19fa7f62558d6be31a6680f663e2a8b8060efd8d8ba60372dd
-- 42 U.S.C. § 9703 (kernel_status=pass)
namespace c556df1cf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_1", action := "coordinate", object := "with_the_commission_plus", conditions := ["adjunct_3472eff06698", "adjunct_e0a59aabc3a2", "locative_090766880d99", "locative_eb99f67fb090", "purpose_b027f2680a0e", "purpose_ea278615cefe", "recipient_2ab700aa1b75", "recipient_5201164947b1", "recipient_65745d0b3cc1", "recipient_9034018813d1", "recipient_a28e12984a3c", "recipient_b296a2f1d3cf", "scope_8cca9bdc8360", "unclassified_prefix_12b6fd1efcf4"], exceptions := [], temporal := [] }

theorem shardTransport39359 :
    readRule rule = ("O", "secretary_1",
      "coordinate", "with_the_commission_plus",
      ["adjunct_3472eff06698", "adjunct_e0a59aabc3a2", "locative_090766880d99", "locative_eb99f67fb090", "purpose_b027f2680a0e", "purpose_ea278615cefe", "recipient_2ab700aa1b75", "recipient_5201164947b1", "recipient_65745d0b3cc1", "recipient_9034018813d1", "recipient_a28e12984a3c", "recipient_b296a2f1d3cf", "scope_8cca9bdc8360", "unclassified_prefix_12b6fd1efcf4"], [],
      []) := rfl

#print axioms shardTransport39359
end c556df1cf

-- Original draft: clause:sha256:6e13e2fb844be3891df4b17179098457143e291e5248ad904e716fa2b3d64fdb
-- 42 U.S.C. § 9703 (kernel_status=pass)
namespace caf884f69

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

def rule : EnumeratedObligationRule := { preamble := "As part of such program, the Secretary", verb := "shall at a minimum", items := ["(1) refine further the assessment of risk factors associated with the generic design and operation of nuclear powerplants to determine the degree and consequences of propagation of failures of systems, subsystems, and components, including consideration of the interaction between the primary and secondary systems", "(2) develop potentially cost-beneficial changes in the generic design and operation of nuclear powerplants that can (A) significantly reduce the risks from unintentional release of radioactive material from the various engineered barriers of nuclear powerplants and (B) reduce the radiation exposure to workers during plant operation and maintenance", "(3) develop potentially cost-beneficial generic methods and designs that will significantly improve the performance of operators of nuclear powerplants under routine, abnormal, and accident conditions", "(4) identify the effect of total or partial automation of generic plant systems on reactor safety, operation, reliability, economics, and operator performance", "(5) conduct further experimental investigations under abnormal operational and postulated accident conditions primarily for light water reactors to determine the consequences of such conditions"], scope := [], crossRefs := [] }

theorem shardTransport39358 :
    readEnumerated rule = ("As part of such program, the Secretary", "shall at a minimum", ["(1) refine further the assessment of risk factors associated with the generic design and operation of nuclear powerplants to determine the degree and consequences of propagation of failures of systems, subsystems, and components, including consideration of the interaction between the primary and secondary systems", "(2) develop potentially cost-beneficial changes in the generic design and operation of nuclear powerplants that can (A) significantly reduce the risks from unintentional release of radioactive material from the various engineered barriers of nuclear powerplants and (B) reduce the radiation exposure to workers during plant operation and maintenance", "(3) develop potentially cost-beneficial generic methods and designs that will significantly improve the performance of operators of nuclear powerplants under routine, abnormal, and accident conditions", "(4) identify the effect of total or partial automation of generic plant systems on reactor safety, operation, reliability, economics, and operator performance", "(5) conduct further experimental investigations under abnormal operational and postulated accident conditions primarily for light water reactors to determine the consequences of such conditions"], [], []) := rfl

#print axioms shardTransport39358
end caf884f69

-- Original draft: clause:sha256:b0610eb09c9cba6ec029da8aa367ee6636db71c16bdb103fba353897e2f152db
-- 42 U.S.C. § 9703 (kernel_status=pass)
namespace c02e4ffcc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "research_development_plus_demonstration_program", conditions := ["recipient_carry_out_the_purpose_of_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport39357 :
    readRule rule = ("O", "secretary",
      "establish", "research_development_plus_demonstration_program",
      ["recipient_carry_out_the_purpose_of_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport39357
end c02e4ffcc

-- Registration of usc:us:42:9703 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9703
