-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5106i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:147f69bbd2222d225af838b424534b07aad2df7e75b162dad9c16af14ed5d5ed
-- 42 U.S.C. § 5106i (kernel_status=pass)
namespace cb76255be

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

def rule : EnumeratedObligationRule := { preamble := "In general Nothing in this subchapter and subchapter III", verb := "shall be construed", items := ["(1) as establishing a Federal requirement that a parent or legal guardian provide a child any medical service or treatment against the religious beliefs of the parent or legal guardian", "(2) to require that a State find, or to prohibit a State from finding, child abuse or neglect in cases in which a parent or legal guardian relies solely or partially upon spiritual means rather than medical treatment, in accordance with the religious beliefs of the parent or legal guardian"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport30324 :
    readEnumerated rule = ("In general Nothing in this subchapter and subchapter III", "shall be construed", ["(1) as establishing a Federal requirement that a parent or legal guardian provide a child any medical service or treatment against the religious beliefs of the parent or legal guardian", "(2) to require that a State find, or to prohibit a State from finding, child abuse or neglect in cases in which a parent or legal guardian relies solely or partially upon spiritual means rather than medical treatment, in accordance with the religious beliefs of the parent or legal guardian"], ["(a)"], []) := rfl

#print axioms shardTransport30324
end cb76255be

-- Original draft: clause:sha256:6f1de0f1e077a222fc3e42ceed09852a2fc80eb4eff4d9fafc946bcee381db92
-- 42 U.S.C. § 5106i (kernel_status=pass)
namespace cd28e7e7a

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

def rule : CanonicalRule := { modality := "O", actor := "case_by_case_determinations_concerning_the_exercise", action := "be_inside", object := "sole_discretion_of_the_state", conditions := ["actor_qualifier_of_the_authority_of_this_subsection"], exceptions := ["exception_exceptm_with_respect_toward_the_withholding_of_medically_3d802719"], temporal := [] }

theorem shardTransport30325 :
    readRule rule = ("O", "case_by_case_determinations_concerning_the_exercise",
      "be_inside", "sole_discretion_of_the_state",
      ["actor_qualifier_of_the_authority_of_this_subsection"], ["exception_exceptm_with_respect_toward_the_withholding_of_medically_3d802719"],
      []) := rfl

#print axioms shardTransport30325
end cd28e7e7a

-- Registration of usc:us:42:5106i is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5106i
