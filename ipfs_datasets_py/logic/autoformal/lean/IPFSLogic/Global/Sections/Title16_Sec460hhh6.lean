-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460hhh6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f8742db430d265f631e7a85e7761f8be63f25f72936cb491e9a530a73d47c7dd
-- 16 U.S.C. § 460hhh-6 (kernel_status=pass)
namespace c58fc6154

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

def rule : ConstitutiveRule := { preamble := "Diablo Meridian", verb := "is not subject to", complement := "withdrawal under that subsection", scope := [], crossRefs := [] }

theorem shardTransport7482 :
    readConstitutive rule = ("Diablo Meridian", "is not subject to", "withdrawal under that subsection", [], []) := rfl

#print axioms shardTransport7482
end c58fc6154

-- Registration of usc:us:16:460hhh-6 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460hhh6
