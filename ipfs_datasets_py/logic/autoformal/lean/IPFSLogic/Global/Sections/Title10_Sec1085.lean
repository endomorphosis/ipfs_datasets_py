-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1085
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:df4702980d5dca63398faac89113e3701c1092913b9ec78075c9dae0ded0940d
-- 10 U.S.C. § 1085 (kernel_status=pass)
namespace c09f1dcf3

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

def rule : CanonicalRule := { modality := "O", actor := "appropriation", action := "be_reimbursed", object := "at_rates_established", conditions := ["condition_alt_dental_care", "condition_alt_former_member_receives_inpatient_medical", "condition_cond_a_member_alt_former_member_of_a_a5edd297", "locative_facility_under_the_jurisdiction_of_another_executive_department", "manner_president", "purpose_maintaining_plus_operating_the_facility_furnishing_the_care", "recipient_reflect_the_average_cost_of_providing_the_care"], exceptions := [], temporal := [] }

theorem shardTransport812 :
    readRule rule = ("O", "appropriation",
      "be_reimbursed", "at_rates_established",
      ["condition_alt_dental_care", "condition_alt_former_member_receives_inpatient_medical", "condition_cond_a_member_alt_former_member_of_a_a5edd297", "locative_facility_under_the_jurisdiction_of_another_executive_department", "manner_president", "purpose_maintaining_plus_operating_the_facility_furnishing_the_care", "recipient_reflect_the_average_cost_of_providing_the_care"], [],
      []) := rfl

#print axioms shardTransport812
end c09f1dcf3

-- Registration of usc:us:10:1085 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1085
