-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1437bbb4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26bcbf8d250366aec640a04d986199233c090b1062b03f4afbb4cafd264ab38c
-- 42 U.S.C. § 1437bbb-4 (kernel_status=pass)
namespace ca568a7ba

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

def rule : CanonicalRule := { modality := "F", actor := "applicability", action := "waive", object := "with_respect", conditions := ["actor_qualifier_of_certain_provisions_despite_the_secretary", "recipient_any_participating_jurisdiction_any_of_the_following_provisions_d0a3c114", "recipient_eligibility_of_low_income_families", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11109 :
    readRule rule = ("F", "applicability",
      "waive", "with_respect",
      ["actor_qualifier_of_certain_provisions_despite_the_secretary", "recipient_any_participating_jurisdiction_any_of_the_following_provisions_d0a3c114", "recipient_eligibility_of_low_income_families", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11109
end ca568a7ba

-- Original draft: clause:sha256:a8e0f7228cf47daa04b6e0918e88341d8e99c8b6ec4c262048f9f6b3249237bd
-- 42 U.S.C. § 1437bbb-4 (kernel_status=pass)
namespace c7a23318f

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_with_assistance_plan_a_participating_jurisdiction", action := "provide", object := "assistance_using_amounts_received_pursuant_to_this_subchapter_in_the_manner_set_forth_in_the_plan_of_the_jurisdiction_approved_by_the_secretary_under", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport11110 :
    readRule rule = ("O", "compliance_with_assistance_plan_a_participating_jurisdiction",
      "provide", "assistance_using_amounts_received_pursuant_to_this_subchapter_in_the_manner_set_forth_in_the_plan_of_the_jurisdiction_approved_by_the_secretary_under",
      [], [],
      []) := rfl

#print axioms shardTransport11110
end c7a23318f

-- Registration of usc:us:42:1437bbb-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1437bbb4
