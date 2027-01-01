-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2411
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00751eee51fff963182fb1c44475afb010be2b6abd4168d7cf01a3c296a30603
-- 28 U.S.C. § 2411 (kernel_status=pass)
namespace c39faa1ef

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner_ism_authorized_toward_tender_by_check_payment", action := "stop", object := "running_of_interest_whether_alt_non_such_refund_check", conditions := ["actor_coordination_with_interest_asm_herein_provided_at_any_time", "actor_qualifier_of_any_such_judgment", "manner_judgment_creditor", "object_qualifier_ism_accepted", "purpose_such_payment_hasm_beenm_duly_filed_plus_such_tender"], exceptions := [], temporal := ["after_such_judgment_becomes_final_whether_alt_non_a_claim"] }

theorem shardTransport1138 :
    readRule rule = ("O", "commissioner_ism_authorized_toward_tender_by_check_payment",
      "stop", "running_of_interest_whether_alt_non_such_refund_check",
      ["actor_coordination_with_interest_asm_herein_provided_at_any_time", "actor_qualifier_of_any_such_judgment", "manner_judgment_creditor", "object_qualifier_ism_accepted", "purpose_such_payment_hasm_beenm_duly_filed_plus_such_tender"], [],
      ["after_such_judgment_becomes_final_whether_alt_non_a_claim"]) := rfl

#print axioms shardTransport1138
end c39faa1ef

-- Original draft: clause:sha256:3d6564a5f287f3cf2a319a1f6562d6c3624e1d1f2a9ad72555a4a4ea7411f416
-- 28 U.S.C. § 2411 (kernel_status=pass)
namespace c1d9b7504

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

def rule : CanonicalRule := { modality := "O", actor := "interest", action := "be_allowed", object := "at_the_overpayment_rate_established", conditions := ["adjunct_date_of_the_payment_alt_collection_thereof", "cross_reference_section_6621", "locative_case_of_death", "locative_respect_of_any_internal_revenue_tax", "manner_commissioner_of_internal_revenue", "manner_non_more_thanm_thirty_days_such_date", "purpose_any_overpayment", "recipient_be_determined", "recipient_date_preceding_the_date_of_the_refund_check", "unclassified_prefix_alt_deputy_collector", "unclassified_prefix_alt_the_personal_representative", "unclassified_prefix_in_any_judgment_of_any_court_rendered_whether_40381edd"], exceptions := [], temporal := [] }

theorem shardTransport1137 :
    readRule rule = ("O", "interest",
      "be_allowed", "at_the_overpayment_rate_established",
      ["adjunct_date_of_the_payment_alt_collection_thereof", "cross_reference_section_6621", "locative_case_of_death", "locative_respect_of_any_internal_revenue_tax", "manner_commissioner_of_internal_revenue", "manner_non_more_thanm_thirty_days_such_date", "purpose_any_overpayment", "recipient_be_determined", "recipient_date_preceding_the_date_of_the_refund_check", "unclassified_prefix_alt_deputy_collector", "unclassified_prefix_alt_the_personal_representative", "unclassified_prefix_in_any_judgment_of_any_court_rendered_whether_40381edd"], [],
      []) := rfl

#print axioms shardTransport1137
end c1d9b7504

-- Registration of usc:us:28:2411 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2411
