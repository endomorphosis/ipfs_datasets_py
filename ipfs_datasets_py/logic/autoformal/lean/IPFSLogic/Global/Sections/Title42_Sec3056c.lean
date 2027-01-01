-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3056c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3543ccc4995ccb8391f1fd6efc434bc386ee45245b7834985f50446d1fccca69
-- 42 U.S.C. § 3056c (kernel_status=pass)
namespace cad3ea2c1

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_heads", action := "consult", object := "plus_cooperate", conditions := ["actor_qualifier_of_other_agencies_the_secretary", "adjunct_officers_including_the_director_of_the_office_of_19f9fd08", "adjunct_secretary_of_health_plus_human_services_acting", "adjunct_such_related_programs", "locative_order", "recipient_achieve_optimal_coordination_of_the_program_carried_out_under_this_subchapter", "recipient_program_carried_out_under_this_subchapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27856 :
    readRule rule = ("O", "consultation_with_heads",
      "consult", "plus_cooperate",
      ["actor_qualifier_of_other_agencies_the_secretary", "adjunct_officers_including_the_director_of_the_office_of_19f9fd08", "adjunct_secretary_of_health_plus_human_services_acting", "adjunct_such_related_programs", "locative_order", "recipient_achieve_optimal_coordination_of_the_program_carried_out_under_this_subchapter", "recipient_program_carried_out_under_this_subchapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27856
end cad3ea2c1

-- Original draft: clause:sha256:da60aa8ddb135cbe0358aaa9658a976455103882d4bf4d05337f0043877748df
-- 42 U.S.C. § 3056c (kernel_status=pass)
namespace c8b5e30fe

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "cooperate", object := "with_the_secretary", conditions := ["actor_qualifier_4458f00aeb98", "actor_quantifier_a9531f640279", "locative_73a54b0b160f", "locative_b916cfee43ae", "locative_cb80bc813285", "purpose_950ca21aa56a", "recipient_be4207752817"], exceptions := [], temporal := [] }

theorem shardTransport27857 :
    readRule rule = ("O", "head",
      "cooperate", "with_the_secretary",
      ["actor_qualifier_4458f00aeb98", "actor_quantifier_a9531f640279", "locative_73a54b0b160f", "locative_b916cfee43ae", "locative_cb80bc813285", "purpose_950ca21aa56a", "recipient_be4207752817"], [],
      []) := rfl

#print axioms shardTransport27857
end c8b5e30fe

-- Original draft: clause:sha256:dbbd312ba18e8cd70cb20426817a988973c7e6576a29d48f0baf1bc12e0c1c01
-- 42 U.S.C. § 3056c (kernel_status=pass)
namespace ca158a846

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_the_assistant_secretary_the_secretary", action := "consult", object := "with_plus_obtain_the_written_views_of_the_assistant_secretary", conditions := ["locative_administration_of_this_subchapter", "scope_a"], exceptions := [], temporal := ["before_establishing_general_policy", "before_issuing_rules_plus"] }

theorem shardTransport27855 :
    readRule rule = ("O", "consultation_with_the_assistant_secretary_the_secretary",
      "consult", "with_plus_obtain_the_written_views_of_the_assistant_secretary",
      ["locative_administration_of_this_subchapter", "scope_a"], [],
      ["before_establishing_general_policy", "before_issuing_rules_plus"]) := rfl

#print axioms shardTransport27855
end ca158a846

-- Registration of usc:us:42:3056c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3056c
