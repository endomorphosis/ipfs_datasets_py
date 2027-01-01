-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10199
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:470e61445b20dd0090746a1cd463b9720ef559222e35b0ff93b03579d15205fd
-- 42 U.S.C. § 10199 (kernel_status=pass)
namespace c8cc3d238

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

def rule : CanonicalRule := { modality := "O", actor := "state_alt_affected_indian_tribe_receiving_any_payment", action := "otherwisem", object := "havem_discretion", conditions := ["cross_reference_d0e888cfe34e", "locative_6b847a0ed0b2", "manner_93faf333c33e", "purpose_4c0c37dee5f9", "recipient_09b270cd0740", "recipient_f70d389337aa"], exceptions := [], temporal := [] }

theorem shardTransport435 :
    readRule rule = ("O", "state_alt_affected_indian_tribe_receiving_any_payment",
      "otherwisem", "havem_discretion",
      ["cross_reference_d0e888cfe34e", "locative_6b847a0ed0b2", "manner_93faf333c33e", "purpose_4c0c37dee5f9", "recipient_09b270cd0740", "recipient_f70d389337aa"], [],
      []) := rfl

#print axioms shardTransport435
end c8cc3d238

-- Original draft: clause:sha256:6be91c3b2eff003e4f3827c42c1f89b97f46bdee89ce6e95c15b4c02060ffa48
-- 42 U.S.C. § 10199 (kernel_status=pass)
namespace cf0ea2d70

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_payment", action := "be_made", object := "made", conditions := ["condition_only", "condition_potential_site_hasm_beenm_identified_under_such_section", "locative_whichm_a_potential_site", "purpose_test_plus_evaluation_facility_hasm_beenm_identified_under_alt", "recipient_affected_indian_tribe", "recipient_state"], exceptions := [], temporal := [] }

theorem shardTransport433 :
    readRule rule = ("P", "any_such_payment",
      "be_made", "made",
      ["condition_only", "condition_potential_site_hasm_beenm_identified_under_such_section", "locative_whichm_a_potential_site", "purpose_test_plus_evaluation_facility_hasm_beenm_identified_under_alt", "recipient_affected_indian_tribe", "recipient_state"], [],
      []) := rfl

#print axioms shardTransport433
end cf0ea2d70

-- Original draft: clause:sha256:91b97214d234cbef4825ced5e28e1abfc683ae7d1a71bca1c01365cb6123a3a8
-- 42 U.S.C. § 10199 (kernel_status=pass)
namespace c6081c180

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "amount_equal", conditions := ["adjunct_respect", "locative_any_monitoring_testing_evaluation_alt_other_consultation_plus_cooperation_activity_under", "locative_engaging", "manner_such_state_alt_indian_tribe", "recipient_100_percent_of_the_expenses_incurred", "recipient_any_site"], exceptions := [], temporal := [] }

theorem shardTransport432 :
    readRule rule = ("O", "secretary",
      "pay", "amount_equal",
      ["adjunct_respect", "locative_any_monitoring_testing_evaluation_alt_other_consultation_plus_cooperation_activity_under", "locative_engaging", "manner_such_state_alt_indian_tribe", "recipient_100_percent_of_the_expenses_incurred", "recipient_any_site"], [],
      []) := rfl

#print axioms shardTransport432
end c6081c180

-- Original draft: clause:sha256:998e3aa85bacf530fd2031ac68c7a53f8c5a78dc56a9e85084d438568a30874c
-- 42 U.S.C. § 10199 (kernel_status=pass)
namespace c849e077d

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

def rule : CanonicalRule := { modality := "O", actor := "annual_payments", action := "be_prorated", object := "on_a_365_day_basis", conditions := ["recipient_specified_dates"], exceptions := [], temporal := [] }

theorem shardTransport436 :
    readRule rule = ("O", "annual_payments",
      "be_prorated", "on_a_365_day_basis",
      ["recipient_specified_dates"], [],
      []) := rfl

#print axioms shardTransport436
end c849e077d

-- Original draft: clause:sha256:dcd62f134b94464de34b1a74facfa81204f666c538f4050e39c096c43741efd2
-- 42 U.S.C. § 10199 (kernel_status=pass)
namespace c7067d5f2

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_the_secretary", action := "make", object := "any_payment", conditions := ["condition_057c4614cb9a", "condition_e7f3d4727cd2", "cross_reference_cd3f10ca5791", "manner_ed53ddd6bfaa", "recipient_5a5ad66903d9", "recipient_93508f24e49b", "recipient_93c828804bf8", "recipient_d51bd93aa87e", "scope_8cca9bdc8360"], exceptions := [], temporal := ["within_the_jurisdictional_boundaries_of_whichm_the_potential_site_alt_effectively_selected_site_involved_ism_located_at_least_one_tenth_of_the_payments_made"] }

theorem shardTransport434 :
    readRule rule = ("O", "limitation_the_secretary",
      "make", "any_payment",
      ["condition_057c4614cb9a", "condition_e7f3d4727cd2", "cross_reference_cd3f10ca5791", "manner_ed53ddd6bfaa", "recipient_5a5ad66903d9", "recipient_93508f24e49b", "recipient_93c828804bf8", "recipient_d51bd93aa87e", "scope_8cca9bdc8360"], [],
      ["within_the_jurisdictional_boundaries_of_whichm_the_potential_site_alt_effectively_selected_site_involved_ism_located_at_least_one_tenth_of_the_payments_made"]) := rfl

#print axioms shardTransport434
end c7067d5f2

-- Original draft: clause:sha256:ee149cb1b25a07b29fc1e76257bd5ee969127db1cb92ca5e695ea048a1cb22de
-- 42 U.S.C. § 10199 (kernel_status=pass)
namespace cfb2bea0a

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "make", object := "payments", conditions := ["condition_148bf9030baf", "locative_bec0ba03038b", "recipient_65513a48d571", "recipient_663ea1bfffe5", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport431 :
    readRule rule = ("O", "payments",
      "make", "payments",
      ["condition_148bf9030baf", "locative_bec0ba03038b", "recipient_65513a48d571", "recipient_663ea1bfffe5", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport431
end cfb2bea0a

-- Registration of usc:us:42:10199 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10199
