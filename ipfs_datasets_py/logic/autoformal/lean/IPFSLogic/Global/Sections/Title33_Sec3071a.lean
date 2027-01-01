-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3071a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69a21507bdf32c84721ae580f7c4c986f4f078c6e6e7ff89dd5e2bc5c1f14ff5
-- 33 U.S.C. § 3071a (kernel_status=pass)
namespace c0c54566e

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

def rule : ConstitutiveRule := { preamble := "The provisions of law applicable to the Armed Forces under the following provisions of title 37", verb := "shall apply", complement := "to the commissioned officer corps of the Administration: (1) Section 403( l ), relating to temporary continuation of housing allowance for dependents of members dying on active duty", scope := [], crossRefs := ["section 403(", "title 37"] }

theorem shardTransport3104 :
    readConstitutive rule = ("The provisions of law applicable to the Armed Forces under the following provisions of title 37", "shall apply", "to the commissioned officer corps of the Administration: (1) Section 403( l ), relating to temporary continuation of housing allowance for dependents of members dying on active duty", [], ["section 403(", "title 37"]) := rfl

#print axioms shardTransport3104
end c0c54566e

-- Registration of usc:us:33:3071a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3071a
