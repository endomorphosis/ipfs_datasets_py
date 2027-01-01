-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6632
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8bec97b0f944f9c13fd04b0d5a5420b68cb0958c5a71018ee10bbd24ca7e253d
-- 42 U.S.C. § 6632 (kernel_status=pass)
namespace c55d9dd47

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

def rule : EnumeratedObligationRule := { preamble := "Qualifications Members of the Committee appointed by the President pursuant to subsection (a)(2) of this section", verb := "shall", items := ["(1) be qualified and distinguished in one or more of the following areas: science, engineering, technology, information dissemination, education, management, labor, or public affairs", "(2) be capable of critically assessing the policies, priorities, programs, and activities of the Nation, with respect to the findings, policies, and purposes set forth in subchapter I", "(3) shall collectively constitute a balanced composition with respect to (A) fields of science and engineering, (B) academic, industrial, and government experience, and (C) business, labor, consumer, and public interest points of view"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport33167 :
    readEnumerated rule = ("Qualifications Members of the Committee appointed by the President pursuant to subsection (a)(2) of this section", "shall", ["(1) be qualified and distinguished in one or more of the following areas: science, engineering, technology, information dissemination, education, management, labor, or public affairs", "(2) be capable of critically assessing the policies, priorities, programs, and activities of the Nation, with respect to the findings, policies, and purposes set forth in subchapter I", "(3) shall collectively constitute a balanced composition with respect to (A) fields of science and engineering, (B) academic, industrial, and government experience, and (C) business, labor, consumer, and public interest points of view"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport33167
end c55d9dd47

-- Original draft: clause:sha256:ff2766e4a336afae2cf1a137b0cb453345bad4f439a80cb300fa65d3d15bb014
-- 42 U.S.C. § 6632 (kernel_status=pass)
namespace cb350f540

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

def rule : EnumeratedObligationRule := { preamble := "Composition; appointment The Committee", verb := "shall consist of", items := ["(1) the Director of the Office of Science and Technology Policy established under subchapter II of this chapter", "(2) not less than eight nor more than fourteen other members appointed by the President not more than sixty days after the Director has assumed office (as provided in )"], scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport33166 :
    readEnumerated rule = ("Composition; appointment The Committee", "shall consist of", ["(1) the Director of the Office of Science and Technology Policy established under subchapter II of this chapter", "(2) not less than eight nor more than fourteen other members appointed by the President not more than sixty days after the Director has assumed office (as provided in )"], ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport33166
end cb350f540

-- Registration of usc:us:42:6632 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6632
