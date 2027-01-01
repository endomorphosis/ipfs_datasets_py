-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3415
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:51a41ac0cb53ee4e89ef5220a73476748dcf14de3319864ae47b452ed317f092
-- 20 U.S.C. § 3415 (kernel_status=pass)
namespace c03d81126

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

def rule : EnumeratedObligationRule := { preamble := "The Deputy Assistant Secretary for International and Foreign Language Education", verb := "shall", items := ["(1) be an individual with extensive background and experience in international and foreign language education", "(2) have responsibility for encouraging and promoting the study of foreign languages and the study of the cultures of other countries at the elementary, secondary, and postsecondary levels in the United States", "(3) coordinate with related international and foreign language education programs of other Federal agencies"], scope := [], crossRefs := [] }

theorem shardTransport3805 :
    readEnumerated rule = ("The Deputy Assistant Secretary for International and Foreign Language Education", "shall", ["(1) be an individual with extensive background and experience in international and foreign language education", "(2) have responsibility for encouraging and promoting the study of foreign languages and the study of the cultures of other countries at the elementary, secondary, and postsecondary levels in the United States", "(3) coordinate with related international and foreign language education programs of other Federal agencies"], [], []) := rfl

#print axioms shardTransport3805
end c03d81126

-- Registration of usc:us:20:3415 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3415
