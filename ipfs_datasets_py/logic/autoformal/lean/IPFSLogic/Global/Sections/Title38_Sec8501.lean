-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9a1f154ccae806c7ce7305b86ee9e7273c9f15de17ca1da4f579d52587786d1a
-- 38 U.S.C. § 8501 (kernel_status=pass)
namespace cfa064bbd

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall not apply", complement := "to property to which the United States is entitled except where such title is divested out of the United States", scope := [], crossRefs := [] }

theorem shardTransport5354 :
    readConstitutive rule = ("This paragraph", "shall not apply", "to property to which the United States is entitled except where such title is divested out of the United States", [], []) := rfl

#print axioms shardTransport5354
end cfa064bbd

-- Registration of usc:us:38:8501 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8501
