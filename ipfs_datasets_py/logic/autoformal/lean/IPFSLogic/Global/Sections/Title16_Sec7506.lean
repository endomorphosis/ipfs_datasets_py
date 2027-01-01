-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec7506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c5543e886354ae130a3dfcef3e898144b5306699e107aade489cc762b2b15d8
-- 16 U.S.C. § 7506 (kernel_status=pass)
namespace c19edc08c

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

def rule : ConstitutiveRule := { preamble := "Content Each annual report submitted under subsection (a) for a fiscal year", verb := "shall include", complement := "— (1) a full and complete statement of the receipts, including the source of all receipts, expenditures, and investments of the Fund; (2) a statement of the amounts deposited in the Fund and the balance remaining in the Fund at the end of the fiscal year; and (3) a description of the expenditures made from the Fund for the fiscal year, including the purpose of the expenditures", scope := ["(b)"], crossRefs := [] }

theorem shardTransport11635 :
    readConstitutive rule = ("Content Each annual report submitted under subsection (a) for a fiscal year", "shall include", "— (1) a full and complete statement of the receipts, including the source of all receipts, expenditures, and investments of the Fund; (2) a statement of the amounts deposited in the Fund and the balance remaining in the Fund at the end of the fiscal year; and (3) a description of the expenditures made from the Fund for the fiscal year, including the purpose of the expenditures", ["(b)"], []) := rfl

#print axioms shardTransport11635
end c19edc08c

-- Original draft: clause:sha256:6dced975fe856d2d9008e1be9cc6f8711f40d90893939341a73620549ab24b54
-- 16 U.S.C. § 7506 (kernel_status=pass)
namespace cd53e5f2b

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "submit", object := "toward_the_committee", conditions := ["adjunct_020d305d09b9", "adjunct_6818f39855d3", "adjunct_d1c7c1d80d40", "adjunct_e380e442ba17", "condition_a9f371305cce", "purpose_74b4d3167b4a", "scope_f89bf797c3b1", "temporal_926796ee3bdb", "temporal_a853970de904", "temporal_dee8c250a294"], exceptions := [], temporal := [] }

theorem shardTransport11634 :
    readRule rule = ("O", "requirement",
      "submit", "toward_the_committee",
      ["adjunct_020d305d09b9", "adjunct_6818f39855d3", "adjunct_d1c7c1d80d40", "adjunct_e380e442ba17", "condition_a9f371305cce", "purpose_74b4d3167b4a", "scope_f89bf797c3b1", "temporal_926796ee3bdb", "temporal_a853970de904", "temporal_dee8c250a294"], [],
      []) := rfl

#print axioms shardTransport11634
end cd53e5f2b

-- Registration of usc:us:16:7506 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec7506
