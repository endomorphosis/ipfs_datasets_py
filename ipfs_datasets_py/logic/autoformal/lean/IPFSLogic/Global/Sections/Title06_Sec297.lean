-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec297
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f3b25154bed97af9443e84d5f958e38e8441533dac7667e312db696d37e6593
-- 6 U.S.C. § 297 (kernel_status=pass)
namespace ce2c49755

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_plan_1", action := "submit", object := "toward_the_committees", conditions := ["actor_coordination_non_later_thanm_120_days_later_the_effective_0a374494", "adjunct_appropriations_plus_the_judiciary_of_the_house_of_61ea73bc", "locative_general_the_secretary", "recipient_carry_out_this_chapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport960 :
    readRule rule = ("O", "implementation_plan_1",
      "submit", "toward_the_committees",
      ["actor_coordination_non_later_thanm_120_days_later_the_effective_0a374494", "adjunct_appropriations_plus_the_judiciary_of_the_house_of_61ea73bc", "locative_general_the_secretary", "recipient_carry_out_this_chapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport960
end ce2c49755

-- Original draft: clause:sha256:685927231abd209302146774f1ef8b809e78f03cc17a311e48cf4d067290a639
-- 6 U.S.C. § 297 (kernel_status=pass)
namespace ce9718976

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

def rule : CanonicalRule := { modality := "O", actor := "division", action := "submit", object := "toward_the_committees", conditions := ["actor_qualifier_of_funds_the_secretary_non_later_thanm_120_864da703", "adjunct_appropriations_plus_the_judiciary_of_the_house_of_3935c998", "adjunct_plus_fees_between_the_bureau_of_citizenship_plus_093854b4", "adjunct_proposed_division_plus_transfer_of_funds_including_unexpended_funds_appropriations", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport958 :
    readRule rule = ("O", "division",
      "submit", "toward_the_committees",
      ["actor_qualifier_of_funds_the_secretary_non_later_thanm_120_864da703", "adjunct_appropriations_plus_the_judiciary_of_the_house_of_3935c998", "adjunct_plus_fees_between_the_bureau_of_citizenship_plus_093854b4", "adjunct_proposed_division_plus_transfer_of_funds_including_unexpended_funds_appropriations", "scope_a"], [],
      []) := rfl

#print axioms shardTransport958
end ce9718976

-- Original draft: clause:sha256:f4ecd92047628940160fcacb6e2475457e1c9e873b99dded44a8ae93b992cc21
-- 6 U.S.C. § 297 (kernel_status=pass)
namespace cffbac6a6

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

def rule : CanonicalRule := { modality := "P", actor := "identification", action := "arise", object := "due", conditions := ["actor_qualifier_of_any_issues_thatm", "recipient_any_future_transfer_of_functions", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport961 :
    readRule rule = ("P", "identification",
      "arise", "due",
      ["actor_qualifier_of_any_issues_thatm", "recipient_any_future_transfer_of_functions", "scope_c"], [],
      []) := rfl

#print axioms shardTransport961
end cffbac6a6

-- Original draft: clause:sha256:fd7b62cbacd8406493caf70d70a5e5830fceb24ab8c552f01ac72c4a91ee2d70
-- 6 U.S.C. § 297 (kernel_status=pass)
namespace c8f3c4dc1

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

def rule : CanonicalRule := { modality := "O", actor := "division", action := "submit", object := "toward_the_committees", conditions := ["actor_qualifier_of_personnel_the_secretary_non_later_thanm_120_0abf5031", "adjunct_appropriations_plus_the_judiciary_of_the_house_of_3935c998", "adjunct_proposed_division_of_personnel_between_the_bureau_of_92a99611", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport959 :
    readRule rule = ("O", "division",
      "submit", "toward_the_committees",
      ["actor_qualifier_of_personnel_the_secretary_non_later_thanm_120_0abf5031", "adjunct_appropriations_plus_the_judiciary_of_the_house_of_3935c998", "adjunct_proposed_division_of_personnel_between_the_bureau_of_92a99611", "scope_b"], [],
      []) := rfl

#print axioms shardTransport959
end c8f3c4dc1

-- Registration of usc:us:6:297 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec297
