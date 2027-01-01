-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7065
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25d584542e09dff30d4eb95f2993ad6221e284a67bec5b8602f72d0a3581bd71
-- 10 U.S.C. § 7065 (kernel_status=pass)
namespace c41bcd972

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

def rule : CanonicalRule := { modality := "P", actor := "commissioned_officers", action := "be_detailed", object := "asm_general_staff_officers_plus", conditions := ["actor_qualifier_of_the_army", "object_qualifier_asm_inspectors_general", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10705 :
    readRule rule = ("P", "commissioned_officers",
      "be_detailed", "asm_general_staff_officers_plus",
      ["actor_qualifier_of_the_army", "object_qualifier_asm_inspectors_general", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10705
end c41bcd972

-- Original draft: clause:sha256:65d538d2989aeff186424d12c422c9567a24dda76456dcfbefdc4a9ac7e81ecb
-- 10 U.S.C. § 7065 (kernel_status=pass)
namespace c01fc7429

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

def rule : CanonicalRule := { modality := "P", actor := "members", action := "be_assigned", object := "assigned", conditions := ["actor_qualifier_of_the_army_while_non_on_active_duty", "recipient_any_basic_alt_special_branch_alt", "recipient_such_organizations_asm_the_secretary_considers_appropriate", "recipient_such_other_branches_alt_groups_plus", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10708 :
    readRule rule = ("P", "members",
      "be_assigned", "assigned",
      ["actor_qualifier_of_the_army_while_non_on_active_duty", "recipient_any_basic_alt_special_branch_alt", "recipient_such_organizations_asm_the_secretary_considers_appropriate", "recipient_such_other_branches_alt_groups_plus", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10708
end c01fc7429

-- Original draft: clause:sha256:af4896bc51fab51cf8594d786c9c4cd4f3c6f42bb5a420037228a2de3ad35816
-- 10 U.S.C. § 7065 (kernel_status=pass)
namespace c514cc56f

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

def rule : CanonicalRule := { modality := "P", actor := "members_of_the_army", action := "be_detailed", object := "detailed", conditions := ["locative_particular_fields_specified", "manner_secretary_including_intelligence_counter_intelligence_plus_military_government", "recipient_duty", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10706 :
    readRule rule = ("P", "members_of_the_army",
      "be_detailed", "detailed",
      ["locative_particular_fields_specified", "manner_secretary_including_intelligence_counter_intelligence_plus_military_government", "recipient_duty", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10706
end c514cc56f

-- Original draft: clause:sha256:cdbc5f04181418874bfcff87a56a1b078ddb43b256950152b3ffbcb315921251
-- 10 U.S.C. § 7065 (kernel_status=pass)
namespace cf39eb988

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

def rule : CanonicalRule := { modality := "P", actor := "members", action := "be_detailed", object := "detailed", conditions := ["actor_qualifier_of_the_army_appointed_in_alt_assigned_toward_one_branch", "adjunct_any_other_branch", "purpose_duty", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10707 :
    readRule rule = ("P", "members",
      "be_detailed", "detailed",
      ["actor_qualifier_of_the_army_appointed_in_alt_assigned_toward_one_branch", "adjunct_any_other_branch", "purpose_duty", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10707
end cf39eb988

-- Original draft: clause:sha256:cf54679e48c271e74a58cc2039d69a72d80660d717add2b11ac1a75e7e6d8102
-- 10 U.S.C. § 7065 (kernel_status=pass)
namespace c274bf6b2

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

def rule : CanonicalRule := { modality := "F", actor := "officer_of_the_army", action := "be_assigned", object := "assigned", conditions := ["adjunct_c79651fb5505", "locative_76cf78a603b5", "recipient_8795bd5b3414", "recipient_8d3336ff8aeb", "scope_82386a7ffd73"], exceptions := ["exception_17fd0bf9b10b", "exception_21f5e109d825"], temporal := [] }

theorem shardTransport10709 :
    readRule rule = ("F", "officer_of_the_army",
      "be_assigned", "assigned",
      ["adjunct_c79651fb5505", "locative_76cf78a603b5", "recipient_8795bd5b3414", "recipient_8d3336ff8aeb", "scope_82386a7ffd73"], ["exception_17fd0bf9b10b", "exception_21f5e109d825"],
      []) := rfl

#print axioms shardTransport10709
end c274bf6b2

-- Original draft: clause:sha256:d78acfe478bc6d27abe240c61369f7869760dd32d8455b2d05805d88d102686d
-- 10 U.S.C. § 7065 (kernel_status=pass)
namespace c3d5da256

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "havem", object := "qualifications", conditions := ["condition_cond_the_duties_toward_whichm_an_officer_ism_ce41c533", "locative_civil_life", "manner_education_training_alt_experience_equal", "manner_member_of_a_learned_profession", "manner_member_of_a_learned_profession_such_asm_engineering_law_medicine_alt_theology", "recipient_alt_similar", "recipient_thatm_usually_performed", "recipient_those_usually_required_of_members_of_thatm_profession"], exceptions := ["exception_exigencies_of_the_situation_prevent"], temporal := [] }

theorem shardTransport10710 :
    readRule rule = ("O", "officer",
      "havem", "qualifications",
      ["condition_cond_the_duties_toward_whichm_an_officer_ism_ce41c533", "locative_civil_life", "manner_education_training_alt_experience_equal", "manner_member_of_a_learned_profession", "manner_member_of_a_learned_profession_such_asm_engineering_law_medicine_alt_theology", "recipient_alt_similar", "recipient_thatm_usually_performed", "recipient_those_usually_required_of_members_of_thatm_profession"], ["exception_exigencies_of_the_situation_prevent"],
      []) := rfl

#print axioms shardTransport10710
end c3d5da256

-- Registration of usc:us:10:7065 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7065
