-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:58c425d299185b16fce31d5aadcf3ded359f10c1616c2836551807777db864af
-- 42 U.S.C. § 18501 (kernel_status=pass)
namespace c5dff9d3f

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

def rule : ConstitutiveRule := { preamble := "In general Notwithstanding any other provision of law, payments made under a State eugenics compensation program", verb := "shall not be considered", complement := "as income or resources in determining eligibility for, or the amount of, any Federal public benefit", scope := ["(a)"], crossRefs := [] }

theorem shardTransport16145 :
    readConstitutive rule = ("In general Notwithstanding any other provision of law, payments made under a State eugenics compensation program", "shall not be considered", "as income or resources in determining eligibility for, or the amount of, any Federal public benefit", ["(a)"], []) := rfl

#print axioms shardTransport16145
end c5dff9d3f

-- Registration of usc:us:42:18501 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18501
