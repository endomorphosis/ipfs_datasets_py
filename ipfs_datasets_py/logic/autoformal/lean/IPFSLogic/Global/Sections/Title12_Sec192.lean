-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec192
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2630d54c0041e29e09f3d8c972e0abb85898ff3753bff3199cf00cd43297bd05
-- 12 U.S.C. § 192 (kernel_status=pass)
namespace c83a287be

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

def rule : CanonicalRule := { modality := "O", actor := "such_receiver", action := "pay", object := "over_all_money_so", conditions := ["condition_order_of_the_comptroller_plus_also_make_report", "object_qualifier_made", "recipient_comptroller_of_all_his_acts_plus_proceedings", "recipient_treasurer_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport3950 :
    readRule rule = ("O", "such_receiver",
      "pay", "over_all_money_so",
      ["condition_order_of_the_comptroller_plus_also_make_report", "object_qualifier_made", "recipient_comptroller_of_all_his_acts_plus_proceedings", "recipient_treasurer_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport3950
end c83a287be

-- Original draft: clause:sha256:f4f223dffe66ba73248066848f9a6a513630dd87235e680efd081008b1cd4e2f
-- 12 U.S.C. § 192 (kernel_status=pass)
namespace cfee48e3a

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller", action := "forthwith", object := "appoint_a_receiver", conditions := ["actor_qualifier_fa9a06a38cfd", "object_qualifier_8baddedf469c", "object_qualifier_af57e9782ad2", "unclassified_prefix_22a391fb3260"], exceptions := [], temporal := [] }

theorem shardTransport3949 :
    readRule rule = ("P", "comptroller",
      "forthwith", "appoint_a_receiver",
      ["actor_qualifier_fa9a06a38cfd", "object_qualifier_8baddedf469c", "object_qualifier_af57e9782ad2", "unclassified_prefix_22a391fb3260"], [],
      []) := rfl

#print axioms shardTransport3949
end cfee48e3a

-- Registration of usc:us:12:192 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec192
