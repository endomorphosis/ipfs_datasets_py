-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec355
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26e8aa1f3ee0ec5b1e0a4056421c0399a4698bf8a1204a7e3a7fa123b6ae341a
-- 30 U.S.C. § 355 (kernel_status=pass)
namespace c209f17d2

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

def rule : CanonicalRule := { modality := "O", actor := "any_payment_toward_a_state", action := "be_made", object := "non_later_thanm_the_last_business_day", conditions := ["cross_reference_this_section", "locative_whichm_such_moneys_alt_associated_reports_arem_received", "manner_secretary_of_the_interior_whichever_ism_later", "object_qualifier_of_the_month_following_the_month", "scope_b"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport1352 :
    readRule rule = ("O", "any_payment_toward_a_state",
      "be_made", "non_later_thanm_the_last_business_day",
      ["cross_reference_this_section", "locative_whichm_such_moneys_alt_associated_reports_arem_received", "manner_secretary_of_the_interior_whichever_ism_later", "object_qualifier_of_the_month_following_the_month", "scope_b"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport1352
end c209f17d2

-- Original draft: clause:sha256:4b30b27ce1cfb8c5c275c05dd6a8e506ceb5c710ffa5f730e7f13d441f017569
-- 30 U.S.C. § 355 (kernel_status=pass)
namespace c890902a4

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

def rule : CanonicalRule := { modality := "O", actor := "preceding_sentence", action := "apply", object := "toward_any_payment", conditions := ["adjunct_lease", "discourse_also", "manner_secretary_of_the_interior_under", "purpose_mineral_resources_issued", "recipient_state_derived"], exceptions := [], temporal := [] }

theorem shardTransport1353 :
    readRule rule = ("O", "preceding_sentence",
      "apply", "toward_any_payment",
      ["adjunct_lease", "discourse_also", "manner_secretary_of_the_interior_under", "purpose_mineral_resources_issued", "recipient_state_derived"], [],
      []) := rfl

#print axioms shardTransport1353
end c890902a4

-- Original draft: clause:sha256:a3adbdb495753d7589eed7bdbde039b565e36fd59a62288973d138af509825e7
-- 30 U.S.C. § 355 (kernel_status=pass)
namespace c3ef3d75f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "interest", conditions := ["adjunct_any_amount_non_paid", "adjunct_date_payment_wasm_required", "cross_reference_section_1721", "cross_reference_this_subsection", "recipient_be_made", "recipient_state"], exceptions := [], temporal := ["until_the_date_payment_ism_made", "within_thatm_time_at_the_rate_prescribed"] }

theorem shardTransport1354 :
    readRule rule = ("O", "secretary",
      "pay", "interest",
      ["adjunct_any_amount_non_paid", "adjunct_date_payment_wasm_required", "cross_reference_section_1721", "cross_reference_this_subsection", "recipient_be_made", "recipient_state"], [],
      ["until_the_date_payment_ism_made", "within_thatm_time_at_the_rate_prescribed"]) := rfl

#print axioms shardTransport1354
end c3ef3d75f

-- Registration of usc:us:30:355 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec355
