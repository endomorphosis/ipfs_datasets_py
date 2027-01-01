-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5562
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c1c3e4fe68840292ae374d27499f79fa041d827bc958b53aad5c30da3389238
-- 5 U.S.C. § 5562 (kernel_status=pass)
namespace c87aecb62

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

def rule : CanonicalRule := { modality := "P", actor := "employee", action := "become", object := "entitled_thereafter", conditions := ["actor_qualifier_f957b1849d58", "locative_582967534d0f", "locative_711686ed1c40", "purpose_f3d152042670", "recipient_35e3bf3075dc", "recipient_5b2aee53a9c3", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1924 :
    readRule rule = ("P", "employee",
      "become", "entitled_thereafter",
      ["actor_qualifier_f957b1849d58", "locative_582967534d0f", "locative_711686ed1c40", "purpose_f3d152042670", "recipient_35e3bf3075dc", "recipient_5b2aee53a9c3", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1924
end c87aecb62

-- Original draft: clause:sha256:58128cb3ed6f445223f9c278264f702039e35cd8e42e6ff6efe9728d3325ef06
-- 5 U.S.C. § 5562 (kernel_status=pass)
namespace c581dbbf6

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

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "elect", object := "in_writing", conditions := ["purpose_289a3df31918", "temporal_4fa964985104", "temporal_d19b72b2dcab"], exceptions := [], temporal := [] }

theorem shardTransport1925 :
    readRule rule = ("O", "employee",
      "elect", "in_writing",
      ["purpose_289a3df31918", "temporal_4fa964985104", "temporal_d19b72b2dcab"], [],
      []) := rfl

#print axioms shardTransport1925
end c581dbbf6

-- Original draft: clause:sha256:cbe47df5ec7186b9fa4f3fae1f04c9bdc4f8a82c224e65d996480a9b50187158
-- 5 U.S.C. § 5562 (kernel_status=pass)
namespace c8acfe290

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

def rule : CanonicalRule := { modality := "O", actor := "payment_under_clause_1", action := "be_at", object := "employee_s_rate_of_basic_pay", conditions := ["actor_qualifier_of_this_subsection", "locative_effect_at_the_time_the_leave_wasm_forfeited"], exceptions := [], temporal := [] }

theorem shardTransport1926 :
    readRule rule = ("O", "payment_under_clause_1",
      "be_at", "employee_s_rate_of_basic_pay",
      ["actor_qualifier_of_this_subsection", "locative_effect_at_the_time_the_leave_wasm_forfeited"], [],
      []) := rfl

#print axioms shardTransport1926
end c8acfe290

-- Registration of usc:us:5:5562 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5562
