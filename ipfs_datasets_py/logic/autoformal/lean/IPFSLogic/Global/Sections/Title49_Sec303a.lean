-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec303a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:119d6f245e8f989b1bb900433fa589298f252a164c6df47f3246a3ebe9a7dca9
-- 49 U.S.C. § 303a (kernel_status=pass)
namespace c70c5d45f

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Transportation", verb := "shall", items := ["(1) investigate the types of vessels suitable for different classes of inland waterways to promote, encourage, and develop inland waterway transportation facilities for the commerce of the United States", "(2) investigate water terminals, both for inland waterway traffic and for through traffic by water and rail, including the necessary docks, warehouses, and equipment, and investigate railroad spurs and switches connecting with those water terminals, to develop the types most appropriate for different locations and for transferring passengers or property between water carriers and rail carriers more expeditiously and economically", "(3) consult with communities, cities, and towns about the location of water terminals, and cooperate with them in preparing plans for terminal facilities", "(4) investigate the existing status of water transportation on the different inland waterways of the United States to learn the extent to which— (A) the waterways are being used to their capacity and are meeting the demands of traffic", "(B) water carriers using those waterways are interchanging traffic with rail carriers", "(5) investigate other matters that may promote and encourage inland water transportation", "(6) compile, publish, and distribute information about transportation on inland waterways that the Secretary considers useful to the commercial interests of the United States"], scope := ["(c)", "Requirements .—"], crossRefs := [] }

theorem shardTransport3057 :
    readEnumerated rule = ("The Secretary of Transportation", "shall", ["(1) investigate the types of vessels suitable for different classes of inland waterways to promote, encourage, and develop inland waterway transportation facilities for the commerce of the United States", "(2) investigate water terminals, both for inland waterway traffic and for through traffic by water and rail, including the necessary docks, warehouses, and equipment, and investigate railroad spurs and switches connecting with those water terminals, to develop the types most appropriate for different locations and for transferring passengers or property between water carriers and rail carriers more expeditiously and economically", "(3) consult with communities, cities, and towns about the location of water terminals, and cooperate with them in preparing plans for terminal facilities", "(4) investigate the existing status of water transportation on the different inland waterways of the United States to learn the extent to which— (A) the waterways are being used to their capacity and are meeting the demands of traffic", "(B) water carriers using those waterways are interchanging traffic with rail carriers", "(5) investigate other matters that may promote and encourage inland water transportation", "(6) compile, publish, and distribute information about transportation on inland waterways that the Secretary considers useful to the commercial interests of the United States"], ["(c)", "Requirements .—"], []) := rfl

#print axioms shardTransport3057
end c70c5d45f

-- Original draft: clause:sha256:bdfe1ccfebaa8d7bcb537be72567a89331c7e700519ec12ba6843347fe18b5e8
-- 49 U.S.C. § 303a (kernel_status=pass)
namespace c9dd93934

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

def rule : DefinitionRule := { terms := ["inland waterway"], verb := "includes", body := "the Great Lakes", scope := ["(b)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport3056 :
    readDefinition rule = (["inland waterway"], "includes", "the Great Lakes", ["(b)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport3056
end c9dd93934

-- Registration of usc:us:49:303a is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec303a
