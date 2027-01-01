-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec717p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44a1309b2ed47ae6fd821ec5914c5369ea31b5e9ebcf13cf04ffba7ae39f095e
-- 15 U.S.C. § 717p (kernel_status=pass)
namespace c3f9b98bc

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

def rule : CanonicalRule := { modality := "P", actor := "reference", action := "refer", object := "any_matter_arising", conditions := ["actor_qualifier_1dc72aa449a8", "adjunct_9987586a42ff", "locative_d80b58fc1009", "manner_64b3f32361b8", "manner_f12191eed0e5", "recipient_040af38c9ea7", "recipient_0d53f0f61adf", "recipient_252b20ba103f", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport7629 :
    readRule rule = ("P", "reference",
      "refer", "any_matter_arising",
      ["actor_qualifier_1dc72aa449a8", "adjunct_9987586a42ff", "locative_d80b58fc1009", "manner_64b3f32361b8", "manner_f12191eed0e5", "recipient_040af38c9ea7", "recipient_0d53f0f61adf", "recipient_252b20ba103f", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport7629
end c3f9b98bc

-- Original draft: clause:sha256:4c8f3eff725cb412f0e75c8602033c5f571290ee7db7c3aa6ee1b96ee722c8a9
-- 15 U.S.C. § 717p (kernel_status=pass)
namespace c52f8daf0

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "be_appointed", object := "appointed", conditions := ["adjunct_1f717d200c55", "condition_ed09647fb76a", "manner_2faa3171c729", "manner_64b3f32361b8", "manner_a06738cf2f41"], exceptions := [], temporal := [] }

theorem shardTransport7631 :
    readRule rule = ("O", "board",
      "be_appointed", "appointed",
      ["adjunct_1f717d200c55", "condition_ed09647fb76a", "manner_2faa3171c729", "manner_64b3f32361b8", "manner_a06738cf2f41"], [],
      []) := rfl

#print axioms shardTransport7631
end c52f8daf0

-- Original draft: clause:sha256:52821756a119e6bf852cd170922b17d948fe75ce1a752d73278c3e434e3250f2
-- 15 U.S.C. § 717p (kernel_status=pass)
namespace c1a842958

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "thereupon", object := "invite_a_new_nomination", conditions := ["adjunct_thatm_state"], exceptions := [], temporal := [] }

theorem shardTransport7634 :
    readRule rule = ("O", "commission",
      "thereupon", "invite_a_new_nomination",
      ["adjunct_thatm_state"], [],
      []) := rfl

#print axioms shardTransport7634
end c1a842958

-- Original draft: clause:sha256:6235bea970d062f68851e602d92815d02d36cf8f3913b381bc57cbc9ce407fcf
-- 15 U.S.C. § 717p (kernel_status=pass)
namespace cb1767071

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_board", action := "be_vested", object := "with_the_same_power_plus_be", conditions := ["condition_designated", "condition_designated_by_the_commission_toward_hold_any_hearings", "condition_member_of_the_commission", "condition_same_duties_plus_liabilities_asm", "manner_commission", "recipient_hold_any_hearings"], exceptions := [], temporal := [] }

theorem shardTransport7630 :
    readRule rule = ("O", "any_such_board",
      "be_vested", "with_the_same_power_plus_be",
      ["condition_designated", "condition_designated_by_the_commission_toward_hold_any_hearings", "condition_member_of_the_commission", "condition_same_duties_plus_liabilities_asm", "manner_commission", "recipient_hold_any_hearings"], [],
      []) := rfl

#print axioms shardTransport7630
end cb1767071

-- Original draft: clause:sha256:d3b15fd8c19198fac4fe3c930aefb0f2961e075f15c96f6560fff1953f541326
-- 15 U.S.C. § 717p (kernel_status=pass)
namespace cf48fa133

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

def rule : CanonicalRule := { modality := "P", actor := "commission_ism_authorized", action := "be_afforded", object := "afforded", conditions := ["actor_coordination_services_records_plus_facilities_asm", "locative_administration_of_this_chapter", "manner_any_state_commission", "recipient_avail_itself_of_such_cooperation"], exceptions := [], temporal := [] }

theorem shardTransport7635 :
    readRule rule = ("P", "commission_ism_authorized",
      "be_afforded", "afforded",
      ["actor_coordination_services_records_plus_facilities_asm", "locative_administration_of_this_chapter", "manner_any_state_commission", "recipient_avail_itself_of_such_cooperation"], [],
      []) := rfl

#print axioms shardTransport7635
end cf48fa133

-- Original draft: clause:sha256:e376c909dc3c4726d6622fbb548f3575ba5895da17e8713a801207b36a8921c0
-- 15 U.S.C. § 717p (kernel_status=pass)
namespace c097602e2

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

def rule : CanonicalRule := { modality := "O", actor := "all_sums_collected_hereunder", action := "be", object := "credited_to_the_appropriation_from_which_the_amounts_were_expended_in_carrying_out_the_provisions_of_this_subsection", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7637 :
    readRule rule = ("O", "all_sums_collected_hereunder",
      "be", "credited_to_the_appropriation_from_which_the_amounts_were_expended_in_carrying_out_the_provisions_of_this_subsection",
      [], [],
      []) := rfl

#print axioms shardTransport7637
end c097602e2

-- Original draft: clause:sha256:ed6f565b6fe967bffd37a2cc09b96e5b0dee753f5974677cf341d70961962e83
-- 15 U.S.C. § 717p (kernel_status=pass)
namespace c322dd66d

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

def rule : CanonicalRule := { modality := "O", actor := "state_affected", action := "be_entitled", object := "entitled", conditions := ["actor_quantifier_a9531f640279", "adjunct_43fcc195e7eb", "recipient_6a83fae2b12c"], exceptions := ["exception_f6e8cd548de0"], temporal := [] }

theorem shardTransport7632 :
    readRule rule = ("O", "state_affected",
      "be_entitled", "entitled",
      ["actor_quantifier_a9531f640279", "adjunct_43fcc195e7eb", "recipient_6a83fae2b12c"], ["exception_f6e8cd548de0"],
      []) := rfl

#print axioms shardTransport7632
end c322dd66d

-- Original draft: clause:sha256:f7ce74fe6ef338a8ad5603131776b2a9318b218de2d13ea469c51f76d91c2d50
-- 15 U.S.C. § 717p (kernel_status=pass)
namespace cc299f2d2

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

def rule : CanonicalRule := { modality := "O", actor := "information_plus_reports_available_toward_state_commissions_the_commission", action := "make", object := "available", conditions := ["locative_state_regulation_of_natural_gas_companies", "recipient_several_state_commissions_such_information_plus_reports_asm_maym_be_of_assistance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7636 :
    readRule rule = ("O", "information_plus_reports_available_toward_state_commissions_the_commission",
      "make", "available",
      ["locative_state_regulation_of_natural_gas_companies", "recipient_several_state_commissions_such_information_plus_reports_asm_maym_be_of_assistance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7636
end cc299f2d2

-- Registration of usc:us:15:717p is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec717p
