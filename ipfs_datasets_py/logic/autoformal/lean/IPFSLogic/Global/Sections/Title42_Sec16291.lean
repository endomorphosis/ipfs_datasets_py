-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16291
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11136b3c02f90c937ce480f284aac8430d4a3c3dd4be4a741f1db0fdd24f75a9
-- 42 U.S.C. § 16291 (kernel_status=pass)
namespace cf8caa94b

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["$20,000,000 for fiscal year 2007", "(B) $25,000,000 for fiscal year 2008", "and (C) $30,000,000 for fiscal year 2009"], joiner := "; ", scope := ["(2)", "For activities under —", "(A)"], crossRefs := [] }

theorem shardTransport13452 :
    readFeeSchedule rule = (["$20,000,000 for fiscal year 2007", "(B) $25,000,000 for fiscal year 2008", "and (C) $30,000,000 for fiscal year 2009"], "; ", ["(2)", "For activities under —", "(A)"], []) := rfl

#print axioms shardTransport13452
end cf8caa94b

-- Original draft: clause:sha256:11e33d83fd1871b94918dcdc5035951e6eda2cbead0863c7e953f76cd39425ab
-- 42 U.S.C. § 16291 (kernel_status=pass)
namespace c17d19b17

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to the Secretary to carry out fossil energy research, development, demonstration, and commercial application activities, including activities authorized under this part— (1) $611,000,000 for fiscal year 2007", "(2) $626,000,000 for fiscal year 2008", "and (3) $641,000,000 for fiscal year 2009"], joiner := "; ", scope := ["(b)"], crossRefs := [] }

theorem shardTransport13450 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to the Secretary to carry out fossil energy research, development, demonstration, and commercial application activities, including activities authorized under this part— (1) $611,000,000 for fiscal year 2007", "(2) $626,000,000 for fiscal year 2008", "and (3) $641,000,000 for fiscal year 2009"], "; ", ["(b)"], []) := rfl

#print axioms shardTransport13450
end c17d19b17

-- Original draft: clause:sha256:3605c3f3946b813f460319b608f8616e7d4fb0ca1b348fba855f5c52832c379b
-- 42 U.S.C. § 16291 (kernel_status=pass)
namespace c49b5bcc7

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

def rule : CanonicalRule := { modality := "O", actor := "institutions", action := "be_dedicated", object := "dedicated", conditions := ["actor_qualifier_66fb804528f2", "cross_reference_859d2987596c", "object_qualifier_2d4e76bf5e8a", "purpose_df4943405dd7", "recipient_be47ed4d1a09", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport13454 :
    readRule rule = ("O", "institutions",
      "be_dedicated", "dedicated",
      ["actor_qualifier_66fb804528f2", "cross_reference_859d2987596c", "object_qualifier_2d4e76bf5e8a", "purpose_df4943405dd7", "recipient_be47ed4d1a09", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport13454
end c49b5bcc7

-- Original draft: clause:sha256:5b97da86f508748399ec9d88e6a0f0fbf01adeec41865bcc4a38b98ea9659c7f
-- 42 U.S.C. § 16291 (kernel_status=pass)
namespace c74ee0337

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

def rule : CanonicalRule := { modality := "O", actor := "objectives_the_programs", action := "take", object := "into_consideration_the_following_objectives_a_increasing_the_energy_conversion_efficiency", conditions := ["actor_qualifier_described_in_paragraph_1", "adjunct_improved_technologies", "object_qualifier_of_all_forms_of_fossil_energy", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13448 :
    readRule rule = ("O", "objectives_the_programs",
      "take", "into_consideration_the_following_objectives_a_increasing_the_energy_conversion_efficiency",
      ["actor_qualifier_described_in_paragraph_1", "adjunct_improved_technologies", "object_qualifier_of_all_forms_of_fossil_energy", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13448
end c74ee0337

-- Original draft: clause:sha256:5fcaf4741360e517efc6bc3850dd886803db22bde9f59249580c1c035f05e8eb
-- 42 U.S.C. § 16291 (kernel_status=pass)
namespace c80d4b35c

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["$1,500,000 for fiscal year 2007", "and (B) $450,000 for each of fiscal years 2008 and 2009"], joiner := "; ", scope := ["(3)", "For activities under —", "(A)"], crossRefs := [] }

theorem shardTransport13453 :
    readFeeSchedule rule = (["$1,500,000 for fiscal year 2007", "and (B) $450,000 for each of fiscal years 2008 and 2009"], "; ", ["(3)", "For activities under —", "(A)"], []) := rfl

#print axioms shardTransport13453
end c80d4b35c

-- Original draft: clause:sha256:d3e48bd136433f0e022684f59af36cdd46395b27eb56b5feb69a3e3ff0ff762e
-- 42 U.S.C. § 16291 (kernel_status=pass)
namespace c14574dc3

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Allocations From amounts authorized under subsection (a), the following sums are authorized: (1) For activities under section 16292 of this title— (A) $367,000,000 for fiscal year 2007", "(B) $376,000,000 for fiscal year 2008", "and (C) $394,000,000 for fiscal year 2009"], joiner := "; ", scope := ["(c)"], crossRefs := ["section 16292", "this title"] }

theorem shardTransport13451 :
    readFeeSchedule rule = (["Allocations From amounts authorized under subsection (a), the following sums are authorized: (1) For activities under section 16292 of this title— (A) $367,000,000 for fiscal year 2007", "(B) $376,000,000 for fiscal year 2008", "and (C) $394,000,000 for fiscal year 2009"], "; ", ["(c)"], ["section 16292", "this title"]) := rfl

#print axioms shardTransport13451
end c14574dc3

-- Original draft: clause:sha256:e7b4d7edc28844a4a3ecc8e57cb9ad931b54f88a999b801c24ddfddaa392a3a7
-- 42 U.S.C. § 16291 (kernel_status=pass)
namespace c7be99f2d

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "prioritize", object := "activities_plus_strategies", conditions := ["actor_qualifier_c983bf7d9988", "locative_0bae0cac8c2f", "object_qualifier_1be33af18e7b", "purpose_f3da8ef3f5a8", "recipient_27e25ff59e4b", "recipient_9602ed87fc85", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport13449 :
    readRule rule = ("O", "priority",
      "prioritize", "activities_plus_strategies",
      ["actor_qualifier_c983bf7d9988", "locative_0bae0cac8c2f", "object_qualifier_1be33af18e7b", "purpose_f3da8ef3f5a8", "recipient_27e25ff59e4b", "recipient_9602ed87fc85", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport13449
end c7be99f2d

-- Original draft: clause:sha256:ffa90af9f9d2404785bd7b606449e40dde58013a69a7a627d3860a202edb88bb
-- 42 U.S.C. § 16291 (kernel_status=pass)
namespace c3c2d235a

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_1", action := "carry", object := "out_research_development_demonstration_plus_commercial_application_programs", conditions := ["adjunct_goal_of_improving_the_efficiency_effectiveness_plus_environmental_7c708495", "locative_fossil_energy_including_activities_under_this_part", "locative_general_the_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13447 :
    readRule rule = ("O", "establishment_1",
      "carry", "out_research_development_demonstration_plus_commercial_application_programs",
      ["adjunct_goal_of_improving_the_efficiency_effectiveness_plus_environmental_7c708495", "locative_fossil_energy_including_activities_under_this_part", "locative_general_the_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13447
end c3c2d235a

-- Registration of usc:us:42:16291 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16291
