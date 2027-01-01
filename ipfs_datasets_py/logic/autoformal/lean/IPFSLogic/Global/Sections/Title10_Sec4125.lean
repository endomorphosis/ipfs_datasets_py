-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4125
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8761b7122f3da1ff706777d6c6d7e6792b70f025a3f014c5bcb64e92be2e1765
-- 10 U.S.C. § 4125 (kernel_status=pass)
namespace c6af119c5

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

def rule : DefinitionRule := { terms := ["Defense research facility"], verb := "means", body := "a Department of Defense facility which performs or contracts for the performance of— (1) basic research; or (2) applied research known as exploratory development", scope := ["(b)", "Definitions .—", "In this section"], crossRefs := [] }

theorem shardTransport8509 :
    readDefinition rule = (["Defense research facility"], "means", "a Department of Defense facility which performs or contracts for the performance of— (1) basic research; or (2) applied research known as exploratory development", ["(b)", "Definitions .—", "In this section"], []) := rfl

#print axioms shardTransport8509
end c6af119c5

-- Original draft: clause:sha256:f3d3ca372d62a44d934ee687723b296534a5c438870b8f3dd1cd391ae5ae98cb
-- 10 U.S.C. § 4125 (kernel_status=pass)
namespace c13d6462e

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Defense", verb := "shall ensure, to the maximum extent practicable", items := ["(1) that Defense research facilities are assigned broad mission requirements rather than specific hardware needs", "(2) that appropriate personnel of such facilities are assigned to serve as consultants on component and support system standardization", "(3) that the managers of such facilities have broad latitude to choose research and development projects based on awareness of activities throughout the technology domain, including within the Federal Government, the Department of Defense, public and private research institutions and universities, and the global commercial marketplace", "(4) that technology position and issue papers prepared by Defense research facilities are readily available to all components of the Department of Defense and to contractors who submit bids or proposals for Department of Defense contracts", "(5) that, in order to promote increased consideration of technological issues early in the development process, any technological assessment made by a Defense research facility shall be provided to the Defense Technical Information Center repository to support acquisition decisions", "(6) that, in light of Defense research facilities being funded by the public, Defense research facilities are broadly authorized and encouraged to support national technological development goals and support technological missions of other departments and agencies of the Federal Government, when such support is determined by the Secretary of Defense to be in the best interests of the Federal Government"], scope := ["(a)", "Functions of Defense Research Facilities .—"], crossRefs := [] }

theorem shardTransport8508 :
    readEnumerated rule = ("The Secretary of Defense", "shall ensure, to the maximum extent practicable", ["(1) that Defense research facilities are assigned broad mission requirements rather than specific hardware needs", "(2) that appropriate personnel of such facilities are assigned to serve as consultants on component and support system standardization", "(3) that the managers of such facilities have broad latitude to choose research and development projects based on awareness of activities throughout the technology domain, including within the Federal Government, the Department of Defense, public and private research institutions and universities, and the global commercial marketplace", "(4) that technology position and issue papers prepared by Defense research facilities are readily available to all components of the Department of Defense and to contractors who submit bids or proposals for Department of Defense contracts", "(5) that, in order to promote increased consideration of technological issues early in the development process, any technological assessment made by a Defense research facility shall be provided to the Defense Technical Information Center repository to support acquisition decisions", "(6) that, in light of Defense research facilities being funded by the public, Defense research facilities are broadly authorized and encouraged to support national technological development goals and support technological missions of other departments and agencies of the Federal Government, when such support is determined by the Secretary of Defense to be in the best interests of the Federal Government"], ["(a)", "Functions of Defense Research Facilities .—"], []) := rfl

#print axioms shardTransport8508
end c13d6462e

-- Registration of usc:us:10:4125 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4125
