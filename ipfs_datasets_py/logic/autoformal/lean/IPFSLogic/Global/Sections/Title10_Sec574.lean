-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec574
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41deaa3a09950514b731f3a931ef505f3dbeeada5922e54c042f05cdc33d91f9
-- 10 U.S.C. § 574 (kernel_status=pass)
namespace c61107eae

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

def rule : CanonicalRule := { modality := "O", actor := "warrant_officers", action := "compete", object := "among_themselves", conditions := ["locative_same_competitive_category", "purpose_promotion"], exceptions := [], temporal := [] }

theorem shardTransport9695 :
    readRule rule = ("O", "warrant_officers",
      "compete", "among_themselves",
      ["locative_same_competitive_category", "purpose_promotion"], [],
      []) := rfl

#print axioms shardTransport9695
end c61107eae

-- Original draft: clause:sha256:43984f373bb19df4b2e516fefbae4d53331660687a997b32d8eacedd0756b58c
-- 10 U.S.C. § 574 (kernel_status=pass)
namespace cc799b7dc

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

def rule : CanonicalRule := { modality := "O", actor := "warrant_officer_on_the_warrant_officer_active_duty_list", action := "retain", object := "his_position", conditions := ["actor_qualifier_whomarker_receives_a_temporary_appointment_alt_a_temporary_cd8758b0", "adjunct_warrant_officer_active_duty_list_while_so_serving", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9697 :
    readRule rule = ("O", "warrant_officer_on_the_warrant_officer_active_duty_list",
      "retain", "his_position",
      ["actor_qualifier_whomarker_receives_a_temporary_appointment_alt_a_temporary_cd8758b0", "adjunct_warrant_officer_active_duty_list_while_so_serving", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9697
end cc799b7dc

-- Original draft: clause:sha256:4e99e7092e664067b6bec2b9d01006bc479105875ba3a2fd9d700b1991cd718a
-- 10 U.S.C. § 574 (kernel_status=pass)
namespace cf36c1ce7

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

def rule : CanonicalRule := { modality := "O", actor := "warrant_officers_serving", action := "be_carried", object := "in_the_order_of_their_rank", conditions := ["locative_same_grade", "locative_thatm_grade", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9696 :
    readRule rule = ("O", "warrant_officers_serving",
      "be_carried", "in_the_order_of_their_rank",
      ["locative_same_grade", "locative_thatm_grade", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9696
end cf36c1ce7

-- Original draft: clause:sha256:67d42e451ddfe47f3172baddb63c679f51c6b0691d271d200b7badb8788f7f4e
-- 10 U.S.C. § 574 (kernel_status=pass)
namespace c969f0232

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "establish", object := "competitive_categories", conditions := ["purpose_promotion", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9694 :
    readRule rule = ("P", "secretary_concerned",
      "establish", "competitive_categories",
      ["purpose_promotion", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9694
end c969f0232

-- Registration of usc:us:10:574 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec574
