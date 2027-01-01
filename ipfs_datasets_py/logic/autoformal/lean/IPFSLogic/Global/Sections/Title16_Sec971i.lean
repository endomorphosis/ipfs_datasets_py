-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec971i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e93c78d2e89e0b494631da4a1d38386875264be3b20d77c8a2edd29aaf2848e
-- 16 U.S.C. § 971i (kernel_status=pass)
namespace cedee795f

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

def rule : EnumeratedObligationRule := { preamble := "The program", verb := "shall provide for, but not be limited to", items := ["(A) statistically designed cooperative tagging studies", "(B) genetic and biochemical stock analyses", "(C) population censuses carried out through aerial surveys of fishing grounds and known migration areas", "(D) adequate observer coverage and port sampling of commercial and recreational fishing activity", "(E) collection of comparable real-time data on commercial and recreational catches and landings through the use of permits, logbooks, landing reports for charter operations and fishing tournaments, and programs to provide reliable reporting of the catch by private anglers", "(F) studies of the life history parameters of Atlantic bluefin tuna and other highly migratory species", "(G) integration of data from all sources and the preparation of data bases to support management decisions", "(H) include a cooperative research program on Atlantic billfish based on the Southeast Fisheries Science Center Atlantic Billfish Research Plan of 2002", "(I) other research as necessary"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport13329 :
    readEnumerated rule = ("The program", "shall provide for, but not be limited to", ["(A) statistically designed cooperative tagging studies", "(B) genetic and biochemical stock analyses", "(C) population censuses carried out through aerial surveys of fishing grounds and known migration areas", "(D) adequate observer coverage and port sampling of commercial and recreational fishing activity", "(E) collection of comparable real-time data on commercial and recreational catches and landings through the use of permits, logbooks, landing reports for charter operations and fishing tournaments, and programs to provide reliable reporting of the catch by private anglers", "(F) studies of the life history parameters of Atlantic bluefin tuna and other highly migratory species", "(G) integration of data from all sources and the preparation of data bases to support management decisions", "(H) include a cooperative research program on Atlantic billfish based on the Southeast Fisheries Science Center Atlantic Billfish Research Plan of 2002", "(I) other research as necessary"], ["(2)"], []) := rfl

#print axioms shardTransport13329
end cedee795f

-- Original draft: clause:sha256:fcd6151373a33623d0905a16ac052ee9c344cd6bb372120556732bea086e8dd3
-- 16 U.S.C. § 971i (kernel_status=pass)
namespace c26b1aaa6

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

def rule : EnumeratedObligationRule := { preamble := "In developing a program under this section, the Secretary", verb := "shall", items := ["(A) ensure that personnel and resources of each regional research center shall have substantial participation in the stock assessments and monitoring of highly migratory species that occur in the region", "(B) provide for comparable monitoring of all United States fishermen to which the Atlantic Tunas Convention Act of 1975 applies with respect to effort and species composition of catch and discards", "(C) consult with relevant Federal and State agencies, scientific and technical experts, commercial and recreational fishermen, and other interested persons, public and private, and shall publish a proposed plan in the Federal Register for the purpose of receiving public comment on the plan", "(D) through the Secretary of State, encourage other member nations to adopt a similar program"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport13330 :
    readEnumerated rule = ("In developing a program under this section, the Secretary", "shall", ["(A) ensure that personnel and resources of each regional research center shall have substantial participation in the stock assessments and monitoring of highly migratory species that occur in the region", "(B) provide for comparable monitoring of all United States fishermen to which the Atlantic Tunas Convention Act of 1975 applies with respect to effort and species composition of catch and discards", "(C) consult with relevant Federal and State agencies, scientific and technical experts, commercial and recreational fishermen, and other interested persons, public and private, and shall publish a proposed plan in the Federal Register for the purpose of receiving public comment on the plan", "(D) through the Secretary of State, encourage other member nations to adopt a similar program"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport13330
end c26b1aaa6

-- Registration of usc:us:16:971i is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec971i
