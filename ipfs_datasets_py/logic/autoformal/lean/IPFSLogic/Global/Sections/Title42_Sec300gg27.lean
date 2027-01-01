-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300gg27
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:83de05a042f22e8892eeddd761ac639b6b06218aad36f1cc2a0ef4c611cfc168
-- 42 U.S.C. § 300gg-27 (kernel_status=pass)
namespace c4cc5ebb8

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

def rule : ConstitutiveRule := { preamble := "The provisions of", verb := "shall apply", complement := "to group health plans, and and health insurance issuers offering group or individual health insurance coverage, as if included in this subpart", scope := [], crossRefs := [] }

theorem shardTransport25932 :
    readConstitutive rule = ("The provisions of", "shall apply", "to group health plans, and and health insurance issuers offering group or individual health insurance coverage, as if included in this subpart", [], []) := rfl

#print axioms shardTransport25932
end c4cc5ebb8

-- Registration of usc:us:42:300gg-27 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300gg27
