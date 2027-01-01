-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2231
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e186780f0fc4a7cecf3754b9a902f9e0ce6bf32de607781ca21d551cab0b4d12
-- 19 U.S.C. § 2231 (kernel_status=pass)
namespace cbb697368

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

def rule : ConstitutiveRule := { preamble := "References in law and other documents Any reference in any law of the United States, or in any order, rule, regulation, or other document, to the United States Tariff Commission (or the Tariff Commission)", verb := "shall be considered", complement := "to refer to the United States International Trade Commission", scope := ["(b)"], crossRefs := [] }

theorem shardTransport1649 :
    readConstitutive rule = ("References in law and other documents Any reference in any law of the United States, or in any order, rule, regulation, or other document, to the United States Tariff Commission (or the Tariff Commission)", "shall be considered", "to refer to the United States International Trade Commission", ["(b)"], []) := rfl

#print axioms shardTransport1649
end cbb697368

-- Registration of usc:us:19:2231 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2231
