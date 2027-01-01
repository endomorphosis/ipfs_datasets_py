-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:70896abdd2238b6a0b2146e3ce5cf9e8cce2441d391879644e421f65ad2b19cd
-- 22 U.S.C. § 7711 (kernel_status=pass)
namespace c4e2fc9cd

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

def rule : CanonicalRule := { modality := "O", actor := "dissemination_the_board_acting_through_the_chief_executive_officer", action := "make", object := "information_required", conditions := ["adjunct_651dd73ba939", "cross_reference_25283c4864ba", "locative_5de94ec81fe6", "manner_4012cbcaa869", "manner_46e306ce9a47", "manner_d9789b0280f9", "recipient_9474227cd52e", "recipient_c3a675130c3f", "recipient_f2df090677de", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport6631 :
    readRule rule = ("O", "dissemination_the_board_acting_through_the_chief_executive_officer",
      "make", "information_required",
      ["adjunct_651dd73ba939", "cross_reference_25283c4864ba", "locative_5de94ec81fe6", "manner_4012cbcaa869", "manner_46e306ce9a47", "manner_d9789b0280f9", "recipient_9474227cd52e", "recipient_c3a675130c3f", "recipient_f2df090677de", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport6631
end c4e2fc9cd

-- Original draft: clause:sha256:b0c1a3ffcb051dabff53b31fb7d89589e77dbba74578063ad2ede06b250b7be3
-- 22 U.S.C. § 7711 (kernel_status=pass)
namespace cec927dd7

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

def rule : EnumeratedObligationRule := { preamble := "Requirement for timely disclosure Not later than 90 days after the last day of each fiscal quarter, the Corporation", verb := "shall make available to the public the following information: (1) For assistance provided under", items := ["(A) the name of each entity to which assistance is provided", "(B) the amount of assistance provided to the entity", "(C) a description of the program or project, including— (i) a description of whether the program or project was solicited or unsolicited", "(ii) a detailed description of the objectives and measures for results of the program or project"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport6630 :
    readEnumerated rule = ("Requirement for timely disclosure Not later than 90 days after the last day of each fiscal quarter, the Corporation", "shall make available to the public the following information: (1) For assistance provided under", ["(A) the name of each entity to which assistance is provided", "(B) the amount of assistance provided to the entity", "(C) a description of the program or project, including— (i) a description of whether the program or project was solicited or unsolicited", "(ii) a detailed description of the objectives and measures for results of the program or project"], ["(a)"], []) := rfl

#print axioms shardTransport6630
end cec927dd7

-- Registration of usc:us:22:7711 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7711
