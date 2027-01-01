-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3420
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c40cda89732919eb11c4f587483ca6d7cbe43e0218a806bafac97a578c6af2e2
-- 12 U.S.C. § 3420 (kernel_status=pass)
namespace cee0fa6cc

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

def rule : ConstitutiveRule := { preamble := "and", verb := "shall apply", complement := "to any violation of this subsection", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport5470 :
    readConstitutive rule = ("and", "shall apply", "to any violation of this subsection", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport5470
end cee0fa6cc

-- Registration of usc:us:12:3420 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3420
