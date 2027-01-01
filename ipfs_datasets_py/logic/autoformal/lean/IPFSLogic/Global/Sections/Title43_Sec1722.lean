-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1722
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31ed2421ebe814943673f6459d616d9fbeafa1975d811bf5cd44066c1db6dcf8
-- 43 U.S.C. § 1722 (kernel_status=pass)
namespace cb88acf47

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "complete", object := "processing_of_all_applications", conditions := ["object_qualifier_filed_under_the_1968_act_plus_hold_sales_6a26102b", "purpose_processing_of_applications_plus_sales", "recipient_sell_thereunder", "scope_c"], exceptions := [], temporal := ["after_october_21_1976_the_secretary", "within_five_years"] }

theorem shardTransport1103 :
    readRule rule = ("O", "time",
      "complete", "processing_of_all_applications",
      ["object_qualifier_filed_under_the_1968_act_plus_hold_sales_6a26102b", "purpose_processing_of_applications_plus_sales", "recipient_sell_thereunder", "scope_c"], [],
      ["after_october_21_1976_the_secretary", "within_five_years"]) := rfl

#print axioms shardTransport1103
end cb88acf47

-- Original draft: clause:sha256:35de896912cba43a73ef319857442e4d508aff6917ee1e94d77e79b780cae4f5
-- 43 U.S.C. § 1722 (kernel_status=pass)
namespace cb91bd1d6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "offer", object := "such_lands", conditions := ["locative_interest_asm_determined", "manner_secretary_asm_of_september_26_1973", "manner_such_holders_plus_their_predecessors", "recipient_land", "recipient_such_preference_right_holders_at_their_fair_market_d84ad86f"], exceptions := [], temporal := [] }

theorem shardTransport1100 :
    readRule rule = ("O", "secretary",
      "offer", "such_lands",
      ["locative_interest_asm_determined", "manner_secretary_asm_of_september_26_1973", "manner_such_holders_plus_their_predecessors", "recipient_land", "recipient_such_preference_right_holders_at_their_fair_market_d84ad86f"], [],
      []) := rfl

#print axioms shardTransport1100
end cb91bd1d6

-- Original draft: clause:sha256:469cf48a878819249ec01e850fd5f01eeb4c63bb0bacf88094318d43e63b17c2
-- 43 U.S.C. § 1722 (kernel_status=pass)
namespace c44a96516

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

def rule : CanonicalRule := { modality := "F", actor := "motion", action := "be_made", object := "with_respect", conditions := ["adjunct_respect", "condition_cond_the_motion_toward_discharge_ism_agreed_toward_alt_disagreed_toward", "recipient_any_other_resolution", "recipient_same_suspension_of_action"], exceptions := [], temporal := [] }

theorem shardTransport1102 :
    readRule rule = ("F", "motion",
      "be_made", "with_respect",
      ["adjunct_respect", "condition_cond_the_motion_toward_discharge_ism_agreed_toward_alt_disagreed_toward", "recipient_any_other_resolution", "recipient_same_suspension_of_action"], [],
      []) := rfl

#print axioms shardTransport1102
end c44a96516

-- Original draft: clause:sha256:a22afca2a0dbdf12f76a5ee36f7f2e83dc4bc7035774ebf7d1b34a93fffb3f3d
-- 43 U.S.C. § 1722 (kernel_status=pass)
namespace c8c361e11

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_applicable_inside_three_years_later_october_21_1976_the_secretary", action := "notify", object := "filers_of_applications", conditions := ["condition_7772e596e456", "locative_2ec52f597d9c", "manner_ecfdcbd228dd", "purpose_d0ef1bd0594c", "recipient_0155a4fed689", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1101 :
    readRule rule = ("O", "procedures_applicable_inside_three_years_later_october_21_1976_the_secretary",
      "notify", "filers_of_applications",
      ["condition_7772e596e456", "locative_2ec52f597d9c", "manner_ecfdcbd228dd", "purpose_d0ef1bd0594c", "recipient_0155a4fed689", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1101
end c8c361e11

-- Registration of usc:us:43:1722 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1722
