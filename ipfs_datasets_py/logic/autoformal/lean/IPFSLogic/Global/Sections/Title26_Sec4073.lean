-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4073
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:700e45bad7375e6877748b077e7497174ed9825bcf0ca6e6d95a310c0044eaec
-- 26 U.S.C. § 4073 (kernel_status=pass)
namespace c0a2a634c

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

def rule : ConstitutiveRule := { preamble := "The tax imposed by section 4071", verb := "shall not apply", complement := "to tires sold for the exclusive use of the Department of Defense or the Coast Guard", scope := [], crossRefs := ["section 4071"] }

theorem shardTransport4210 :
    readConstitutive rule = ("The tax imposed by section 4071", "shall not apply", "to tires sold for the exclusive use of the Department of Defense or the Coast Guard", [], ["section 4071"]) := rfl

#print axioms shardTransport4210
end c0a2a634c

-- Registration of usc:us:26:4073 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4073
