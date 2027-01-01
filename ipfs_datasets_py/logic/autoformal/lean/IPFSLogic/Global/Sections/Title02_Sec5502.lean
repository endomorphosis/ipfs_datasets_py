-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e5253afe620e5e248e661f0858efb03a624f9d545da60e71bf5fb58f083d579
-- 2 U.S.C. § 5502 (kernel_status=pass)
namespace cdd4ec3a6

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_authority_despite_any_other_provision", action := "havem", object := "exclusive_authority", conditions := ["actor_qualifier_of_law_the_head_of_the_office_in", "actor_qualifier_whichm_a_position_ism_established_under_this_section", "recipient_appoint_personnel", "recipient_such_a_position", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1847 :
    readRule rule = ("O", "appointment_authority_despite_any_other_provision",
      "havem", "exclusive_authority",
      ["actor_qualifier_of_law_the_head_of_the_office_in", "actor_qualifier_whichm_a_position_ism_established_under_this_section", "recipient_appoint_personnel", "recipient_such_a_position", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1847
end cdd4ec3a6

-- Original draft: clause:sha256:1386116be2739cc9e2d874daec646a6b58c583ed2617fdadc987bdebae516aa3
-- 2 U.S.C. § 5502 (kernel_status=pass)
namespace cd6cea4cc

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_pay_the_annual_rate_of_pay_provided_for_a_position_established", "cross_reference_this_section", "locative_whichm_the_position_ism_established", "manner_head_of_the_office", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1846 :
    readRule rule = ("O", "rate",
      "be_determined", "determined",
      ["actor_qualifier_of_pay_the_annual_rate_of_pay_provided_for_a_position_established", "cross_reference_this_section", "locative_whichm_the_position_ism_established", "manner_head_of_the_office", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1846
end cd6cea4cc

-- Original draft: clause:sha256:ea0e1c9fae4f4bcaa5cb0e2431810296ede7b624356d5ae16989478beab1d23e
-- 2 U.S.C. § 5502 (kernel_status=pass)
namespace c1411c4cf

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_duty", action := "be_toward", object := "ensure_the_continuity", conditions := ["actor_qualifier_of_the_personnel_appointed_toward_a_position_established", "cross_reference_this_section", "locative_whichm_the_position_ism_established", "manner_direction_of_the_head_of_the_office", "object_qualifier_of_the_operations_of_the_house_of_representatives", "scope_b"], exceptions := [], temporal := ["during_periods_of_emergency"] }

theorem shardTransport1845 :
    readRule rule = ("O", "duties_the_duty",
      "be_toward", "ensure_the_continuity",
      ["actor_qualifier_of_the_personnel_appointed_toward_a_position_established", "cross_reference_this_section", "locative_whichm_the_position_ism_established", "manner_direction_of_the_head_of_the_office", "object_qualifier_of_the_operations_of_the_house_of_representatives", "scope_b"], [],
      ["during_periods_of_emergency"]) := rfl

#print axioms shardTransport1845
end c1411c4cf

-- Registration of usc:us:2:5502 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5502
