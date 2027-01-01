-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3913
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a1cb273e3449f2f33395bf34a35c13a50f6d6c94601247935d9ab9f023ce7faf
-- 33 U.S.C. § 3913 (kernel_status=pass)
namespace c023cb11c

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

def rule : EnumeratedObligationRule := { preamble := "Agency reporting As soon as practicable after each fiscal year for which amounts are made available to carry out this chapter, the Secretary and the Administrator", verb := "shall publish on a dedicated, publicly accessible Internet site", items := ["(1) each application received for assistance under this chapter", "(2) a list of the projects selected for assistance under this chapter, including— (A) a description of each project", "(B) the amount of financial assistance provided for each project", "(C) the basis for the selection of each project with respect to the requirements of this chapter"], scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport3477 :
    readEnumerated rule = ("Agency reporting As soon as practicable after each fiscal year for which amounts are made available to carry out this chapter, the Secretary and the Administrator", "shall publish on a dedicated, publicly accessible Internet site", ["(1) each application received for assistance under this chapter", "(2) a list of the projects selected for assistance under this chapter, including— (A) a description of each project", "(B) the amount of financial assistance provided for each project", "(C) the basis for the selection of each project with respect to the requirements of this chapter"], ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport3477
end c023cb11c

-- Registration of usc:us:33:3913 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3913
