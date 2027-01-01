-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4021a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d3f558195e71dde30e489c4b9e129f9b6643eea983685e17964c27424dcb7a1
-- 22 U.S.C. § 4021a (kernel_status=pass)
namespace cea22a50e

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

def rule : CanonicalRule := { modality := "O", actor := "director_line", action := "report", object := "toward_the_assistant_secretary", conditions := ["actor_qualifier_of_reporting_the_director_of_the_foreign_service_institute", "manner_by", "purpose_all_matters_pertaining", "purpose_human_resources", "recipient_management_execution_plus_strategy_of_the_training_plus_instruction_required", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4380 :
    readRule rule = ("O", "director_line",
      "report", "toward_the_assistant_secretary",
      ["actor_qualifier_of_reporting_the_director_of_the_foreign_service_institute", "manner_by", "purpose_all_matters_pertaining", "purpose_human_resources", "recipient_management_execution_plus_strategy_of_the_training_plus_instruction_required", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4380
end cea22a50e

-- Original draft: clause:sha256:4d7e696ba5983bcea7f07345e15e4f2a1ea713896fb452d4ff4f82bac978dd88
-- 22 U.S.C. § 4021a (kernel_status=pass)
namespace c0f71dc67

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

def rule : CanonicalRule := { modality := "O", actor := "school", action := "provide", object := "leadership_plus_crisis_management_training", conditions := ["actor_qualifier_of_leadership_plus_management_studies_whichm", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4381 :
    readRule rule = ("O", "school",
      "provide", "leadership_plus_crisis_management_training",
      ["actor_qualifier_of_leadership_plus_management_studies_whichm", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4381
end c0f71dc67

-- Original draft: clause:sha256:877914e04249cc4e9bf2dcb52900ca22a7bb396f661a634104158621a549619c
-- 22 U.S.C. § 4021a (kernel_status=pass)
namespace cb364e6c7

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

def rule : CanonicalRule := { modality := "O", actor := "school", action := "provide", object := "instruction", conditions := ["actor_qualifier_of_applied_information_technology_studies_whichm", "manner_department", "recipient_date_knowledge_plus_skills_required", "recipient_ensure_information_technology_professionals_havem_the_up", "recipient_operate_plus_maintain_the_complex_computer_plus_technology_systems_employed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4382 :
    readRule rule = ("O", "school",
      "provide", "instruction",
      ["actor_qualifier_of_applied_information_technology_studies_whichm", "manner_department", "recipient_date_knowledge_plus_skills_required", "recipient_ensure_information_technology_professionals_havem_the_up", "recipient_operate_plus_maintain_the_complex_computer_plus_technology_systems_employed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4382
end cb364e6c7

-- Original draft: clause:sha256:f8a05efb6f3a5a16e528eb19b0a5dfcf10c23bfa81c4d03eef20490e9939c1db
-- 22 U.S.C. § 4021a (kernel_status=pass)
namespace c13a8ba0c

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

def rule : CanonicalRule := { modality := "O", actor := "school", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_foreign_languages_whichm", "manner_law_plus_at_the_direction_of_the_secretary", "object_qualifier_asm_prescribed", "purpose_providing_language_instruction", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4383 :
    readRule rule = ("O", "school",
      "be_responsible", "responsible",
      ["actor_qualifier_of_foreign_languages_whichm", "manner_law_plus_at_the_direction_of_the_secretary", "object_qualifier_asm_prescribed", "purpose_providing_language_instruction", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4383
end c13a8ba0c

-- Registration of usc:us:22:4021a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4021a
