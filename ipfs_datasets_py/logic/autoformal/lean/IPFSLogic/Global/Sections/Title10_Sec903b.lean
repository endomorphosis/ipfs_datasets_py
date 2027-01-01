-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec903b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8e05d90995c2510dcbafdf5e9780d357ab63127376774a17c6e441fd0737299b
-- 10 U.S.C. § 903b (kernel_status=pass)
namespace c394efb0e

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to a military commission established under chapter 47A of this title", scope := [], crossRefs := ["chapter 47a", "this section", "this title"] }

theorem shardTransport12868 :
    readConstitutive rule = ("This section", "does not apply", "to a military commission established under chapter 47A of this title", [], ["chapter 47a", "this section", "this title"]) := rfl

#print axioms shardTransport12868
end c394efb0e

-- Registration of usc:us:10:903b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec903b
