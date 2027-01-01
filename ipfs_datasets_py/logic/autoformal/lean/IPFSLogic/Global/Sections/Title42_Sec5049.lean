-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5049
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7748c239038ca3106947a000c334fc343a1bb16ebeeed9f8a842d37c053b2ba3
-- 42 U.S.C. § 5049 (kernel_status=pass)
namespace cbaaca387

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

def rule : ConstitutiveRule := { preamble := "Nothing contained in this chapter", verb := "shall be construed", complement := "to authorize any department, agency, officer, or employee of the United States to exercise any direction, supervision, or control over the curriculum, program of instruction, administration, or personnel of any education institution or school system", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport30181 :
    readConstitutive rule = ("Nothing contained in this chapter", "shall be construed", "to authorize any department, agency, officer, or employee of the United States to exercise any direction, supervision, or control over the curriculum, program of instruction, administration, or personnel of any education institution or school system", [], ["this chapter"]) := rfl

#print axioms shardTransport30181
end cbaaca387

-- Registration of usc:us:42:5049 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5049
