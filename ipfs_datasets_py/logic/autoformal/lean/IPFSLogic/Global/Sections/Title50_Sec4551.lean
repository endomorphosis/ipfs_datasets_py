-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4551
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0085c32a6dafc822e4e275fda8f8f2da7412735cc9d5bffbe31a05fa86227cd4
-- 50 U.S.C. § 4551 (kernel_status=pass)
namespace cd9b4606e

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

def rule : CanonicalRule := { modality := "O", actor := "allocations", action := "be_accorded", object := "accorded", conditions := ["cross_reference_section_4511", "locative_proportion", "manner_such_business_concerns_under_normal_conditions_giving_such_e4f9b889", "recipient_allocate_any_material_pursuant", "recipient_emerging_small_business_concerns", "recipient_exercise_any_authority", "recipient_extent_practicable_a_fair_share_of_such_material", "recipient_share_received", "recipient_small_business_concerns", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3185 :
    readRule rule = ("O", "allocations",
      "be_accorded", "accorded",
      ["cross_reference_section_4511", "locative_proportion", "manner_such_business_concerns_under_normal_conditions_giving_such_e4f9b889", "recipient_allocate_any_material_pursuant", "recipient_emerging_small_business_concerns", "recipient_exercise_any_authority", "recipient_extent_practicable_a_fair_share_of_such_material", "recipient_share_received", "recipient_small_business_concerns", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3185
end cd9b4606e

-- Original draft: clause:sha256:08ae8fd134fd12bb180ea23e02c75fdbd03df2d76e2160f5c7c467a62f1e7037
-- 50 U.S.C. § 4551 (kernel_status=pass)
namespace c8abcc1ed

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

def rule : CanonicalRule := { modality := "O", actor := "information_information_about_this_chapter_plus_activities_undertaken", action := "be_made", object := "available", conditions := ["manner_this_chapter", "recipient_small_business_concerns", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3184 :
    readRule rule = ("O", "information_information_about_this_chapter_plus_activities_undertaken",
      "be_made", "available",
      ["manner_this_chapter", "recipient_small_business_concerns", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3184
end c8abcc1ed

-- Original draft: clause:sha256:566edb34bd7bd6e9eda3bf06c5475995e79e9a3bed72738c5dfbec9fcb0da9f9
-- 50 U.S.C. § 4551 (kernel_status=pass)
namespace cfdb72042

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee_participation_representatives", action := "be_afforded", object := "maximum_opportunity", conditions := ["actor_qualifier_of_small_business_concerns", "locative_such_advisory_committees_asm_maym_be_established_pursuant", "recipient_participate", "recipient_this_chapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3183 :
    readRule rule = ("O", "advisory_committee_participation_representatives",
      "be_afforded", "maximum_opportunity",
      ["actor_qualifier_of_small_business_concerns", "locative_such_advisory_committees_asm_maym_be_established_pursuant", "recipient_participate", "recipient_this_chapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3183
end cfdb72042

-- Original draft: clause:sha256:c51694ff725ccd12104fd674ebf996f4dee465be6ff0a50a51b0b9fa2cd12470
-- 50 U.S.C. § 4551 (kernel_status=pass)
namespace cf226cd0d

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

def rule : CanonicalRule := { modality := "O", actor := "participation_small_business_concerns", action := "be_given", object := "maximum_practicable_opportunity", conditions := ["locative_all_programs", "recipient_maintain_plus_strengthen_the_nation_s_industrial_base_5f47210b", "recipient_participate_asm_contractors_plus_subcontractors_at_various_tiers", "recipient_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3182 :
    readRule rule = ("O", "participation_small_business_concerns",
      "be_given", "maximum_practicable_opportunity",
      ["locative_all_programs", "recipient_maintain_plus_strengthen_the_nation_s_industrial_base_5f47210b", "recipient_participate_asm_contractors_plus_subcontractors_at_various_tiers", "recipient_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3182
end cf226cd0d

-- Registration of usc:us:50:4551 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4551
