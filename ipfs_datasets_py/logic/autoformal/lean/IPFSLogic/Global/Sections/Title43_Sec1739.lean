-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1739
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08991b43f067a053d086ffd72056e197c5074c738fdb7e450489291452528d74
-- 43 U.S.C. § 1739 (kernel_status=pass)
namespace c9ce9fa82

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_plus_operation", action := "conform", object := "toward_the_requirements_of_chapter_10", conditions := ["actor_qualifier_of_an_advisory_council_established", "cross_reference_this_section", "object_qualifier_of_title_5"], exceptions := [], temporal := [] }

theorem shardTransport1149 :
    readRule rule = ("O", "establishment_plus_operation",
      "conform", "toward_the_requirements_of_chapter_10",
      ["actor_qualifier_of_an_advisory_council_established", "cross_reference_this_section", "object_qualifier_of_title_5"], [],
      []) := rfl

#print axioms shardTransport1149
end c9ce9fa82

-- Original draft: clause:sha256:a11462082e75895fc2548a46e544f942f8ae48e84a2eed22ed79964ee14df138
-- 43 U.S.C. § 1739 (kernel_status=pass)
namespace cd4b0dacb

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

def rule : CanonicalRule := { modality := "P", actor := "functions_an_advisory_council", action := "furnish", object := "advice", conditions := ["adjunct_0b84f473fa9c", "manner_ed53ddd6bfaa", "purpose_27a86d9324ac", "recipient_0320459c12ee", "recipient_2f23161c9d27", "recipient_a09b62601a06", "scope_77cabbc309c4"], exceptions := [], temporal := ["within_the_area"] }

theorem shardTransport1150 :
    readRule rule = ("P", "functions_an_advisory_council",
      "furnish", "advice",
      ["adjunct_0b84f473fa9c", "manner_ed53ddd6bfaa", "purpose_27a86d9324ac", "recipient_0320459c12ee", "recipient_2f23161c9d27", "recipient_a09b62601a06", "scope_77cabbc309c4"], [],
      ["within_the_area"]) := rfl

#print axioms shardTransport1150
end cd4b0dacb

-- Original draft: clause:sha256:c5c4c8ce3179c9fb9f0b774fdb6c66a0420ca0fe7a8b6033daf7f006246853f0
-- 43 U.S.C. § 1739 (kernel_status=pass)
namespace ca7351ca9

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

def rule : CanonicalRule := { modality := "O", actor := "toward_the_extent_practicable_there", action := "be_none", object := "overlap_alt_duplication_of_such_councils", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1147 :
    readRule rule = ("O", "toward_the_extent_practicable_there",
      "be_none", "overlap_alt_duplication_of_such_councils",
      [], [],
      []) := rfl

#print axioms shardTransport1147
end ca7351ca9

-- Original draft: clause:sha256:e0e22fcdc4664511d6e3adc0439d20868e4a64554b8e8a4c398eea12ea79ae9c
-- 43 U.S.C. § 1739 (kernel_status=pass)
namespace ca03ad744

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

def rule : CanonicalRule := { modality := "O", actor := "appointments", action := "be_made", object := "in_accordance_with_rules_prescribed", conditions := ["manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1148 :
    readRule rule = ("O", "appointments",
      "be_made", "in_accordance_with_rules_prescribed",
      ["manner_secretary"], [],
      []) := rfl

#print axioms shardTransport1148
end ca03ad744

-- Original draft: clause:sha256:f2869f015afc91d6a37b241ef86d10aea533e539b8de9eff3032583f87e6656c
-- 43 U.S.C. § 1739 (kernel_status=pass)
namespace cc6f74c17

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

def rule : CanonicalRule := { modality := "O", actor := "public_participation_procedures_applicable", action := "establish", object := "procedures", conditions := ["actor_qualifier_under_this_act_the_secretary_by_regulation", "condition_appropriate", "locative_exercising_his_authorities", "locative_the_preparation_plus_execution_of_plans_plus_programs", "object_qualifier_including_public_hearings", "purpose_plus", "purpose_plus_the_management_of_the_public_lands", "recipient_comment_upon_the_formulation_of_standards_plus_criteria", "recipient_give_the_federal_state_plus_local_governments_plus_d44ab049", "recipient_participate", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1151 :
    readRule rule = ("O", "public_participation_procedures_applicable",
      "establish", "procedures",
      ["actor_qualifier_under_this_act_the_secretary_by_regulation", "condition_appropriate", "locative_exercising_his_authorities", "locative_the_preparation_plus_execution_of_plans_plus_programs", "object_qualifier_including_public_hearings", "purpose_plus", "purpose_plus_the_management_of_the_public_lands", "recipient_comment_upon_the_formulation_of_standards_plus_criteria", "recipient_give_the_federal_state_plus_local_governments_plus_d44ab049", "recipient_participate", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1151
end cc6f74c17

-- Registration of usc:us:43:1739 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1739
