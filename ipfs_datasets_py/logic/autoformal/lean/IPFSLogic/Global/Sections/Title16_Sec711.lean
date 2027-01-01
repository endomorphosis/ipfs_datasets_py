-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4caef32ac8531e504c360a93724b568db67c570352dc949909a9522ebdc4dc60
-- 16 U.S.C. § 711 (kernel_status=pass)
namespace c9385906c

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "to prevent the breeding of migratory game birds on farms and preserves and the sale of birds so bred under proper regulation for the purpose of increasing the food supply", scope := [], crossRefs := [] }

theorem shardTransport11329 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "to prevent the breeding of migratory game birds on farms and preserves and the sale of birds so bred under proper regulation for the purpose of increasing the food supply", [], []) := rfl

#print axioms shardTransport11329
end c9385906c

-- Registration of usc:us:16:711 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec711
