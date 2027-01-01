-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:72027a806e1afd4da971f74ba8174963aabe90f01fb925d9ac029bf87c099e2d
-- 16 U.S.C. § 708 (kernel_status=pass)
namespace c5c744f6f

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "to prevent the several States and Territories from making or enforcing laws or regulations not inconsistent with the provisions of said conventions or of this subchapter, or from making or enforcing laws or regulations which shall give further protection to migratory birds, their nests, and eggs, if such laws or regulations do not extend the open seasons for such birds beyond the dates approved by the President in accordance with", scope := [], crossRefs := [] }

theorem shardTransport11328 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "to prevent the several States and Territories from making or enforcing laws or regulations not inconsistent with the provisions of said conventions or of this subchapter, or from making or enforcing laws or regulations which shall give further protection to migratory birds, their nests, and eggs, if such laws or regulations do not extend the open seasons for such birds beyond the dates approved by the President in accordance with", [], []) := rfl

#print axioms shardTransport11328
end c5c744f6f

-- Registration of usc:us:16:708 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec708
