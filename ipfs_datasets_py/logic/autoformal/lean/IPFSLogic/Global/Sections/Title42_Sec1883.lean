-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1883
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:195e9ea01c6a2e294dc0a33fcfc07e1a7cea61f8f7e80521d04b182ed60b0377
-- 42 U.S.C. § 1883 (kernel_status=pass)
namespace c99be0b25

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

def rule : EnumeratedObligationRule := { preamble := "The Foundation through the Office of Small Business Research and Development and in cooperation and consultation with the Small Business Administration", verb := "shall", items := ["(1) foster communication between the National Science Foundation and the small business community, and insure that the set-aside for small business concerns provided under this Act or any other Act authorizing appropriations for the National Science Foundation is fully and effectively utilized", "(2) collect, analyze, compile, and publish information concerning grants and contracts awarded to small business concerns by the Foundation, and the procedures for handling proposals submitted by small business concerns", "(3) assist individual small business concerns in obtaining information regarding programs, policies, and procedures of the Foundation, and assure the expeditious processing of proposals by small business concerns based on scientific and technical merit", "(4) recommend to the Director and to the National Science Board such changes in the procedures and practices of the Foundation as may be required to enable the Foundation to draw fully on the resources of the small business research and development community"], scope := [], crossRefs := [] }

theorem shardTransport16975 :
    readEnumerated rule = ("The Foundation through the Office of Small Business Research and Development and in cooperation and consultation with the Small Business Administration", "shall", ["(1) foster communication between the National Science Foundation and the small business community, and insure that the set-aside for small business concerns provided under this Act or any other Act authorizing appropriations for the National Science Foundation is fully and effectively utilized", "(2) collect, analyze, compile, and publish information concerning grants and contracts awarded to small business concerns by the Foundation, and the procedures for handling proposals submitted by small business concerns", "(3) assist individual small business concerns in obtaining information regarding programs, policies, and procedures of the Foundation, and assure the expeditious processing of proposals by small business concerns based on scientific and technical merit", "(4) recommend to the Director and to the National Science Board such changes in the procedures and practices of the Foundation as may be required to enable the Foundation to draw fully on the resources of the small business research and development community"], [], []) := rfl

#print axioms shardTransport16975
end c99be0b25

-- Registration of usc:us:42:1883 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1883
