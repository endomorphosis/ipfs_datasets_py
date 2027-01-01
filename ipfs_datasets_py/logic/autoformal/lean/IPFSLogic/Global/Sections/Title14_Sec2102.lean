-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2adfe16909c323b9e6fda8110718662f400ad33d78ef4984c3f4a8991468c8ca
-- 14 U.S.C. § 2102 (kernel_status=pass)
namespace cbbe7cbfe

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "correct", object := "any_erroneous_position", conditions := ["adjunct_active_duty_promotion_list_thatm_wasm_caused", "manner_administrative_error"], exceptions := [], temporal := [] }

theorem shardTransport235 :
    readRule rule = ("P", "secretary",
      "correct", "any_erroneous_position",
      ["adjunct_active_duty_promotion_list_thatm_wasm_caused", "manner_administrative_error"], [],
      []) := rfl

#print axioms shardTransport235
end cbbe7cbfe

-- Original draft: clause:sha256:3989e32534ce1af3d3212d985847c0fe66a95fcf65bb869ea8b65200aaffed90
-- 14 U.S.C. § 2102 (kernel_status=pass)
namespace c5a938b29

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

def rule : CanonicalRule := { modality := "O", actor := "officers", action := "be_carried", object := "on_the_active_duty_promotion_list", conditions := ["locative_ef52b0bf3a8b", "locative_f092a25c9563", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport233 :
    readRule rule = ("O", "officers",
      "be_carried", "on_the_active_duty_promotion_list",
      ["locative_ef52b0bf3a8b", "locative_f092a25c9563", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport233
end c5a938b29

-- Original draft: clause:sha256:39d4b48e63972ac10bcb98045383263425df3a9de21df492889a34d90627b852
-- 14 U.S.C. § 2102 (kernel_status=pass)
namespace c9c9e3008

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

def rule : CanonicalRule := { modality := "F", actor := "reserve_officers_on_active_duty", action := "be_included", object := "on_the_active_duty_promotion_list", conditions := ["actor_coordination_other_thanm_pursuant_toward_an_active_duty_agreement_fd58ed77", "actor_coordination_plus_officers_designated", "manner_secretary_pursuant_this_section"], exceptions := [], temporal := [] }

theorem shardTransport232 :
    readRule rule = ("F", "reserve_officers_on_active_duty",
      "be_included", "on_the_active_duty_promotion_list",
      ["actor_coordination_other_thanm_pursuant_toward_an_active_duty_agreement_fd58ed77", "actor_coordination_plus_officers_designated", "manner_secretary_pursuant_this_section"], [],
      []) := rfl

#print axioms shardTransport232
end c9c9e3008

-- Original draft: clause:sha256:704ce0dfd90f3f8fe6ac161a3e873741415a34410155733bd4cd5b54b937c41f
-- 14 U.S.C. § 2102 (kernel_status=pass)
namespace c5d18b29e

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

def rule : CanonicalRule := { modality := "O", actor := "individual_appointed", action := "be_placed", object := "on_the_active_duty_promotion_list", conditions := ["locative_grade_of_ensign_alt_above", "locative_order_of_his_date_of_rank_plus_seniority", "locative_regular_coast_guard", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport236 :
    readRule rule = ("O", "individual_appointed",
      "be_placed", "on_the_active_duty_promotion_list",
      ["locative_grade_of_ensign_alt_above", "locative_order_of_his_date_of_rank_plus_seniority", "locative_regular_coast_guard", "scope_c"], [],
      []) := rfl

#print axioms shardTransport236
end c5d18b29e

-- Original draft: clause:sha256:8bdcf4ac06970599c222de65c02ebc983ae73504ce97e92e3f493128fe137478
-- 14 U.S.C. § 2102 (kernel_status=pass)
namespace c66b395be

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

def rule : CanonicalRule := { modality := "O", actor := "position", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_such_a_reserve_officer_among_other_officers_73c72ecb", "actor_qualifier_whomarker_havem_the_same_date_of_rank", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport237 :
    readRule rule = ("O", "position",
      "be_determined", "determined",
      ["actor_qualifier_of_such_a_reserve_officer_among_other_officers_73c72ecb", "actor_qualifier_whomarker_havem_the_same_date_of_rank", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport237
end c66b395be

-- Original draft: clause:sha256:b5bc6b52c9ddfde25276e5dd5ae5e1d9101399c51d493d5b474e21a273d13a13
-- 14 U.S.C. § 2102 (kernel_status=pass)
namespace cf325366f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "single_active_duty_promotion_list", conditions := ["adjunct_active_duty", "locative_grades_of_ensign_plus_above", "object_qualifier_of_officers_of_the_coast_guard", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport231 :
    readRule rule = ("O", "secretary",
      "maintain", "single_active_duty_promotion_list",
      ["adjunct_active_duty", "locative_grades_of_ensign_plus_above", "object_qualifier_of_officers_of_the_coast_guard", "scope_a"], [],
      []) := rfl

#print axioms shardTransport231
end cf325366f

-- Original draft: clause:sha256:c89c84600c165833248b4b218490fbe150e6bc65abf167a93f7cc0978977a8a0
-- 14 U.S.C. § 2102 (kernel_status=pass)
namespace cef05e47c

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

def rule : CanonicalRule := { modality := "O", actor := "officers_serving", action := "be_carried", object := "in_the_order_of_their_seniority", conditions := ["locative_same_grade", "locative_thatm_grade"], exceptions := [], temporal := [] }

theorem shardTransport234 :
    readRule rule = ("O", "officers_serving",
      "be_carried", "in_the_order_of_their_seniority",
      ["locative_same_grade", "locative_thatm_grade"], [],
      []) := rfl

#print axioms shardTransport234
end cef05e47c

-- Registration of usc:us:14:2102 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2102
