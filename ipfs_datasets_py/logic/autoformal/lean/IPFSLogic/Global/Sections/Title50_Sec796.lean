-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec796
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:77594e5e092042363833368b266a873ac81b1e0da21960ef7bc132bbe546bd83
-- 50 U.S.C. § 796 (kernel_status=pass)
namespace c3dae5dc0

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

def rule : ConstitutiveRule := { preamble := "The foregoing provisions of this subchapter", verb := "shall be construed", complement := "as being in addition to and not in modification of existing criminal statutes", scope := [], crossRefs := [] }

theorem shardTransport3524 :
    readConstitutive rule = ("The foregoing provisions of this subchapter", "shall be construed", "as being in addition to and not in modification of existing criminal statutes", [], []) := rfl

#print axioms shardTransport3524
end c3dae5dc0

-- Registration of usc:us:50:796 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec796
