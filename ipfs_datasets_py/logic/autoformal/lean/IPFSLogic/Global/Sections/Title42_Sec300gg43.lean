-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300gg43
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ae216b1700ddb4f6b30886aaa1d2451ec841df3babf73f6a8f5f7398c2d56888
-- 42 U.S.C. § 300gg-43 (kernel_status=pass)
namespace cc46892dd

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

def rule : ConstitutiveRule := { preamble := "The provisions of section 2701(e)", verb := "shall apply", complement := "to health insurance coverage offered by a health insurance issuer in the individual market in the same manner as it applies to health insurance coverage offered by a health insurance issuer in connection with a group health plan in the small or large group market", scope := [], crossRefs := ["section 2701(e)"] }

theorem shardTransport26002 :
    readConstitutive rule = ("The provisions of section 2701(e)", "shall apply", "to health insurance coverage offered by a health insurance issuer in the individual market in the same manner as it applies to health insurance coverage offered by a health insurance issuer in connection with a group health plan in the small or large group market", [], ["section 2701(e)"]) := rfl

#print axioms shardTransport26002
end cc46892dd

-- Registration of usc:us:42:300gg-43 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300gg43
