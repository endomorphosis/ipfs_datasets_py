-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec284o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03d93274e043ab63a8f2552c03a902fcae11354653c27d95d9dfcfeb9288ed66
-- 42 U.S.C. § 284o (kernel_status=pass)
namespace c797797c1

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "designate", object := "consortium_funded", conditions := ["adjunct_4bc94f6f74b9", "object_quantifier_bec1687971e3"], exceptions := [], temporal := [] }

theorem shardTransport22050 :
    readRule rule = ("O", "director",
      "designate", "consortium_funded",
      ["adjunct_4bc94f6f74b9", "object_quantifier_bec1687971e3"], [],
      []) := rfl

#print axioms shardTransport22050
end c797797c1

-- Original draft: clause:sha256:40f16fbc8e0a332a4440072f0a1bff2d00ae5e271cb2f4af5f741188bcbfb8f1
-- 42 U.S.C. § 284o (kernel_status=pass)
namespace c1e2bcfc3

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

def rule : CanonicalRule := { modality := "P", actor := "coordination_the_director", action := "develop", object := "mechanisms", conditions := ["actor_qualifier_of_the_national_institutes_of_health_referred", "locative_order", "locative_this_section_plus_sections_280g_9_plus_284p_551cc8d0", "recipient_coordinate_the_paralysis_research_plus_rehabilitation_activities_of_af3469f0", "recipient_further_advance_such_activities_plus_avoid_duplication_of_activities", "recipient_general_authority_of_the_director", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22048 :
    readRule rule = ("P", "coordination_the_director",
      "develop", "mechanisms",
      ["actor_qualifier_of_the_national_institutes_of_health_referred", "locative_order", "locative_this_section_plus_sections_280g_9_plus_284p_551cc8d0", "recipient_coordinate_the_paralysis_research_plus_rehabilitation_activities_of_af3469f0", "recipient_further_advance_such_activities_plus_avoid_duplication_of_activities", "recipient_general_authority_of_the_director", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22048
end c1e2bcfc3

-- Original draft: clause:sha256:968149d1284848b75de9059c536c718b607e72bb19808cffa695bd216921f706
-- 42 U.S.C. § 284o (kernel_status=pass)
namespace ceb7b7560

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

def rule : CanonicalRule := { modality := "P", actor := "christopher_plus_dana_reeve_paralysis_research_consortia_1", action := "make", object := "awards_of_grants", conditions := ["locative_general_the_director", "locative_paralysis_research", "purpose_consortia", "recipient_pay_all_alt_part_of_the_cost_of_b99643f4", "recipient_public_alt_private_entities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22049 :
    readRule rule = ("P", "christopher_plus_dana_reeve_paralysis_research_consortia_1",
      "make", "awards_of_grants",
      ["locative_general_the_director", "locative_paralysis_research", "purpose_consortia", "recipient_pay_all_alt_part_of_the_cost_of_b99643f4", "recipient_public_alt_private_entities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22049
end ceb7b7560

-- Original draft: clause:sha256:b834dee027c0af359cfdb136373430d933b8ca85ac5cafe46792714627edcaf2
-- 42 U.S.C. § 284o (kernel_status=pass)
namespace c46e66e92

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

def rule : CanonicalRule := { modality := "P", actor := "public_input_the_director", action := "provide", object := "mechanism", conditions := ["adjunct_existing_plus_planned_programs_plus_research_activities_of_7c626f40", "adjunct_public_regarding_such_programs_plus_activities", "adjunct_respect", "adjunct_whichm_the_director_canm_receive_comments", "recipient_educate_plus_disseminate_information", "recipient_paralysis_plus", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport22052 :
    readRule rule = ("P", "public_input_the_director",
      "provide", "mechanism",
      ["adjunct_existing_plus_planned_programs_plus_research_activities_of_7c626f40", "adjunct_public_regarding_such_programs_plus_activities", "adjunct_respect", "adjunct_whichm_the_director_canm_receive_comments", "recipient_educate_plus_disseminate_information", "recipient_paralysis_plus", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport22052
end c46e66e92

-- Original draft: clause:sha256:e943c6a71192357c1010ea0824c673bfa6378dd246b3ba5c48ff82fa8f150a16
-- 42 U.S.C. § 284o (kernel_status=pass)
namespace c18e7b407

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

def rule : CanonicalRule := { modality := "P", actor := "organization", action := "use", object := "facilities_of_a_single_lead_institution_alt_be_formed", conditions := ["actor_qualifier_0c705dc906f1", "actor_qualifier_1f6f71ca0a7c", "adjunct_bfc7aaedc286", "manner_1ec98013d815", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport22051 :
    readRule rule = ("P", "organization",
      "use", "facilities_of_a_single_lead_institution_alt_be_formed",
      ["actor_qualifier_0c705dc906f1", "actor_qualifier_1f6f71ca0a7c", "adjunct_bfc7aaedc286", "manner_1ec98013d815", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport22051
end c18e7b407

-- Registration of usc:us:42:284o is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec284o
