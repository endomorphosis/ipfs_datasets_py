-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4426161700a959f1af7f8a15ef37ca99ef845ea4bcd8551fcce37aed30e93014
-- 2 U.S.C. § 1702 (kernel_status=pass)
namespace c3cf4f112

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

def rule : EnumeratedObligationRule := { preamble := "Establishment of criteria and procedures For purposes of carrying out this subchapter, the Librarian", verb := "shall", items := ["(1) establish criteria and procedures under which sound recordings may be included in the National Recording Registry, except that no sound recording shall be eligible for inclusion in the National Recording Registry until 10 years after the recording’s creation", "(2) establish procedures under which the general public may make recommendations to the National Recording Preservation Board established under subchapter III regarding the inclusion of sound recordings in the National Recording Registry", "(3) determine which sound recordings satisfy the criteria established under paragraph (1) and select such recordings for inclusion in the National Recording Registry"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport503 :
    readEnumerated rule = ("Establishment of criteria and procedures For purposes of carrying out this subchapter, the Librarian", "shall", ["(1) establish criteria and procedures under which sound recordings may be included in the National Recording Registry, except that no sound recording shall be eligible for inclusion in the National Recording Registry until 10 years after the recording’s creation", "(2) establish procedures under which the general public may make recommendations to the National Recording Preservation Board established under subchapter III regarding the inclusion of sound recordings in the National Recording Registry", "(3) determine which sound recordings satisfy the criteria established under paragraph (1) and select such recordings for inclusion in the National Recording Registry"], ["(a)"], []) := rfl

#print axioms shardTransport503
end c3cf4f112

-- Registration of usc:us:2:1702 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1702
