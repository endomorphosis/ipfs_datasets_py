-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec41503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:78095c147bd5aeedd9be2b1fd891501040473d1d196d2cacb1e9f008d78abbb3
-- 34 U.S.C. § 41503 (kernel_status=pass)
namespace c4d42e3fb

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

def rule : ConstitutiveRule := { preamble := "Other existing applicable law Nothing in this section", verb := "shall be construed", complement := "to limit any existing authority under any other provision of Federal or State law for law enforcement agencies to locate or apprehend fugitives through task forces or any other means", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport2415 :
    readConstitutive rule = ("Other existing applicable law Nothing in this section", "shall be construed", "to limit any existing authority under any other provision of Federal or State law for law enforcement agencies to locate or apprehend fugitives through task forces or any other means", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport2415
end c4d42e3fb

-- Registration of usc:us:34:41503 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec41503
