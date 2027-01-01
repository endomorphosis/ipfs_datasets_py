-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec40727
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16124aa6fb00401ad6d43b8d0d5a869b69345def59e558e526d1515e4d5ff683
-- 36 U.S.C. § 40727 (kernel_status=pass)
namespace c770d4d1d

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

def rule : CanonicalRule := { modality := "P", actor := "national_matches", action := "be_held", object := "at_department_of_defense_facilities", conditions := ["condition_national_matches_werem_held", "scope_1", "scope_b", "scope_national_matches"], exceptions := [], temporal := ["before_february_10_1996"] }

theorem shardTransport1272 :
    readRule rule = ("P", "national_matches",
      "be_held", "at_department_of_defense_facilities",
      ["condition_national_matches_werem_held", "scope_1", "scope_b", "scope_national_matches"], [],
      ["before_february_10_1996"]) := rfl

#print axioms shardTransport1272
end c770d4d1d

-- Original draft: clause:sha256:1ef38fe5e1029a794fba46b4e9edf815e15875201a0173b750bdee22ef63cb76
-- 36 U.S.C. § 40727 (kernel_status=pass)
namespace c43cf4e66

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "reimburse", object := "secretary", conditions := ["locative_providing_logistical_support", "purpose_incremental_direct_costs_incurred"], exceptions := [], temporal := [] }

theorem shardTransport1270 :
    readRule rule = ("O", "corporation",
      "reimburse", "secretary",
      ["locative_providing_logistical_support", "purpose_incremental_direct_costs_incurred"], [],
      []) := rfl

#print axioms shardTransport1270
end c43cf4e66

-- Original draft: clause:sha256:5e421688dc6633635618c8caac9a1932f43328360ac6f9db672b1d42c8215f4b
-- 36 U.S.C. § 40727 (kernel_status=pass)
namespace c110921ff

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursements", action := "be_credited", object := "credited", conditions := ["object_qualifier_thatm_ism_charged", "recipient_appropriations_account_of_the_department_of_the_army", "recipient_provide_the_logistical_support"], exceptions := [], temporal := [] }

theorem shardTransport1271 :
    readRule rule = ("O", "reimbursements",
      "be_credited", "credited",
      ["object_qualifier_thatm_ism_charged", "recipient_appropriations_account_of_the_department_of_the_army", "recipient_provide_the_logistical_support"], [],
      []) := rfl

#print axioms shardTransport1271
end c110921ff

-- Original draft: clause:sha256:6391fed42f06368872a2d3e3fa8f24348271d260fca8ea811f1fc5f4e65f768d
-- 36 U.S.C. § 40727 (kernel_status=pass)
namespace c1c0cfd34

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_section", "scope_c", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport1273 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["recipient_carry_out_this_section", "scope_c", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport1273
end c1c0cfd34

-- Original draft: clause:sha256:b96cf0b94dfad39a99bdf13921b02efe95684a214589c34617b10e771a8c0f07
-- 36 U.S.C. § 40727 (kernel_status=pass)
namespace ce3e33418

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "logistical_support", conditions := ["actor_qualifier_of_the_army", "purpose_competitions_plus_other_activities", "recipient_civilian_marksmanship_program", "scope_a", "scope_logistical_support"], exceptions := [], temporal := [] }

theorem shardTransport1269 :
    readRule rule = ("O", "secretary",
      "provide", "logistical_support",
      ["actor_qualifier_of_the_army", "purpose_competitions_plus_other_activities", "recipient_civilian_marksmanship_program", "scope_a", "scope_logistical_support"], [],
      []) := rfl

#print axioms shardTransport1269
end ce3e33418

-- Registration of usc:us:36:40727 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec40727
