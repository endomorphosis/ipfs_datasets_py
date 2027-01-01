-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec665c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03f00a79cf237d975c11a45cf75ecdd4e7bcf09c442cb8ed1b1a96d175418d3a
-- 6 U.S.C. § 665c (kernel_status=pass)
namespace c698fdef8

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

def rule : CanonicalRule := { modality := "O", actor := "feedback_the_director", action := "consult", object := "with_relevant_state", conditions := ["object_qualifier_local_tribal_plus_territorial_officials_regarding_the_appointment_plus_state_local_tribal", "object_qualifier_plus_territorial_officials_plus_other_non_federal_entities_5673946c", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1825 :
    readRule rule = ("O", "feedback_the_director",
      "consult", "with_relevant_state",
      ["object_qualifier_local_tribal_plus_territorial_officials_regarding_the_appointment_plus_state_local_tribal", "object_qualifier_plus_territorial_officials_plus_other_non_federal_entities_5673946c", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1825
end c698fdef8

-- Original draft: clause:sha256:5af1167c0521a71f3ed8ddde48005d616424f1249f1a5fb2c3997fa5b0c5e1a0
-- 6 U.S.C. § 665c (kernel_status=pass)
namespace c5fe27142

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

def rule : EnumeratedObligationRule := { preamble := "Duties The duties of a Cybersecurity State Coordinator appointed under subsection (a)", verb := "shall include", items := ["(1) building strategic public and, on a voluntary basis, private sector relationships, including by advising on establishing governance structures to facilitate the development and maintenance of secure and resilient infrastructure", "(2) serving as the Federal cybersecurity risk advisor and supporting preparation, response, and remediation efforts relating to cybersecurity risks and incidents", "(3) facilitating the sharing of cyber threat information to improve understanding of cybersecurity risks and situational awareness of cybersecurity incidents", "(4) raising awareness of the financial, technical, and operational resources available from the Federal Government to non-Federal entities to increase resilience against cyber threats", "(5) supporting training, exercises, and planning for continuity of operations to expedite recovery from cybersecurity incidents, including ransomware", "(6) serving as a principal point of contact for non-Federal entities to engage, on a voluntary basis, with the Federal Government on preparing, managing, and responding to cybersecurity incidents", "(7) assisting non-Federal entities in developing and coordinating vulnerability disclosure programs consistent with Federal and information security industry standards", "(8) assisting State, local, Tribal, and territorial governments, on a voluntary basis, in the development of State cybersecurity plans", "(9) coordinating with appropriate officials within the Agency", "(10) performing such other duties as determined necessary by the Director to achieve the goal of managing cybersecurity risks in the United States and reducing the impact of cyber threats to non-Federal entities"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1824 :
    readEnumerated rule = ("Duties The duties of a Cybersecurity State Coordinator appointed under subsection (a)", "shall include", ["(1) building strategic public and, on a voluntary basis, private sector relationships, including by advising on establishing governance structures to facilitate the development and maintenance of secure and resilient infrastructure", "(2) serving as the Federal cybersecurity risk advisor and supporting preparation, response, and remediation efforts relating to cybersecurity risks and incidents", "(3) facilitating the sharing of cyber threat information to improve understanding of cybersecurity risks and situational awareness of cybersecurity incidents", "(4) raising awareness of the financial, technical, and operational resources available from the Federal Government to non-Federal entities to increase resilience against cyber threats", "(5) supporting training, exercises, and planning for continuity of operations to expedite recovery from cybersecurity incidents, including ransomware", "(6) serving as a principal point of contact for non-Federal entities to engage, on a voluntary basis, with the Federal Government on preparing, managing, and responding to cybersecurity incidents", "(7) assisting non-Federal entities in developing and coordinating vulnerability disclosure programs consistent with Federal and information security industry standards", "(8) assisting State, local, Tribal, and territorial governments, on a voluntary basis, in the development of State cybersecurity plans", "(9) coordinating with appropriate officials within the Agency", "(10) performing such other duties as determined necessary by the Director to achieve the goal of managing cybersecurity risks in the United States and reducing the impact of cyber threats to non-Federal entities"], ["(b)"], []) := rfl

#print axioms shardTransport1824
end c5fe27142

-- Registration of usc:us:6:665c is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec665c
