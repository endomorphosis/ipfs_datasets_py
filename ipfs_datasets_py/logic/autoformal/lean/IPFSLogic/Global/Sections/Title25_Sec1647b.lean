-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1647b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b025c13ed89c9521c40206ca6ec188ee7aa5a43c3caba33bced4fc936f0f18e2
-- 25 U.S.C. § 1647b (kernel_status=pass)
namespace c0a71bf6e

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding the provisions of title 5, Executive order, or administrative regulation, an Indian tribe or tribal organization carrying out programs under the Indian Self-Determination and Education Assistance Act ( et seq.) or the Tribally Controlled Schools Act of 1988 ( et seq.) or an urban Indian organization carrying out programs under subchapter IV of this chapter", verb := "shall be entitled", complement := "to purchase coverage, rights, and benefits for the employees of such Indian tribe or tribal organization, or urban Indian organization, under chapter 89 of title 5 and chapter 87 of such title if necessary employee deductions and agency contributions in payment for the coverage, rights, and benefits for the period of employment with such Indian tribe or tribal organization, or urban Indian organization, are currently deposited in the applicable Employee’s Fund under such title", scope := [], crossRefs := ["chapter 87", "chapter 89", "this chapter", "title 5"] }

theorem shardTransport529 :
    readConstitutive rule = ("Notwithstanding the provisions of title 5, Executive order, or administrative regulation, an Indian tribe or tribal organization carrying out programs under the Indian Self-Determination and Education Assistance Act ( et seq.) or the Tribally Controlled Schools Act of 1988 ( et seq.) or an urban Indian organization carrying out programs under subchapter IV of this chapter", "shall be entitled", "to purchase coverage, rights, and benefits for the employees of such Indian tribe or tribal organization, or urban Indian organization, under chapter 89 of title 5 and chapter 87 of such title if necessary employee deductions and agency contributions in payment for the coverage, rights, and benefits for the period of employment with such Indian tribe or tribal organization, or urban Indian organization, are currently deposited in the applicable Employee’s Fund under such title", [], ["chapter 87", "chapter 89", "this chapter", "title 5"]) := rfl

#print axioms shardTransport529
end c0a71bf6e

-- Registration of usc:us:25:1647b is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1647b
