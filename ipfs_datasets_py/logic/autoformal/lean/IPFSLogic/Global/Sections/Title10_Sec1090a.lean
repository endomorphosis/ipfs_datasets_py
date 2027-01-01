-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1090a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:720ee34accaacd5f126861ce46ba25d95fb8a56e985e57cd98d77f512735beda
-- 10 U.S.C. § 1090a (kernel_status=pass)
namespace ce8860acf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["actor_coordination_7d1525a6b330", "condition_d8709d61d71f", "object_qualifier_38650eca79fc", "recipient_da386c22be87", "scope_6dfc9a1b9c4c", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport852 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["actor_coordination_7d1525a6b330", "condition_d8709d61d71f", "object_qualifier_38650eca79fc", "recipient_da386c22be87", "scope_6dfc9a1b9c4c", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport852
end ce8860acf

-- Original draft: clause:sha256:8752fb098fd1f1745469b829c24bafa4e64862191d138887a42f0708b6c15027
-- 10 U.S.C. § 1090a (kernel_status=pass)
namespace c1b296c0d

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

def rule : CanonicalRule := { modality := "O", actor := "consistent_with_residential_services", action := "be_provided", object := "provided", conditions := ["condition_member_hasm_a_primary_diagnosis_of_an_eating_3824cf86", "condition_member_hasm_a_primary_diagnosis_of_an_eating_b8df6fcc", "purpose_treatment_of_thatm_eating_disorder", "recipient_member_pursuant", "recipient_this_section_only", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport854 :
    readRule rule = ("O", "consistent_with_residential_services",
      "be_provided", "provided",
      ["condition_member_hasm_a_primary_diagnosis_of_an_eating_3824cf86", "condition_member_hasm_a_primary_diagnosis_of_an_eating_b8df6fcc", "purpose_treatment_of_thatm_eating_disorder", "recipient_member_pursuant", "recipient_this_section_only", "scope_2"], [],
      []) := rfl

#print axioms shardTransport854
end c1b296c0d

-- Original draft: clause:sha256:d71ca3b7ec12f8dde75f37f78c8eca0662ecca6b6a45530f802ced4092b62941
-- 10 U.S.C. § 1090a (kernel_status=pass)
namespace cde510e49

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

def rule : DefinitionRule := { terms := ["necessary facilities"], verb := "includes", body := "facilities that provide the services specified in", scope := ["(b)", "Facilities Available .—", "(1)", "In this section"], crossRefs := [] }

theorem shardTransport853 :
    readDefinition rule = (["necessary facilities"], "includes", "facilities that provide the services specified in", ["(b)", "Facilities Available .—", "(1)", "In this section"], []) := rfl

#print axioms shardTransport853
end cde510e49

-- Registration of usc:us:10:1090a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1090a
