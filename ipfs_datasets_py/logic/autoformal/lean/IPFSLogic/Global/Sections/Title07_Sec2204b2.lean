-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2204b2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26e73f1cd445026d26c1cafddf5cb0deb15925c2a482845e3cdc053fa294e331
-- 7 U.S.C. § 2204b-2 (kernel_status=pass)
namespace c8622f8f5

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

def rule : EnumeratedObligationRule := { preamble := "Content of announcement In the announcement, the Secretary", verb := "shall", items := ["(1) describe the nature of the public health disruption, including the causes, effects, affected populations, and affected States", "(2) explain how the programs of the Department of Agriculture will work in remedying the public health disruption", "(3) identify the services, treatments, or infrastructure best suited to address the public health disruption", "(4) establish— (A) the start and end dates of the reprioritization", "(B) the programs subject to reprioritization and the modifications to the application process", "(C) the process for making reprioritizations for applicable programs", "(D) the amount of funds set-aside for applicable programs, except that a set-aside for such a program shall not be greater than 20 percent of the amounts appropriated for the program for the fiscal year involved", "(E) the region in which the reprioritization is in effect", "(5) instruct program administrators to implement the reprioritization during the application window or announcement after the announcement takes effect"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport4765 :
    readEnumerated rule = ("Content of announcement In the announcement, the Secretary", "shall", ["(1) describe the nature of the public health disruption, including the causes, effects, affected populations, and affected States", "(2) explain how the programs of the Department of Agriculture will work in remedying the public health disruption", "(3) identify the services, treatments, or infrastructure best suited to address the public health disruption", "(4) establish— (A) the start and end dates of the reprioritization", "(B) the programs subject to reprioritization and the modifications to the application process", "(C) the process for making reprioritizations for applicable programs", "(D) the amount of funds set-aside for applicable programs, except that a set-aside for such a program shall not be greater than 20 percent of the amounts appropriated for the program for the fiscal year involved", "(E) the region in which the reprioritization is in effect", "(5) instruct program administrators to implement the reprioritization during the application window or announcement after the announcement takes effect"], ["(c)"], []) := rfl

#print axioms shardTransport4765
end c8622f8f5

-- Original draft: clause:sha256:4b84a5cad029c8ba60c470bd0e2c883a3e89ba9f57d9abc22de59905b1ab05bf
-- 7 U.S.C. § 2204b-2 (kernel_status=pass)
namespace cf17a2ce5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "analyze", object := "data", conditions := ["adjunct_national_alt_multi_state_basis", "condition_measuring_a_public_health_disruption", "condition_when_measuring_a_public_health_disruption"], exceptions := [], temporal := [] }

theorem shardTransport4764 :
    readRule rule = ("P", "secretary",
      "analyze", "data",
      ["adjunct_national_alt_multi_state_basis", "condition_measuring_a_public_health_disruption", "condition_when_measuring_a_public_health_disruption"], [],
      []) := rfl

#print axioms shardTransport4764
end cf17a2ce5

-- Original draft: clause:sha256:9bfd463b20f30cd539c894102b9d0295a1758bb13b3da20dfd243c2449fd6606
-- 7 U.S.C. § 2204b-2 (kernel_status=pass)
namespace c83451740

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

def rule : EnumeratedObligationRule := { preamble := "Limitations on reprioritizations When announcing the reprioritization, the Secretary", verb := "shall", items := ["(1) establish an initial total time period of less than 4 years, except as provided for in subsection (e)", "(2) implement only 1 nationally applicable reprioritization at a time", "(3) implement only 1 regionally applicable reprioritization per State at a time", "(4) not use reprioritizations to allocate additional funds to an affected State"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport4766 :
    readEnumerated rule = ("Limitations on reprioritizations When announcing the reprioritization, the Secretary", "shall", ["(1) establish an initial total time period of less than 4 years, except as provided for in subsection (e)", "(2) implement only 1 nationally applicable reprioritization at a time", "(3) implement only 1 regionally applicable reprioritization per State at a time", "(4) not use reprioritizations to allocate additional funds to an affected State"], ["(d)"], []) := rfl

#print axioms shardTransport4766
end c83451740

-- Original draft: clause:sha256:c685acca2372e88b22621e95766d9b25ae8f1dca1953a07d8b452a027cc436b8
-- 7 U.S.C. § 2204b-2 (kernel_status=pass)
namespace c0bffb13d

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

def rule : CanonicalRule := { modality := "P", actor := "rescinding_the_announcement_the_secretary", action := "rescind", object := "reprioritization_announcement", conditions := ["cross_reference_a_at_any_time_the_secretary_determines_thatm_f0b73c79", "object_qualifier_made", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4767 :
    readRule rule = ("P", "rescinding_the_announcement_the_secretary",
      "rescind", "reprioritization_announcement",
      ["cross_reference_a_at_any_time_the_secretary_determines_thatm_f0b73c79", "object_qualifier_made", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4767
end c0bffb13d

-- Registration of usc:us:7:2204b-2 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2204b2
