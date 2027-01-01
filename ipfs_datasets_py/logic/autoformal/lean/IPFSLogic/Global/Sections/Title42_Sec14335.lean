-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec14335
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f074cecf93b5c5d91a90646d01d340966ed080dd7f3f06948e8cd85c2733ef91
-- 42 U.S.C. § 14335 (kernel_status=pass)
namespace c453080d3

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

def rule : ConstitutiveRule := { preamble := "Application of section This section", verb := "does not apply", complement := "to a sale or offer of a mercuric-oxide button cell battery", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport10966 :
    readConstitutive rule = ("Application of section This section", "does not apply", "to a sale or offer of a mercuric-oxide button cell battery", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport10966
end c453080d3

-- Registration of usc:us:42:14335 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec14335
