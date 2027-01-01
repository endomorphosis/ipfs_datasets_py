-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec718c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b5aa0311f6b06ee1785c9751aa5279cf2b5cd4768cb8c1d73f6b3b191a58029d
-- 16 U.S.C. § 718c (kernel_status=pass)
namespace c7432bac1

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "to authorize any person to take any migratory waterfowl otherwise than in accordance with regulations adopted and approved pursuant to any treaty or convention heretofore or hereafter entered into between the United States and any other country for the protection of migratory birds, nor to exempt any person from complying with the game laws of the several States", scope := [], crossRefs := [] }

theorem shardTransport11457 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "to authorize any person to take any migratory waterfowl otherwise than in accordance with regulations adopted and approved pursuant to any treaty or convention heretofore or hereafter entered into between the United States and any other country for the protection of migratory birds, nor to exempt any person from complying with the game laws of the several States", [], []) := rfl

#print axioms shardTransport11457
end c7432bac1

-- Registration of usc:us:16:718c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec718c
