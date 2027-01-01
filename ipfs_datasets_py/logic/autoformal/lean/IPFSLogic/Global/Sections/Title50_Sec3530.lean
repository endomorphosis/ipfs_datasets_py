-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3530
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:177d2a9cbf87b8dbe712c107653fffd0c1c5dadddd64a07099f28cc50e70281f
-- 50 U.S.C. § 3530 (kernel_status=pass)
namespace c3207fb2d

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_director", action := "prescribe", object := "regulations_regarding_the_requirement", conditions := ["purpose_confidentiality_under_this_paragraph", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2438 :
    readRule rule = ("P", "regulations_the_director",
      "prescribe", "regulations_regarding_the_requirement",
      ["purpose_confidentiality_under_this_paragraph", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2438
end c3207fb2d

-- Original draft: clause:sha256:72262769e02aaa6bd8acbb928bbe284a9574c0c1dc8b93cd3625f1b79e0f707c
-- 50 U.S.C. § 3530 (kernel_status=pass)
namespace c7d054819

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

def rule : CanonicalRule := { modality := "P", actor := "eligibility_1", action := "receive", object := "service_under_the_office_at_the_election", conditions := ["actor_qualifier_described_in_paragraph_2", "locative_general_an_individual", "object_qualifier_of_the_individual", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2440 :
    readRule rule = ("P", "eligibility_1",
      "receive", "service_under_the_office_at_the_election",
      ["actor_qualifier_described_in_paragraph_2", "locative_general_an_individual", "object_qualifier_of_the_individual", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2440
end c7d054819

-- Original draft: clause:sha256:815f93a0c75fb70bbdcb440aa93d53fc029b959eb475a41afadf8a872b0bf664
-- 50 U.S.C. § 3530 (kernel_status=pass)
namespace ce3cd0a3e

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

def rule : CanonicalRule := { modality := "O", actor := "chief_wellbeing_officer_assigned_staff_1_chief_wellbeing_officer_the_head", action := "provide", object := "toward_the_director_regular_updates", conditions := ["actor_qualifier_of_the_office_ism_the_chief_wellbeing_officer_whomarker", "adjunct_operations_of_the_office", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2436 :
    readRule rule = ("O", "chief_wellbeing_officer_assigned_staff_1_chief_wellbeing_officer_the_head",
      "provide", "toward_the_director_regular_updates",
      ["actor_qualifier_of_the_office_ism_the_chief_wellbeing_officer_whomarker", "adjunct_operations_of_the_office", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2436
end ce3cd0a3e

-- Original draft: clause:sha256:862d7a1b587a94433dd5e3e0ccad7311a2540020de6c151e4b9b4ac792525bd2
-- 50 U.S.C. § 3530 (kernel_status=pass)
namespace c4eaaea82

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "submit", object := "toward_the_congressional_intelligence_committees_asm_defined", conditions := ["adjunct_appropriations_of_the_house_of_representatives_any_such_regulations", "adjunct_appropriations_of_the_senate_plus_the_subcommittee", "adjunct_defense_of_the_committee", "locative_the_subcommittee"], exceptions := [], temporal := ["after_prescribing_such_regulations", "within_30_days"] }

theorem shardTransport2439 :
    readRule rule = ("O", "director",
      "submit", "toward_the_congressional_intelligence_committees_asm_defined",
      ["adjunct_appropriations_of_the_house_of_representatives_any_such_regulations", "adjunct_appropriations_of_the_senate_plus_the_subcommittee", "adjunct_defense_of_the_committee", "locative_the_subcommittee"], [],
      ["after_prescribing_such_regulations", "within_30_days"]) := rfl

#print axioms shardTransport2439
end c4eaaea82

-- Original draft: clause:sha256:89abb4ac5321e6e1d1b088ed8d7131636cd60229c67a2d2175ecbfed8d2816a8
-- 50 U.S.C. § 3530 (kernel_status=pass)
namespace c820db1f2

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_director", action := "establish", object := "inside_the_agency_an_office", conditions := ["cross_reference_d", "locative_this_section_referred", "purpose_physical_health_mental_health_plus_wellbeing_of_eligible_individuals", "recipient_asm_the_office", "recipient_provide_support", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2435 :
    readRule rule = ("O", "establishment_the_director",
      "establish", "inside_the_agency_an_office",
      ["cross_reference_d", "locative_this_section_referred", "purpose_physical_health_mental_health_plus_wellbeing_of_eligible_individuals", "recipient_asm_the_office", "recipient_provide_support", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2435
end c820db1f2

-- Original draft: clause:sha256:ace42fff585f450c8c9022bc53b64dd1809ffd89d5761ad46cebb37d81c16d7c
-- 50 U.S.C. § 3530 (kernel_status=pass)
namespace c3b1e3dcb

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

def rule : CanonicalRule := { modality := "O", actor := "confidentiality_a_requirement_the_director", action := "ensure", object := "thatm", conditions := ["cross_reference_d_ism_provided", "locative_confidential_manner", "manner_law_the_advice_plus_assistance_provided", "manner_office", "recipient_eligible_individuals", "recipient_extent_permitted", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2437 :
    readRule rule = ("O", "confidentiality_a_requirement_the_director",
      "ensure", "thatm",
      ["cross_reference_d_ism_provided", "locative_confidential_manner", "manner_law_the_advice_plus_assistance_provided", "manner_office", "recipient_eligible_individuals", "recipient_extent_permitted", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2437
end c3b1e3dcb

-- Registration of usc:us:50:3530 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3530
