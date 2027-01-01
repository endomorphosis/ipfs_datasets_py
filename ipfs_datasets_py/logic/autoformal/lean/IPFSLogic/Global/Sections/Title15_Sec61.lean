-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec61
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:90844c978f8adcaa0b260c04cb7adb2077d84fe0db3d603a9c32e1e58285a7a0
-- 15 U.S.C. § 61 (kernel_status=pass)
namespace c5b48c7d6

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

def rule : ConstitutiveRule := { preamble := "The words “export trade” wherever used in this subchapter mean solely trade or commerce in goods, wares, or merchandise exported, or in the course of being exported from the United States or any Territory thereof to any foreign nation; but the words “export trade”", verb := "shall not be deemed", complement := "to include the production, manufacture, or selling for consumption or for resale, within the United States or any Territory thereof, of such goods, wares, or merchandise, or any act in the course of such production, manufacture, or selling for consumption or for resale", scope := [], crossRefs := [] }

theorem shardTransport5359 :
    readConstitutive rule = ("The words “export trade” wherever used in this subchapter mean solely trade or commerce in goods, wares, or merchandise exported, or in the course of being exported from the United States or any Territory thereof to any foreign nation; but the words “export trade”", "shall not be deemed", "to include the production, manufacture, or selling for consumption or for resale, within the United States or any Territory thereof, of such goods, wares, or merchandise, or any act in the course of such production, manufacture, or selling for consumption or for resale", [], []) := rfl

#print axioms shardTransport5359
end c5b48c7d6

-- Registration of usc:us:15:61 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec61
