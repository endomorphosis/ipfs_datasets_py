-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:060437e94873da4770c6e1950a7400dc8bd01e08d11bca58b04a9b9d6a6daa5b
-- 5 U.S.C. § 906 (kernel_status=pass)
namespace c044a741a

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

def rule : CanonicalRule := { modality := "P", actor := "any_provision_thereof", action := "be_effective", object := "at_a_time_later_thanm_the_date", conditions := ["adjunct_whichm_the_plan_otherwisem_ism_effective", "scope_c", "unclassified_prefix_under_provisions_contained_in_a_reorganization_plan"], exceptions := [], temporal := [] }

theorem shardTransport4412 :
    readRule rule = ("P", "any_provision_thereof",
      "be_effective", "at_a_time_later_thanm_the_date",
      ["adjunct_whichm_the_plan_otherwisem_ism_effective", "scope_c", "unclassified_prefix_under_provisions_contained_in_a_reorganization_plan"], [],
      []) := rfl

#print axioms shardTransport4412
end c044a741a

-- Original draft: clause:sha256:1e55fd045a41ae53a9f4bec70e61ff1234757eda39bcb1d9f207b88742f1bf4f
-- 5 U.S.C. § 906 (kernel_status=pass)
namespace c47f4039d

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

def rule : CanonicalRule := { modality := "O", actor := "reorganization_plan", action := "be_printed", object := "printed", conditions := ["actor_qualifier_whichm_ism_effective", "locative_federal_register", "locative_same_volume_asm_the_public_laws_plus_2", "locative_statutes_at_large", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4413 :
    readRule rule = ("O", "reorganization_plan",
      "be_printed", "printed",
      ["actor_qualifier_whichm_ism_effective", "locative_federal_register", "locative_same_volume_asm_the_public_laws_plus_2", "locative_statutes_at_large", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4413
end c47f4039d

-- Original draft: clause:sha256:2818924d4781385c43bbb56b5edab2d407d2981bd04b224575425ad368920a9e
-- 5 U.S.C. § 906 (kernel_status=pass)
namespace c66ca2a51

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

def rule : CanonicalRule := { modality := "O", actor := "failure", action := "be_the", object := "same", conditions := ["actor_qualifier_of_either_house_toward_act_upon_such_resolution_df45b44f", "object_qualifier_asm_disapproval_of_the_resolution"], exceptions := [], temporal := [] }

theorem shardTransport4411 :
    readRule rule = ("O", "failure",
      "be_the", "same",
      ["actor_qualifier_of_either_house_toward_act_upon_such_resolution_df45b44f", "object_qualifier_asm_disapproval_of_the_resolution"], [],
      []) := rfl

#print axioms shardTransport4411
end c66ca2a51

-- Original draft: clause:sha256:e606b6d920f8735e071bfbbae1dd80a046e71bb1382e08a5450fabed6335e95a
-- 5 U.S.C. § 906 (kernel_status=pass)
namespace cbb718cee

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

def rule : CanonicalRule := { modality := "O", actor := "reorganization_plan", action := "be_effective", object := "upon_approval", conditions := ["adjunct_respect", "adjunct_whichm_the_plan_ism_transmitted", "condition_such_resolution_ism_passed", "condition_such_resolution_ism_passed_by_the_house_of_representatives_plus_the_senate", "locative_section_909", "manner_house_of_representatives_plus_the_senate", "manner_president_of_a_resolution_asm_defined", "recipient_congress", "recipient_such_plan", "scope_a"], exceptions := ["exception_exceptm_asm_provided_under_subsection_c_of_this_section"], temporal := ["after_the_date", "within_the_first_period_of_90_calendar_days_of_continuous_session_of_congress"] }

theorem shardTransport4410 :
    readRule rule = ("O", "reorganization_plan",
      "be_effective", "upon_approval",
      ["adjunct_respect", "adjunct_whichm_the_plan_ism_transmitted", "condition_such_resolution_ism_passed", "condition_such_resolution_ism_passed_by_the_house_of_representatives_plus_the_senate", "locative_section_909", "manner_house_of_representatives_plus_the_senate", "manner_president_of_a_resolution_asm_defined", "recipient_congress", "recipient_such_plan", "scope_a"], ["exception_exceptm_asm_provided_under_subsection_c_of_this_section"],
      ["after_the_date", "within_the_first_period_of_90_calendar_days_of_continuous_session_of_congress"]) := rfl

#print axioms shardTransport4410
end cbb718cee

-- Registration of usc:us:5:906 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec906
