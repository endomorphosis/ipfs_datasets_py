-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3334s
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6b5a48235b5fdbb4f71cb6211cd15777952e5993b333e71d739a83e2a4be666b
-- 50 U.S.C. § 3334s (kernel_status=pass)
namespace cc2304aa7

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

def rule : EnumeratedObligationRule := { preamble := "Consideration, consultation, and collaboration In carrying out the program established under subsection (a), the Director of National Intelligence", verb := "shall", items := ["(1) consider the national strategy developed pursuant to subsection (a)(3)(A)(i) of", "(2) consult with the Secretary of Commerce", "(3) actively collaborate with relevant Government agencies and programs, including the programs established under subsection (c), (d), (e), and (f) of such , academic institutions, and private industry to leverage expertise and resources in conducting research"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport1923 :
    readEnumerated rule = ("Consideration, consultation, and collaboration In carrying out the program established under subsection (a), the Director of National Intelligence", "shall", ["(1) consider the national strategy developed pursuant to subsection (a)(3)(A)(i) of", "(2) consult with the Secretary of Commerce", "(3) actively collaborate with relevant Government agencies and programs, including the programs established under subsection (c), (d), (e), and (f) of such , academic institutions, and private industry to leverage expertise and resources in conducting research"], ["(c)"], []) := rfl

#print axioms shardTransport1923
end cc2304aa7

-- Original draft: clause:sha256:80af2dc9384e44eaa2618d75ea5f2ee6a72cc093fe191c10d8cd5a2ad28f9dbe
-- 50 U.S.C. § 3334s (kernel_status=pass)
namespace c4b8cdcf9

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

def rule : CanonicalRule := { modality := "O", actor := "program_establishment", action := "establish", object := "alt_otherwisem_oversee_a_program", conditions := ["adjunct_director_of_the_intelligence_advanced_research_projects_activity", "condition_availability_of_appropriations_the_director_of_national_intelligence_acting", "recipient_advance_microelectronics_research", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1921 :
    readRule rule = ("O", "program_establishment",
      "establish", "alt_otherwisem_oversee_a_program",
      ["adjunct_director_of_the_intelligence_advanced_research_projects_activity", "condition_availability_of_appropriations_the_director_of_national_intelligence_acting", "recipient_advance_microelectronics_research", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1921
end c4b8cdcf9

-- Original draft: clause:sha256:a7bbbc71b784d2be4a5f5cee31d6ae8717d89596506a142759818f84f9716389
-- 50 U.S.C. § 3334s (kernel_status=pass)
namespace cec3c08a5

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

def rule : CanonicalRule := { modality := "O", actor := "research_focus_the_director", action := "ensure", object := "research_carried_out_under_the_program_established", conditions := ["actor_qualifier_of_national_intelligence", "adjunct_following_1_advanced_engineering_plus_applied_research", "cross_reference_a_ism_focused", "locative_next_generation_computing_models_materials_devices_architectures_plus_algorithms", "recipient_enable_the_advancement_of_artificial_intelligence_plus_machine_learning", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1922 :
    readRule rule = ("O", "research_focus_the_director",
      "ensure", "research_carried_out_under_the_program_established",
      ["actor_qualifier_of_national_intelligence", "adjunct_following_1_advanced_engineering_plus_applied_research", "cross_reference_a_ism_focused", "locative_next_generation_computing_models_materials_devices_architectures_plus_algorithms", "recipient_enable_the_advancement_of_artificial_intelligence_plus_machine_learning", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1922
end cec3c08a5

-- Original draft: clause:sha256:ff5fd150538419d408f0064d83ebb4a9d181ba33cbb8c7a07a8f1da903db4922
-- 50 U.S.C. § 3334s (kernel_status=pass)
namespace cf1a79238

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_made", object := "available", conditions := ["actor_qualifier_of_appropriations_amounts_authorized_toward_be_appropriated_for_a5f366fa", "cross_reference_a", "recipient_carry_out_the_program_established", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1924 :
    readRule rule = ("P", "authorization",
      "be_made", "available",
      ["actor_qualifier_of_appropriations_amounts_authorized_toward_be_appropriated_for_a5f366fa", "cross_reference_a", "recipient_carry_out_the_program_established", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1924
end cf1a79238

-- Registration of usc:us:50:3334s is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3334s
