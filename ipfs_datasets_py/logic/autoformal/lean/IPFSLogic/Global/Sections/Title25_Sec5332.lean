-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5332
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a5b48d54ef86bfded3198f40ff9541cb1828014de79a264073204336347bc2c
-- 25 U.S.C. § 5332 (kernel_status=pass)
namespace c0a103099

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "as— (1) affecting, modifying, diminishing, or otherwise impairing the sovereign immunity from suit enjoyed by an Indian tribe; or (2) authorizing or requiring the termination of any existing trust responsibility of the United States with respect to the Indian people", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport2800 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "as— (1) affecting, modifying, diminishing, or otherwise impairing the sovereign immunity from suit enjoyed by an Indian tribe; or (2) authorizing or requiring the termination of any existing trust responsibility of the United States with respect to the Indian people", [], ["this chapter"]) := rfl

#print axioms shardTransport2800
end c0a103099

-- Registration of usc:us:25:5332 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5332
