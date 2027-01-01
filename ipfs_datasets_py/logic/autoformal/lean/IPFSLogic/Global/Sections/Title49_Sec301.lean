-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:610601eed8cf93abd2fc0be09bae0469aeabf68899644c5789fd0d50c5a6965d
-- 49 U.S.C. § 301 (kernel_status=pass)
namespace c4a98f958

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Transportation", verb := "shall", items := ["(1) under the direction of the President, exercise leadership in transportation matters, including those matters affecting national defense and those matters involving national or regional emergencies", "(2) provide leadership in the development of transportation policies and programs, and make recommendations to the President and Congress for their consideration and implementation", "(3) coordinate Federal policy on intermodal transportation and initiate policies to promote efficient intermodal transportation in the United States", "(4) promote and undertake the development, collection, and dissemination of technological, statistical, economic, and other information relevant to domestic and international transportation", "(5) consult and cooperate with the Secretary of Labor in compiling information regarding the status of labor-management contracts and other labor-management problems and in promoting industrial harmony and stable employment conditions in all modes of transportation", "(6) promote and undertake research and development related to transportation, including noise abatement, with particular attention to aircraft noise, and including basic highway vehicle science", "(7) consult with the heads of other departments, agencies, and instrumentalities of the United States Government on the transportation requirements of the Government, including encouraging them to establish and observe policies consistent with maintaining a coordinated transportation system in procuring transportation or in operating their own transport services", "(8) consult and cooperate with State and local governments, carriers, labor, and other interested persons, including, when appropriate, holding informal public hearings", "(9) develop and coordinate Federal policy on financing transportation infrastructure, including the provision of direct Federal credit assistance and other techniques used to leverage Federal transportation funds. “SEC"], scope := [], crossRefs := [] }

theorem shardTransport2649 :
    readEnumerated rule = ("The Secretary of Transportation", "shall", ["(1) under the direction of the President, exercise leadership in transportation matters, including those matters affecting national defense and those matters involving national or regional emergencies", "(2) provide leadership in the development of transportation policies and programs, and make recommendations to the President and Congress for their consideration and implementation", "(3) coordinate Federal policy on intermodal transportation and initiate policies to promote efficient intermodal transportation in the United States", "(4) promote and undertake the development, collection, and dissemination of technological, statistical, economic, and other information relevant to domestic and international transportation", "(5) consult and cooperate with the Secretary of Labor in compiling information regarding the status of labor-management contracts and other labor-management problems and in promoting industrial harmony and stable employment conditions in all modes of transportation", "(6) promote and undertake research and development related to transportation, including noise abatement, with particular attention to aircraft noise, and including basic highway vehicle science", "(7) consult with the heads of other departments, agencies, and instrumentalities of the United States Government on the transportation requirements of the Government, including encouraging them to establish and observe policies consistent with maintaining a coordinated transportation system in procuring transportation or in operating their own transport services", "(8) consult and cooperate with State and local governments, carriers, labor, and other interested persons, including, when appropriate, holding informal public hearings", "(9) develop and coordinate Federal policy on financing transportation infrastructure, including the provision of direct Federal credit assistance and other techniques used to leverage Federal transportation funds. “SEC"], [], []) := rfl

#print axioms shardTransport2649
end c4a98f958

-- Registration of usc:us:49:301 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec301
