-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:389b90c3248119c699b66a6601d9b967203b94f2c9eee589e5e76bc29364b735
-- 31 U.S.C. § 3511 (kernel_status=pass)
namespace c9abb1361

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "conduct", object := "continuous_program", conditions := ["actor_coordination_secretary_plus_the_president", "locative_government", "purpose_improving_accounting_plus_financial_reporting", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport752 :
    readRule rule = ("O", "comptroller_general",
      "conduct", "continuous_program",
      ["actor_coordination_secretary_plus_the_president", "locative_government", "purpose_improving_accounting_plus_financial_reporting", "scope_d"], [],
      []) := rfl

#print axioms shardTransport752
end c9abb1361

-- Original draft: clause:sha256:64d33b1d1649576a6ec6a5cce48ee9b9ba92e56543831d6ebe9dfd9a6d176389
-- 31 U.S.C. § 3511 (kernel_status=pass)
namespace c4323d803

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "consider", object := "needs_of_the_heads_of_the_other_executive_agencies", conditions := ["condition_prior_prescribing_the_principles_standards_plus_requirements"], exceptions := [], temporal := [] }

theorem shardTransport750 :
    readRule rule = ("O", "comptroller_general",
      "consider", "needs_of_the_heads_of_the_other_executive_agencies",
      ["condition_prior_prescribing_the_principles_standards_plus_requirements"], [],
      []) := rfl

#print axioms shardTransport750
end c4323d803

-- Original draft: clause:sha256:f9f4665a56faca8458e0c169e2463414688bbda09f04a67be787b9ea862cd1df
-- 31 U.S.C. § 3511 (kernel_status=pass)
namespace c0ac480c7

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Requirements prescribed under subsection (a) of this section", verb := "shall", items := ["(1) provide for suitable integration between the accounting process of each executive agency and the accounting of the Department of the Treasury", "(2) allow the head of each agency to carry out", "(3) provide a method of— (A) integrated accounting for the United States Government", "(B) complete disclosure of the results of the financial operations of each agency and the Government", "(C) financial information and control the President and Congress require to carry out their responsibilities"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport751 :
    readEnumerated rule = ("Requirements prescribed under subsection (a) of this section", "shall", ["(1) provide for suitable integration between the accounting process of each executive agency and the accounting of the Department of the Treasury", "(2) allow the head of each agency to carry out", "(3) provide a method of— (A) integrated accounting for the United States Government", "(B) complete disclosure of the results of the financial operations of each agency and the Government", "(C) financial information and control the President and Congress require to carry out their responsibilities"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport751
end c0ac480c7

-- Registration of usc:us:31:3511 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3511
