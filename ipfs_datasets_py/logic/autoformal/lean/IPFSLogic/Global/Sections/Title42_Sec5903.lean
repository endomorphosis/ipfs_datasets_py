-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:75e908be5311afa5249fdec26746631ec732a0e6ff9445917980fa745418688a
-- 42 U.S.C. § 5903 (kernel_status=pass)
namespace ce0999192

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(a) review the current status of nonnuclear energy resources and current nonnuclear energy research and development activities, including research and development being conducted by Federal and non-Federal entities", "(b) formulate and carry out a comprehensive Federal nonnuclear energy research, development, and demonstration program which will expeditiously advance the policies established by this chapter and other relevant legislation establishing programs in specific energy technologies", "(c) utilize the funds authorized pursuant to this chapter to advance energy research and development by initiating and maintaining, through fund transfers, grants, or contracts, energy research, development and demonstration programs or activities utilizing the facilities, capabilities, expertise, and experience of Federal agencies, national laboratories, universities, nonprofit organizations, industrial entities, and other non-Federal entities which are appropriate to each type of research, development, and demonstration activity", "(d) establish procedures for periodic consultation with representatives of science, industry, environmental organizations, consumers, and other groups who have special expertise in the areas of energy research, development, and technology", "(e) initiate programs to design, construct, and operate energy facilities of sufficient size to demonstrate the technical and economic feasibility of utilizing various forms of nonnuclear energy"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport31314 :
    readEnumerated rule = ("The Secretary", "shall", ["(a) review the current status of nonnuclear energy resources and current nonnuclear energy research and development activities, including research and development being conducted by Federal and non-Federal entities", "(b) formulate and carry out a comprehensive Federal nonnuclear energy research, development, and demonstration program which will expeditiously advance the policies established by this chapter and other relevant legislation establishing programs in specific energy technologies", "(c) utilize the funds authorized pursuant to this chapter to advance energy research and development by initiating and maintaining, through fund transfers, grants, or contracts, energy research, development and demonstration programs or activities utilizing the facilities, capabilities, expertise, and experience of Federal agencies, national laboratories, universities, nonprofit organizations, industrial entities, and other non-Federal entities which are appropriate to each type of research, development, and demonstration activity", "(d) establish procedures for periodic consultation with representatives of science, industry, environmental organizations, consumers, and other groups who have special expertise in the areas of energy research, development, and technology", "(e) initiate programs to design, construct, and operate energy facilities of sufficient size to demonstrate the technical and economic feasibility of utilizing various forms of nonnuclear energy"], [], ["this chapter"]) := rfl

#print axioms shardTransport31314
end ce0999192

-- Registration of usc:us:42:5903 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5903
