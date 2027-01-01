-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3238
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ade5128fc0e8c53d449844ba0d85e6c38fd8e53d59e63a9b17fac090761a854
-- 50 U.S.C. § 3238 (kernel_status=pass)
namespace c912bda47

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "coordinate", object := "with_the_director", conditions := ["locative_carrying_out_subsection_a_the_director", "object_qualifier_of_the_federal_bureau_of_investigation_the_director_04cfb786", "object_qualifier_plus_any_other_relevant_head_of_an_element_of_the_intelligence_community", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1782 :
    readRule rule = ("O", "coordination",
      "coordinate", "with_the_director",
      ["locative_carrying_out_subsection_a_the_director", "object_qualifier_of_the_federal_bureau_of_investigation_the_director_04cfb786", "object_qualifier_plus_any_other_relevant_head_of_an_element_of_the_intelligence_community", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1782
end c912bda47

-- Original draft: clause:sha256:eed57cec88225f13a194f6529c85353033cf7d585602dcb1aa7088ada2cb766c
-- 50 U.S.C. § 3238 (kernel_status=pass)
namespace ca45f694d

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_on_an_annual_basis_the_director", action := "submit", object := "toward_the_congressional_intelligence_committees_a_report", conditions := ["actor_qualifier_of_the_national_counterintelligence_plus_security_center", "adjunct_influence_operations_plus_campaigns", "locative_united_states_conducted", "manner_russian_federation", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1781 :
    readRule rule = ("O", "requirement_on_an_annual_basis_the_director",
      "submit", "toward_the_congressional_intelligence_committees_a_report",
      ["actor_qualifier_of_the_national_counterintelligence_plus_security_center", "adjunct_influence_operations_plus_campaigns", "locative_united_states_conducted", "manner_russian_federation", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1781
end ca45f694d

-- Registration of usc:us:50:3238 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3238
