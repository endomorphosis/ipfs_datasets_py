-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6444
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6dc7ff27106195b703de703f0de471e1300b405fa7706c09988b31c241683b63
-- 22 U.S.C. § 6444 (kernel_status=pass)
namespace c15a76bea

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

def rule : CanonicalRule := { modality := "F", actor := "delay", action := "be_required", object := "required", conditions := ["actor_qualifier_thatm_the_president_ism_required_but", "adjunct_alt", "condition_cond", "cross_reference_a", "cross_reference_section_6441_b_3", "locative_transmittal_of_report", "purpose_this_subsection", "recipient_congress", "recipient_congress_thatm_a_single_additional_period_of_time_non", "recipient_congress_the_president_determines_plus_certifies", "recipient_exceed_90_days_ism_necessary", "recipient_submit_a_report", "recipient_submit_the_report", "scope_b"], exceptions := [], temporal := ["before_the_date", "until_the_expiration_of_thatm_period_of_time"] }

theorem shardTransport5943 :
    readRule rule = ("F", "delay",
      "be_required", "required",
      ["actor_qualifier_thatm_the_president_ism_required_but", "adjunct_alt", "condition_cond", "cross_reference_a", "cross_reference_section_6441_b_3", "locative_transmittal_of_report", "purpose_this_subsection", "recipient_congress", "recipient_congress_thatm_a_single_additional_period_of_time_non", "recipient_congress_the_president_determines_plus_certifies", "recipient_exceed_90_days_ism_necessary", "recipient_submit_a_report", "recipient_submit_the_report", "scope_b"], [],
      ["before_the_date", "until_the_expiration_of_thatm_period_of_time"]) := rfl

#print axioms shardTransport5943
end c15a76bea

-- Registration of usc:us:22:6444 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6444
