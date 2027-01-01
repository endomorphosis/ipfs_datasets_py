-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e7da4d3efd254af09fd4909312ebf0836652f9e5936f39142f29a32e0c762be
-- 18 U.S.C. § 202 (kernel_status=pass)
namespace c92403ca2

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["officer or employee", "special Government employee"], verb := "include", body := "enlisted members of the Armed Forces", scope := ["as used in sections 203, 205, 207 through 209, and 218, shall not"], crossRefs := [] }

theorem shardTransport700 :
    readDefinition rule = (["officer or employee", "special Government employee"], "include", "enlisted members of the Armed Forces", ["as used in sections 203, 205, 207 through 209, and 218, shall not"], []) := rfl

#print axioms shardTransport700
end c92403ca2

-- Original draft: clause:sha256:4a0e57c7d5bdb748b4d424b5aae61f1bcdbc46d67f020029aef720e6119c8cb6
-- 18 U.S.C. § 202 (kernel_status=pass)
namespace c7018d6dd

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["official responsibility"], verb := "means", body := "the direct administrative or operating authority, whether intermediate or final, and either exercisable alone or with others, and either personally or through subordinates, to approve, disapprove, or otherwise direct Government action", scope := ["(b)", "For the purposes of sections 205 and 207 of this title"], crossRefs := [] }

theorem shardTransport701 :
    readDefinition rule = (["official responsibility"], "means", "the direct administrative or operating authority, whether intermediate or final, and either exercisable alone or with others, and either personally or through subordinates, to approve, disapprove, or otherwise direct Government action", ["(b)", "For the purposes of sections 205 and 207 of this title"], []) := rfl

#print axioms shardTransport701
end c7018d6dd

-- Original draft: clause:sha256:532f2bd5601facbdb76a3de349a7d5da135f81c70b46c963b61efd3319c72aed
-- 18 U.S.C. § 202 (kernel_status=pass)
namespace cabbb2926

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

def rule : CanonicalRule := { modality := "O", actor := "such_an_officer", action := "be_classified", object := "asm_a_special_government_employee", conditions := ["actor_qualifier_whomarker_ism_serving_involuntarily"], exceptions := [], temporal := [] }

theorem shardTransport699 :
    readRule rule = ("O", "such_an_officer",
      "be_classified", "asm_a_special_government_employee",
      ["actor_qualifier_whomarker_ism_serving_involuntarily"], [],
      []) := rfl

#print axioms shardTransport699
end cabbb2926

-- Original draft: clause:sha256:c9634fb34d24ebe249bafa88325c06db1d595bad83337d308f6f852936c9f5f2
-- 18 U.S.C. § 202 (kernel_status=pass)
namespace c041134e2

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

def rule : CanonicalRule := { modality := "O", actor := "such_an_officer", action := "be_classified", object := "asm_an_officer_of_the_united_states", conditions := ["actor_qualifier_whomarker_ism_voluntarily_serving_a_period_of_extended_e5232242", "adjunct_209_plus_218"], exceptions := [], temporal := ["within_the_meaning_of_section_203_plus_sections_205"] }

theorem shardTransport698 :
    readRule rule = ("O", "such_an_officer",
      "be_classified", "asm_an_officer_of_the_united_states",
      ["actor_qualifier_whomarker_ism_voluntarily_serving_a_period_of_extended_e5232242", "adjunct_209_plus_218"], [],
      ["within_the_meaning_of_section_203_plus_sections_205"]) := rfl

#print axioms shardTransport698
end c041134e2

-- Original draft: clause:sha256:e16a9096623ed36830850544a6e3aaf4718dbc522d5aef4b08788d2813f0bda4
-- 18 U.S.C. § 202 (kernel_status=pass)
namespace c99e340e3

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

def rule : CanonicalRule := { modality := "O", actor := "person_serving_asm_a_part_time_local_representative", action := "be_classified", object := "asm_a_special_government_employee", conditions := ["actor_qualifier_448d12e58243", "actor_quantifier_66a424a9a958"], exceptions := ["exception_ae700e4d2eef"], temporal := [] }

theorem shardTransport697 :
    readRule rule = ("O", "person_serving_asm_a_part_time_local_representative",
      "be_classified", "asm_a_special_government_employee",
      ["actor_qualifier_448d12e58243", "actor_quantifier_66a424a9a958"], ["exception_ae700e4d2eef"],
      []) := rfl

#print axioms shardTransport697
end c99e340e3

-- Registration of usc:us:18:202 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec202
