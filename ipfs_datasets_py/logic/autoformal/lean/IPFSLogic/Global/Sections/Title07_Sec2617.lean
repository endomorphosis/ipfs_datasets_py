-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2617
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:61742f3a0e9943be359695d52fd6c456fc4fd032608a58da88c528bfac3d3f22
-- 7 U.S.C. § 2617 (kernel_status=pass)
namespace cad065545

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

def rule : CanonicalRule := { modality := "O", actor := "membership_of_board_providing", action := "be_composed", object := "of_representatives_of_producers_plus_the_public_appointed", conditions := ["actor_qualifier_thatm_the_board", "adjunct_nominations_submitted", "manner_secretary", "manner_this_subsection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5266 :
    readRule rule = ("O", "membership_of_board_providing",
      "be_composed", "of_representatives_of_producers_plus_the_public_appointed",
      ["actor_qualifier_thatm_the_board", "adjunct_nominations_submitted", "manner_secretary", "manner_this_subsection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5266
end cad065545

-- Original draft: clause:sha256:9d9da5d58b92734b46c36c228170024d453630e792a7374a063b7fb42d640310
-- 7 U.S.C. § 2617 (kernel_status=pass)
namespace c0266406f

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "include", object := "up", conditions := ["adjunct_nominations_submitted", "condition_cond_importers_arem_subject_toward_a_plan", "discourse_also", "locative_such_manner_asm_maym_be_prescribed", "manner_importers", "manner_secretary", "recipient_5_representatives_of_importers_appointed"], exceptions := [], temporal := [] }

theorem shardTransport5267 :
    readRule rule = ("O", "board",
      "include", "up",
      ["adjunct_nominations_submitted", "condition_cond_importers_arem_subject_toward_a_plan", "discourse_also", "locative_such_manner_asm_maym_be_prescribed", "manner_importers", "manner_secretary", "recipient_5_representatives_of_importers_appointed"], [],
      []) := rfl

#print axioms shardTransport5267
end c0266406f

-- Original draft: clause:sha256:cef6d6594b42f816ec4115acad8a7df5c2eebde689bda82a302bdaa7d94c53f6
-- 7 U.S.C. § 2617 (kernel_status=pass)
namespace c896123b0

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

def rule : CanonicalRule := { modality := "F", actor := "requirement", action := "be_subject", object := "subject", conditions := ["adjunct_board", "condition_importers_arem", "condition_importers_arem_subject_toward_a_plan", "condition_plan", "locative_referendum", "purpose_inclusion_of_public_representatives", "recipient_importer_approval", "recipient_producer_approval_alt"], exceptions := [], temporal := [] }

theorem shardTransport5271 :
    readRule rule = ("F", "requirement",
      "be_subject", "subject",
      ["adjunct_board", "condition_importers_arem", "condition_importers_arem_subject_toward_a_plan", "condition_plan", "locative_referendum", "purpose_inclusion_of_public_representatives", "recipient_importer_approval", "recipient_producer_approval_alt"], [],
      []) := rfl

#print axioms shardTransport5271
end c896123b0

-- Original draft: clause:sha256:cf3b94c7a87fc113ffe321e2e77037e6a5e52d0c371785180b5fc0096097dbc5
-- 7 U.S.C. § 2617 (kernel_status=pass)
namespace ce12e3d13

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

def rule : CanonicalRule := { modality := "O", actor := "budget_preparation_plus_submission_providing", action := "prepare", object := "plus_submit", conditions := ["actor_qualifier_thatm_the_board", "adjunct_fiscal_period_basis_of_its_anticipated_expenses_plus_disbursements", "locative_administration_of_the_plan_including_probable_costs_of_36d80608", "purpose_his_approval_a_budget", "recipient_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5272 :
    readRule rule = ("O", "budget_preparation_plus_submission_providing",
      "prepare", "plus_submit",
      ["actor_qualifier_thatm_the_board", "adjunct_fiscal_period_basis_of_its_anticipated_expenses_plus_disbursements", "locative_administration_of_the_plan_including_probable_costs_of_36d80608", "purpose_his_approval_a_budget", "recipient_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5272
end ce12e3d13

-- Original draft: clause:sha256:e173675e7ee5f56826e7b0ab91a3c23a00a02fd16eda4eac81458b28743821d2
-- 7 U.S.C. § 2617 (kernel_status=pass)
namespace c497bbcf7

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

def rule : CanonicalRule := { modality := "O", actor := "public_representatives", action := "be_nominated", object := "nominated", conditions := ["locative_such_manner_asm_maym_be_prescribed", "manner_board", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport5269 :
    readRule rule = ("O", "public_representatives",
      "be_nominated", "nominated",
      ["locative_such_manner_asm_maym_be_prescribed", "manner_board", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport5269
end c497bbcf7

-- Original draft: clause:sha256:e20f034234fc86c62ce1741d187eb0408ecccaaacc7c41a5f3ce2fa61ae4237f
-- 7 U.S.C. § 2617 (kernel_status=pass)
namespace c0902a396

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "appoint", object := "persons", conditions := ["basis_representation_asm_provided", "condition_cond_producers_alt_importers_fail_toward_select_nominees_1f3fa592", "condition_producers_alt_importers_fail_toward_select_nominees_for_appointment_toward_the_board", "locative_such_plan", "purpose_for"], exceptions := [], temporal := [] }

theorem shardTransport5270 :
    readRule rule = ("P", "secretary",
      "appoint", "persons",
      ["basis_representation_asm_provided", "condition_cond_producers_alt_importers_fail_toward_select_nominees_1f3fa592", "condition_producers_alt_importers_fail_toward_select_nominees_for_appointment_toward_the_board", "locative_such_plan", "purpose_for"], [],
      []) := rfl

#print axioms shardTransport5270
end c0902a396

-- Original draft: clause:sha256:e8a19dbe5d63b0d288f8bafeac6a023933174f345c1d1f7e530e593001f3869e
-- 7 U.S.C. § 2617 (kernel_status=pass)
namespace cfec71c83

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

def rule : CanonicalRule := { modality := "O", actor := "representatives_of_producers", action := "be_nominated", object := "nominated", conditions := ["locative_such_manner_asm_maym_be_prescribed", "manner_producers", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport5268 :
    readRule rule = ("O", "representatives_of_producers",
      "be_nominated", "nominated",
      ["locative_such_manner_asm_maym_be_prescribed", "manner_producers", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport5268
end cfec71c83

-- Original draft: clause:sha256:e963c997a220562c01eb508d0200b3ffa54da919c5a20cf2862b7c88c44f3abc
-- 7 U.S.C. § 2617 (kernel_status=pass)
namespace c9ad6a086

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

def rule : CanonicalRule := { modality := "O", actor := "recordkeeping_reports", action := "maintain", object := "books_plus_records_plus_prepare_plus_submit", conditions := ["actor_qualifier_c8cce2733abb", "adjunct_0b84f473fa9c", "adjunct_cccc7489b3ba", "purpose_12f7e8576fd8", "purpose_1fb9d26250e2", "recipient_12a4c2b75d82", "recipient_18d2e9bebe9c", "recipient_733169000603", "recipient_9af54ba5b0ec", "recipient_dd90f667374d", "recipient_ea9a3ade9781", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport5273 :
    readRule rule = ("O", "recordkeeping_reports",
      "maintain", "books_plus_records_plus_prepare_plus_submit",
      ["actor_qualifier_c8cce2733abb", "adjunct_0b84f473fa9c", "adjunct_cccc7489b3ba", "purpose_12f7e8576fd8", "purpose_1fb9d26250e2", "recipient_12a4c2b75d82", "recipient_18d2e9bebe9c", "recipient_733169000603", "recipient_9af54ba5b0ec", "recipient_dd90f667374d", "recipient_ea9a3ade9781", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport5273
end c9ad6a086

-- Registration of usc:us:7:2617 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2617
