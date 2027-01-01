-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec230h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:91eb957c78a7f245a7a8ddc4d2f100328df95193c050f78f6acfc8d40244c0a2
-- 16 U.S.C. § 230h (kernel_status=pass)
namespace c07880460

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

def rule : ConstitutiveRule := { preamble := "Any references to the Chalmette National Historical Park", verb := "shall be deemed", complement := "to be references to said Chalmette Unit", scope := [], crossRefs := [] }

theorem shardTransport2881 :
    readConstitutive rule = ("Any references to the Chalmette National Historical Park", "shall be deemed", "to be references to said Chalmette Unit", [], []) := rfl

#print axioms shardTransport2881
end c07880460

-- Registration of usc:us:16:230h is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec230h
