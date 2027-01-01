-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec620e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34cae830e6fd751b07d9f7e83fc22f7088f90149d0186fbb09ee1747cdb372b4
-- 43 U.S.C. § 620e (kernel_status=pass)
namespace caa5c59e9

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

def rule : CanonicalRule := { modality := "O", actor := "on_january_1", action := "report", object := "toward_the_congress", conditions := ["actor_qualifier_6f89cc9a3516", "adjunct_6171a51a4619", "adjunct_7364f7190232", "purpose_94a8b9a072d7"], exceptions := [], temporal := [] }

theorem shardTransport2487 :
    readRule rule = ("O", "on_january_1",
      "report", "toward_the_congress",
      ["actor_qualifier_6f89cc9a3516", "adjunct_6171a51a4619", "adjunct_7364f7190232", "purpose_94a8b9a072d7"], [],
      []) := rfl

#print axioms shardTransport2487
end caa5c59e9

-- Original draft: clause:sha256:a87638edcc0790f131357854e735d3943b7d899ab678f7b31c00a4b95051b013
-- 43 U.S.C. § 620e (kernel_status=pass)
namespace c396619f9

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

def rule : CanonicalRule := { modality := "O", actor := "allocations", action := "be_nonreturnable", object := "under_the_provisions", conditions := ["actor_qualifier_of_construction_operation_plus_maintenance_costs_toward_authorized_nonreimbursable_purposes", "object_qualifier_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport2486 :
    readRule rule = ("O", "allocations",
      "be_nonreturnable", "under_the_provisions",
      ["actor_qualifier_of_construction_operation_plus_maintenance_costs_toward_authorized_nonreimbursable_purposes", "object_qualifier_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport2486
end c396619f9

-- Original draft: clause:sha256:eec9bacc8e0d84219c1a8274e7d2bb23375116d30c3998b3a685823a836d7525
-- 43 U.S.C. § 620e (kernel_status=pass)
namespace cbb6bbba8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_s_report", action := "be_prepared", object := "prepared", conditions := ["locative_accomplishing_full_repayment", "manner_year", "object_qualifier_thatm_time", "recipient_irrigation_plus", "recipient_other_purposes_the_progress_of_return_plus_repayment_4a949e27", "recipient_power", "recipient_reflect_accurately_the_federal_investment_allocated_at"], exceptions := [], temporal := [] }

theorem shardTransport2488 :
    readRule rule = ("O", "secretary_s_report",
      "be_prepared", "prepared",
      ["locative_accomplishing_full_repayment", "manner_year", "object_qualifier_thatm_time", "recipient_irrigation_plus", "recipient_other_purposes_the_progress_of_return_plus_repayment_4a949e27", "recipient_power", "recipient_reflect_accurately_the_federal_investment_allocated_at"], [],
      []) := rfl

#print axioms shardTransport2488
end cbb6bbba8

-- Registration of usc:us:43:620e is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec620e
