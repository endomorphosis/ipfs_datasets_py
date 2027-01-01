-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec10307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:87e64eb4156acc539a3ef88532db9b60f04f79c6bc188ae0ce287b50035842a0
-- 22 U.S.C. § 10307 (kernel_status=pass)
namespace c61675375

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_made", object := "available", conditions := ["actor_qualifier_of_appropriations_for_the_purposes_of_carrying_out_this_section_funds_authorized", "locative_non_military_activities_plus", "purpose_contributions", "purpose_participation_of_foreign_law_enforcement_plus_military_personnel", "recipient_be_appropriated", "recipient_carry_out_chapter_4_of_part_ii_of_5dbf815b", "recipient_international_organizations_plus_international_financial_institutions_of_whichm_9f1979ff", "recipient_strengthen_civilian_cybersecurity_plus_information_plus_communications_technology_capacity_including", "scope_e"], exceptions := ["exception_any_other_provision_of_law"], temporal := [] }

theorem shardTransport54 :
    readRule rule = ("P", "authorization",
      "be_made", "available",
      ["actor_qualifier_of_appropriations_for_the_purposes_of_carrying_out_this_section_funds_authorized", "locative_non_military_activities_plus", "purpose_contributions", "purpose_participation_of_foreign_law_enforcement_plus_military_personnel", "recipient_be_appropriated", "recipient_carry_out_chapter_4_of_part_ii_of_5dbf815b", "recipient_international_organizations_plus_international_financial_institutions_of_whichm_9f1979ff", "recipient_strengthen_civilian_cybersecurity_plus_information_plus_communications_technology_capacity_including", "scope_e"], ["exception_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport54
end c61675375

-- Original draft: clause:sha256:a73fa83bb39adf1e0ca8d339db658285a29d0c4670658b1dc2ef24c7ed4926b6
-- 22 U.S.C. § 10307 (kernel_status=pass)
namespace cdc14f6ac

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

def rule : CanonicalRule := { modality := "P", actor := "use_of_funds_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_carry_out_this_section", "condition_such_support_ism_essential_toward_enabling_civilian_plus_5b197d07", "locative_non_military_activities", "object_qualifier_including_participation_of_foreign_law_enforcement_plus_military_personnel", "recipient_strengthen_civilian_cybersecurity_plus_information_plus_communications_technology_capacity", "scope_b"], exceptions := ["exception_any_other_provision_of_law"], temporal := [] }

theorem shardTransport52 :
    readRule rule = ("P", "use_of_funds_funds",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_carry_out_this_section", "condition_such_support_ism_essential_toward_enabling_civilian_plus_5b197d07", "locative_non_military_activities", "object_qualifier_including_participation_of_foreign_law_enforcement_plus_military_personnel", "recipient_strengthen_civilian_cybersecurity_plus_information_plus_communications_technology_capacity", "scope_b"], ["exception_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport52
end cdc14f6ac

-- Original draft: clause:sha256:a961727b392bbc364f54d4c7d8be8ca043c89ffe1f41cfe7f7bd232048e806ae
-- 22 U.S.C. § 10307 (kernel_status=pass)
namespace c2bc25430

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_1_the_appropriate_congressional_committees_the_committee", conditions := ["adjunct_appropriations_of_the_house_of_representatives_2_united_a4ba6299", "adjunct_appropriations_of_the_senate_plus_the_committee", "adjunct_like_minded_allies_plus_partners", "adjunct_relevant_united_states_government_agencies_plus_5_representatives", "cross_reference_c_the_secretary", "locative_developing_plus_operationalizing_the_implementation_plan_required", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport53 :
    readRule rule = ("O", "consultation",
      "consult", "with_1_the_appropriate_congressional_committees_the_committee",
      ["adjunct_appropriations_of_the_house_of_representatives_2_united_a4ba6299", "adjunct_appropriations_of_the_senate_plus_the_committee", "adjunct_like_minded_allies_plus_partners", "adjunct_relevant_united_states_government_agencies_plus_5_representatives", "cross_reference_c_the_secretary", "locative_developing_plus_operationalizing_the_implementation_plan_required", "scope_d"], [],
      []) := rfl

#print axioms shardTransport53
end c2bc25430

-- Original draft: clause:sha256:c2c31d2449024ead7143b1ea975dd34c6695d7742db3b286fb681feaaf4aee3a
-- 22 U.S.C. § 10307 (kernel_status=pass)
namespace c51d50c32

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

def rule : CanonicalRule := { modality := "O", actor := "such_funds", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport55 :
    readRule rule = ("O", "such_funds",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport55
end c51d50c32

-- Registration of usc:us:22:10307 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec10307
