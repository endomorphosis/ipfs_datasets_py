-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec1505a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a7db476d7b078d1a34ce6eb771a1b1a58631581907333a186dcc3257f77ae81
-- 21 U.S.C. § 1505a (kernel_status=pass)
namespace c8dce0c58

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

def rule : ConstitutiveRule := { preamble := "Matters to be included Each report under subsection (a)", verb := "shall include", complement := "— (1) a description of each project implemented by a Federal agency relating to the development or deployment of narcotics detection technology; (2) the agency responsible for each project described in paragraph (1); (3) the amount of funds obligated or expended to carry out each project described in paragraph (1) during the fiscal year in which the report is submitted or during any fiscal year preceding the fiscal year in which the report is submitted; (4) the amount of funds estimated to be obligated or expended for each project described in paragraph (1) during any fiscal year after the fiscal year in which the report is submitted to Congress; and (5) a detailed timeline for implementation of each project described in paragraph (1)", scope := ["(b)"], crossRefs := [] }

theorem shardTransport166 :
    readConstitutive rule = ("Matters to be included Each report under subsection (a)", "shall include", "— (1) a description of each project implemented by a Federal agency relating to the development or deployment of narcotics detection technology; (2) the agency responsible for each project described in paragraph (1); (3) the amount of funds obligated or expended to carry out each project described in paragraph (1) during the fiscal year in which the report is submitted or during any fiscal year preceding the fiscal year in which the report is submitted; (4) the amount of funds estimated to be obligated or expended for each project described in paragraph (1) during any fiscal year after the fiscal year in which the report is submitted to Congress; and (5) a detailed timeline for implementation of each project described in paragraph (1)", ["(b)"], []) := rfl

#print axioms shardTransport166
end c8dce0c58

-- Original draft: clause:sha256:993682423777dc1367c61993390e764d86ad4af1ce2913d1fb1aefc56e870481
-- 21 U.S.C. § 1505a (kernel_status=pass)
namespace c28502794

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_prepared", object := "in_consultation", conditions := ["actor_quantifier_a9531f640279", "adjunct_f2e961855b7a"], exceptions := [], temporal := [] }

theorem shardTransport165 :
    readRule rule = ("O", "such_report",
      "be_prepared", "in_consultation",
      ["actor_quantifier_a9531f640279", "adjunct_f2e961855b7a"], [],
      []) := rfl

#print axioms shardTransport165
end c28502794

-- Registration of usc:us:21:1505a is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec1505a
