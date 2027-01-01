-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2204i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a1698cbe1b5f555dbae23077372d2a6b2f0ef85199b655fdc4a4baa6be314379
-- 7 U.S.C. § 2204i (kernel_status=pass)
namespace c08f59e52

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

def rule : EnumeratedObligationRule := { preamble := "Land access Not later than 1 year after December 20, 2018 , the Secretary of Agriculture, in consultation with the Chief Economist,", verb := "shall submit to Congress and make publicly available a report identifying", items := ["(1) the barriers that prevent or hinder the ability of beginning farmers and ranchers (as defined in ) and socially disadvantaged farmers and ranchers (as defined in such section) to acquire or access farmland", "(2) the extent to which Federal programs, including agricultural conservation easement programs, land transition programs, and financing programs, are improving— (A) farmland access and tenure for beginning farmers and ranchers and socially disadvantaged farmers and ranchers", "(B) farmland transition and succession", "(3) the regulatory, operational, or statutory changes that are necessary to improve— (A) the ability of beginning farmers and ranchers and socially disadvantaged farmers and ranchers to acquire or access farmland", "(B) farmland tenure for beginning farmers and ranchers and socially disadvantaged farmers and ranchers", "(C) farmland transition and succession"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport4802 :
    readEnumerated rule = ("Land access Not later than 1 year after December 20, 2018 , the Secretary of Agriculture, in consultation with the Chief Economist,", "shall submit to Congress and make publicly available a report identifying", ["(1) the barriers that prevent or hinder the ability of beginning farmers and ranchers (as defined in ) and socially disadvantaged farmers and ranchers (as defined in such section) to acquire or access farmland", "(2) the extent to which Federal programs, including agricultural conservation easement programs, land transition programs, and financing programs, are improving— (A) farmland access and tenure for beginning farmers and ranchers and socially disadvantaged farmers and ranchers", "(B) farmland transition and succession", "(3) the regulatory, operational, or statutory changes that are necessary to improve— (A) the ability of beginning farmers and ranchers and socially disadvantaged farmers and ranchers to acquire or access farmland", "(B) farmland tenure for beginning farmers and ranchers and socially disadvantaged farmers and ranchers", "(C) farmland transition and succession"], ["(a)"], []) := rfl

#print axioms shardTransport4802
end c08f59e52

-- Registration of usc:us:7:2204i is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2204i
