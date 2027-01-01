-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec11276
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d38ef61f56ab304cd1c5cf147ed6f57f03c0f9b5c05cf4119cd011eca6d5b42c
-- 34 U.S.C. § 11276 (kernel_status=pass)
namespace c9c43ea12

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

def rule : ConstitutiveRule := { preamble := "With respect to funds available to carry out parts A, B, C, D, and E, nothing in this subchapter", verb := "shall be construed", complement := "to prohibit the Secretary from— (1) announcing, in a single announcement, the availability of funds for grants under 2 or more of such parts; and (2) reviewing applications for grants under 2 or more of such parts in a single, consolidated application review process", scope := [], crossRefs := [] }

theorem shardTransport868 :
    readConstitutive rule = ("With respect to funds available to carry out parts A, B, C, D, and E, nothing in this subchapter", "shall be construed", "to prohibit the Secretary from— (1) announcing, in a single announcement, the availability of funds for grants under 2 or more of such parts; and (2) reviewing applications for grants under 2 or more of such parts in a single, consolidated application review process", [], []) := rfl

#print axioms shardTransport868
end c9c43ea12

-- Registration of usc:us:34:11276 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec11276
