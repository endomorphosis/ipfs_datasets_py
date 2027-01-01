-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1411
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e7a188e50dc267e5706a8f8b90b5ae81c817656a81ba2d1ae08123137b0eca5
-- 33 U.S.C. § 1411 (kernel_status=pass)
namespace cf17f18a1

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "SAVINGS CLAUSE. “(a) Nothing in this title", verb := "shall be construed", complement := "as restricting, affecting, or amending any other law or the authority of any department, instrumentality, or agency of the United States. “(b) Nothing in this title shall in any way affect or restrict, or be construed to affect or restrict, the authority of the State of Alaska or any political subdivision thereof— “(1) to impose additional liability or additional requirements; or “(2) to impose, or determine the amount of a fine or penalty (whether criminal or civil in nature) for any violation of law; relating to the discharge of sewage (whether treated or untreated) or graywater in the waters of the Alexander Archipelago and the navigable waters of the United States within the State of Alaska or within the Kachemak Bay National Estuarine Research Reserve", scope := [], crossRefs := ["this title"] }

theorem shardTransport1386 :
    readConstitutive rule = ("SAVINGS CLAUSE. “(a) Nothing in this title", "shall be construed", "as restricting, affecting, or amending any other law or the authority of any department, instrumentality, or agency of the United States. “(b) Nothing in this title shall in any way affect or restrict, or be construed to affect or restrict, the authority of the State of Alaska or any political subdivision thereof— “(1) to impose additional liability or additional requirements; or “(2) to impose, or determine the amount of a fine or penalty (whether criminal or civil in nature) for any violation of law; relating to the discharge of sewage (whether treated or untreated) or graywater in the waters of the Alexander Archipelago and the navigable waters of the United States within the State of Alaska or within the Kachemak Bay National Estuarine Research Reserve", [], ["this title"]) := rfl

#print axioms shardTransport1386
end cf17f18a1

-- Registration of usc:us:33:1411 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1411
