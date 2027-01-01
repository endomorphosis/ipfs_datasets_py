-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2113b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:189a014511e663d3f725e8230c1b2de374acc69c5c7ed0ceefd2eadd049f9fde
-- 10 U.S.C. § 2113b (kernel_status=pass)
namespace c23741bf5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "establish", object := "academic_health_system", conditions := ["cross_reference_this_chapter", "locative_national_capital_region", "recipient_integrate_the_health_care_health_professions_education_plus_28e2dd2e", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport4641 :
    readRule rule = ("P", "secretary_of_defense",
      "establish", "academic_health_system",
      ["cross_reference_this_chapter", "locative_national_capital_region", "recipient_integrate_the_health_care_health_professions_education_plus_28e2dd2e", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport4641
end c23741bf5

-- Original draft: clause:sha256:98417930fc2ccfd483404e89f797bdae64225223d5e2647fd37ee2b2d26942fb
-- 10 U.S.C. § 2113b (kernel_status=pass)
namespace cec15bca3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "appoint", object := "employees_of_the_department_of_defense", conditions := ["cross_reference_a", "locative_academic_health_system_established", "recipient_leadership_positions", "scope_1", "scope_b", "scope_leadership"], exceptions := [], temporal := [] }

theorem shardTransport4642 :
    readRule rule = ("P", "secretary",
      "appoint", "employees_of_the_department_of_defense",
      ["cross_reference_a", "locative_academic_health_system_established", "recipient_leadership_positions", "scope_1", "scope_b", "scope_leadership"], [],
      []) := rfl

#print axioms shardTransport4642
end cec15bca3

-- Original draft: clause:sha256:e2d9d9e2207dd432ce3bf016fe03607a19b868efffd31983a630dc10a11188a1
-- 10 U.S.C. § 2113b (kernel_status=pass)
namespace cc1cd8027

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

def rule : DefinitionRule := { terms := ["National Capital Region"], verb := "means", body := "the area, or portion thereof, as determined by the Secretary, in the vicinity of the District of Columbia", scope := ["(c)", "National Capital Region Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport4643 :
    readDefinition rule = (["National Capital Region"], "means", "the area, or portion thereof, as determined by the Secretary, in the vicinity of the District of Columbia", ["(c)", "National Capital Region Defined .—", "In this section"], []) := rfl

#print axioms shardTransport4643
end cc1cd8027

-- Registration of usc:us:10:2113b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2113b
