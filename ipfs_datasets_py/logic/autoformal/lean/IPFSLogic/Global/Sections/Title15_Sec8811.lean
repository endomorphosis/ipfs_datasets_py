-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8811
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e7d244c2f1764a605b45d1c6467ec774f9d185e57b77e0dac50b68dd031d8fc8
-- 15 U.S.C. § 8811 (kernel_status=pass)
namespace c6c08b48b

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

def rule : EnumeratedObligationRule := { preamble := "Requirements In carrying out the Program, the President, acting through Federal agencies, councils, working groups, subcommittees, and the Coordination Office, as the President considers appropriate,", verb := "shall", items := ["(1) establish the goals, priorities, and metrics for a 10-year plan to accelerate development of quantum information science and technology applications in the United States", "(2) invest in fundamental Federal quantum information science and technology research, development, demonstration, and other activities to achieve the goals established under paragraph (1)", "(3) invest in activities to develop a quantum information science and technology workforce pipeline", "(4) provide for interagency planning and coordination of Federal quantum information science and technology research, development, demonstration, standards engagement, and other activities under the Program", "(5) partner with industry and universities to leverage knowledge and resources", "(6) leverage existing Federal investments efficiently to advance Program goals and priorities established under paragraph (1)"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport10508 :
    readEnumerated rule = ("Requirements In carrying out the Program, the President, acting through Federal agencies, councils, working groups, subcommittees, and the Coordination Office, as the President considers appropriate,", "shall", ["(1) establish the goals, priorities, and metrics for a 10-year plan to accelerate development of quantum information science and technology applications in the United States", "(2) invest in fundamental Federal quantum information science and technology research, development, demonstration, and other activities to achieve the goals established under paragraph (1)", "(3) invest in activities to develop a quantum information science and technology workforce pipeline", "(4) provide for interagency planning and coordination of Federal quantum information science and technology research, development, demonstration, standards engagement, and other activities under the Program", "(5) partner with industry and universities to leverage knowledge and resources", "(6) leverage existing Federal investments efficiently to advance Program goals and priorities established under paragraph (1)"], ["(b)"], []) := rfl

#print axioms shardTransport10508
end c6c08b48b

-- Original draft: clause:sha256:fbccb811d14ce72426ae035a1d4e36aa41a1ca138867f29f8d2648e9178f9a63
-- 15 U.S.C. § 8811 (kernel_status=pass)
namespace cd988faab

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_president", action := "implement", object := "national_quantum_initiative_program", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport10507 :
    readRule rule = ("O", "in_general_the_president",
      "implement", "national_quantum_initiative_program",
      [], [],
      []) := rfl

#print axioms shardTransport10507
end cd988faab

-- Registration of usc:us:15:8811 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8811
