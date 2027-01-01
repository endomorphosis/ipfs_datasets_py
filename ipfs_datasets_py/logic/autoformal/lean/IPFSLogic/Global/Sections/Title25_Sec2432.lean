-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2432
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3fa4ae0be1cf884c0d4e323f08ebc39a38c31df3d43dd3dda4ff813d8290bb30
-- 25 U.S.C. § 2432 (kernel_status=pass)
namespace cb5b4df58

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

def rule : CanonicalRule := { modality := "O", actor := "costs_the_head", action := "defray", object := "all_costs_associated", conditions := ["actor_qualifier_of_the_indian_alcohol_plus_substance_abuse_program_plus_the_assistant_secretary", "adjunct_actual_operation_plus_support_of_the_summer_youth_programs", "adjunct_funds_appropriated", "locative_school", "recipient_carry_out_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1349 :
    readRule rule = ("O", "costs_the_head",
      "defray", "all_costs_associated",
      ["actor_qualifier_of_the_indian_alcohol_plus_substance_abuse_program_plus_the_assistant_secretary", "adjunct_actual_operation_plus_support_of_the_summer_youth_programs", "adjunct_funds_appropriated", "locative_school", "recipient_carry_out_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1349
end cb5b4df58

-- Original draft: clause:sha256:4221e2e57d1b7a109e282c7b8a1813169122e34912dcf27e90124508e1b883f3
-- 25 U.S.C. § 2432 (kernel_status=pass)
namespace c2f1fd1ff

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_public_alt_private_schools_because_06196877", "actor_qualifier_of_funds_federal_financial_assistance", "manner_indian_education_assistance_act_et_seq_2_the_13be23b5", "manner_plus_3_the_indian_education_act_1", "recipient_1_the_act_of_april_16_1934_asm_amended", "recipient_alcohol_plus_substance_abuse_prevention_plus_treatment", "recipient_support_a_program_of_instruction_relating", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1350 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_public_alt_private_schools_because_06196877", "actor_qualifier_of_funds_federal_financial_assistance", "manner_indian_education_assistance_act_et_seq_2_the_13be23b5", "manner_plus_3_the_indian_education_act_1", "recipient_1_the_act_of_april_16_1934_asm_amended", "recipient_alcohol_plus_substance_abuse_prevention_plus_treatment", "recipient_support_a_program_of_instruction_relating", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1350
end c2f1fd1ff

-- Original draft: clause:sha256:c0812364dda38d26a6ad9f219b2f123e3e277beb7dff000bbd056036ae4b292a
-- 25 U.S.C. § 2432 (kernel_status=pass)
namespace c543e6e24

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

def rule : CanonicalRule := { modality := "O", actor := "summer_youth_programs_1", action := "develop", object := "plus_implement_programs", conditions := ["adjunct_assistant_secretary", "condition_approval_of_the_local_school_board_alt_contract_school_board", "locative_advancing_the_purposes_plus_goals_of_this_act", "locative_coordination", "locative_general_the_head_of_the_indian_alcohol_plus_substance_abuse_program", "locative_tribal_schools_plus_schools_funded", "manner_bureau_of_indian_education", "purpose_indian_affairs", "recipient_determine_the_effectiveness_of_summer_youth_programs", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1348 :
    readRule rule = ("O", "summer_youth_programs_1",
      "develop", "plus_implement_programs",
      ["adjunct_assistant_secretary", "condition_approval_of_the_local_school_board_alt_contract_school_board", "locative_advancing_the_purposes_plus_goals_of_this_act", "locative_coordination", "locative_general_the_head_of_the_indian_alcohol_plus_substance_abuse_program", "locative_tribal_schools_plus_schools_funded", "manner_bureau_of_indian_education", "purpose_indian_affairs", "recipient_determine_the_effectiveness_of_summer_youth_programs", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1348
end c543e6e24

-- Registration of usc:us:25:2432 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2432
