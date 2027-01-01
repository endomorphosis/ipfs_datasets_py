-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec11222
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0772c88183f30c14a9fb5fafc7bafd092a1cf0811690e4b329a83b9fc47e6482
-- 34 U.S.C. § 11222 (kernel_status=pass)
namespace c1aa89517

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

def rule : DefinitionRule := { terms := ["maternity group home"], verb := "means", body := "a community-based, adult-supervised transitional living arrangement that provides pregnant or parenting youth and their children with a supportive and supervised living arrangement in which such pregnant or parenting youth are required to learn parenting skills, including child development, family budgeting, health and nutrition, and other skills to promote their long-term economic independence in order to ensure the well-being of their children; and (2) the term “exceptional circumstances” means circumstances in which a youth would benefit to an unusual extent from additional time in the program", scope := ["(c)", "Definition In this part—", "(1)"], crossRefs := [] }

theorem shardTransport843 :
    readDefinition rule = (["maternity group home"], "means", "a community-based, adult-supervised transitional living arrangement that provides pregnant or parenting youth and their children with a supportive and supervised living arrangement in which such pregnant or parenting youth are required to learn parenting skills, including child development, family budgeting, health and nutrition, and other skills to promote their long-term economic independence in order to ensure the well-being of their children; and (2) the term “exceptional circumstances” means circumstances in which a youth would benefit to an unusual extent from additional time in the program", ["(c)", "Definition In this part—", "(1)"], []) := rfl

#print axioms shardTransport843
end c1aa89517

-- Original draft: clause:sha256:6ca91406cb5b20af4f347e4e4da8624db2e6deeaab336b9abccf33f7954cb2d3
-- 34 U.S.C. § 11222 (kernel_status=pass)
namespace c01aa1149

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["actor_qualifier_under_this_part_the_secretary", "locative_providing", "locative_selecting_eligible_applicants", "locative_subsection_a_1", "recipient_entities_thatm_havem_experience", "recipient_homeless_youth_shelter_plus_services_of_the_types_described", "recipient_receive_grants", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport842 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["actor_qualifier_under_this_part_the_secretary", "locative_providing", "locative_selecting_eligible_applicants", "locative_subsection_a_1", "recipient_entities_thatm_havem_experience", "recipient_homeless_youth_shelter_plus_services_of_the_types_described", "recipient_receive_grants", "scope_b"], [],
      []) := rfl

#print axioms shardTransport842
end c01aa1149

-- Registration of usc:us:34:11222 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec11222
