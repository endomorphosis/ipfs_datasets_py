-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15023
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a56c793f01839a28d7cc5bc272df6e07e90325000bf2253ad7ae1c620f5eebfc
-- 42 U.S.C. § 15023 (kernel_status=pass)
namespace c8c3d4c5d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "such_payments", conditions := ["adjunct_time", "basis_estimates", "locative_advance", "manner_secretary_of_the_sums_the_state_will_expend", "purpose_cost_under_the_state_plan", "recipient_time"], exceptions := [], temporal := [] }

theorem shardTransport12324 :
    readRule rule = ("O", "secretary",
      "make", "such_payments",
      ["adjunct_time", "basis_estimates", "locative_advance", "manner_secretary_of_the_sums_the_state_will_expend", "purpose_cost_under_the_state_plan", "recipient_time"], [],
      []) := rfl

#print axioms shardTransport12324
end c8c3d4c5d

-- Original draft: clause:sha256:ae01817e24e3a7b200a1b8a7914de030a6ac51e6615db83d0e3e3114e3e7b6e4
-- 42 U.S.C. § 15023 (kernel_status=pass)
namespace ccd2484cf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "such_adjustments", conditions := ["adjunct_account_of_previously_made_underpayments_alt_overpayments", "cross_reference_this_section", "object_qualifier_asm_maym_be_necessary", "recipient_payments"], exceptions := [], temporal := [] }

theorem shardTransport12325 :
    readRule rule = ("O", "secretary",
      "make", "such_adjustments",
      ["adjunct_account_of_previously_made_underpayments_alt_overpayments", "cross_reference_this_section", "object_qualifier_asm_maym_be_necessary", "recipient_payments"], [],
      []) := rfl

#print axioms shardTransport12325
end ccd2484cf

-- Original draft: clause:sha256:b5efd228810fea960ab977b8b5133b4a442ef510a9737260b1471502b4d73994
-- 42 U.S.C. § 15023 (kernel_status=pass)
namespace c1b4996de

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

def rule : CanonicalRule := { modality := "O", actor := "state_plan_expenditures", action := "pay", object := "toward_the_state_the_federal_share_of_the_cost", conditions := ["adjunct_4a6c63e07006", "purpose_74b6a249d781", "purpose_be5ddec35a79", "purpose_f122e20593d3", "scope_f89bf797c3b1"], exceptions := ["exception_1efd935b1d32"], temporal := ["during_such_year"] }

theorem shardTransport12323 :
    readRule rule = ("O", "state_plan_expenditures",
      "pay", "toward_the_state_the_federal_share_of_the_cost",
      ["adjunct_4a6c63e07006", "purpose_74b6a249d781", "purpose_be5ddec35a79", "purpose_f122e20593d3", "scope_f89bf797c3b1"], ["exception_1efd935b1d32"],
      ["during_such_year"]) := rfl

#print axioms shardTransport12323
end c1b4996de

-- Registration of usc:us:42:15023 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15023
