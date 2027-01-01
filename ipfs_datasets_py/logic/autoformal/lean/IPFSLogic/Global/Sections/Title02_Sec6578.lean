-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6578
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b7344a0fa551cb6048b0802adc706e2d8b44f20961b2ff5be157dba9673ffdc
-- 2 U.S.C. § 6578 (kernel_status=pass)
namespace cd810aba1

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

def rule : CanonicalRule := { modality := "P", actor := "expenses_covered_payments", action := "cover", object := "expenses_incurred", conditions := ["adjunct_lecture_series", "locative_connection", "manner_speakers_including_travel_subsistence_plus_per_diem_plus_47280472", "purpose_expenses", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2271 :
    readRule rule = ("P", "expenses_covered_payments",
      "cover", "expenses_incurred",
      ["adjunct_lecture_series", "locative_connection", "manner_speakers_including_travel_subsistence_plus_per_diem_plus_47280472", "purpose_expenses", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2271
end cd810aba1

-- Original draft: clause:sha256:920124cf968cf677a1dcec47e03d74f20e41131434af850012ead8be2688ef2f
-- 2 U.S.C. § 6578 (kernel_status=pass)
namespace ca4cf6887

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_made", object := "on_vouchers_approved", conditions := ["manner_secretary_of_the_senate", "purpose_expenses_of_the_lecture_series", "purpose_expenses_payments", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2272 :
    readRule rule = ("O", "payments",
      "be_made", "on_vouchers_approved",
      ["manner_secretary_of_the_senate", "purpose_expenses_of_the_lecture_series", "purpose_expenses_payments", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2272
end ca4cf6887

-- Registration of usc:us:2:6578 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6578
