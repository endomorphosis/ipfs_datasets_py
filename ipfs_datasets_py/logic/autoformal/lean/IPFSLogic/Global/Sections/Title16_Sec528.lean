-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec528
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6fb1f0bff3f9f180af6a8033daefa0e56448e3b78862ad47f13a07fc98105a81
-- 16 U.S.C. § 528 (kernel_status=pass)
namespace c974e94ab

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

def rule : ConstitutiveRule := { preamble := "Nothing herein", verb := "shall be construed", complement := "as affecting the jurisdiction or responsibilities of the several States with respect to wildlife and fish on the national forests", scope := [], crossRefs := [] }

theorem shardTransport9261 :
    readConstitutive rule = ("Nothing herein", "shall be construed", "as affecting the jurisdiction or responsibilities of the several States with respect to wildlife and fish on the national forests", [], []) := rfl

#print axioms shardTransport9261
end c974e94ab

-- Registration of usc:us:16:528 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec528
