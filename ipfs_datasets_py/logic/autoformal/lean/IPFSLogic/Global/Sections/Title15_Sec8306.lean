-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09486233c49e6660e463b3557e5ca9a0a57322cd9d80474818d01a01cc122600
-- 15 U.S.C. § 8306 (kernel_status=pass)
namespace c0ed41c85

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

def rule : CanonicalRule := { modality := "O", actor := "transmittal", action := "be_transmitted", object := "non_later_thanm_1_business_day", conditions := ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_petition_plus_record_a_copy_of_a_petition", "manner_complaining_commission", "recipient_responding_commission", "scope_2"], exceptions := [], temporal := ["after_filing"] }

theorem shardTransport10289 :
    readRule rule = ("O", "transmittal",
      "be_transmitted", "non_later_thanm_1_business_day",
      ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_petition_plus_record_a_copy_of_a_petition", "manner_complaining_commission", "recipient_responding_commission", "scope_2"], [],
      ["after_filing"]) := rfl

#print axioms shardTransport10289
end c0ed41c85

-- Original draft: clause:sha256:148583a0a9cc06f10936df6ba175669eccbaac386aab745a7a7668fa3d9e60e2
-- 15 U.S.C. § 8306 (kernel_status=pass)
namespace cef423ef8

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

def rule : CanonicalRule := { modality := "O", actor := "standard", action := "give", object := "none_deference", conditions := ["actor_qualifier_filed_pursuant_toward_paragraph_1", "actor_qualifier_of_review_the_court_in_considering_a_petition", "locative_favor_of_the_views_of_either_commission", "recipient_alt_presumption", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10291 :
    readRule rule = ("O", "standard",
      "give", "none_deference",
      ["actor_qualifier_filed_pursuant_toward_paragraph_1", "actor_qualifier_of_review_the_court_in_considering_a_petition", "locative_favor_of_the_views_of_either_commission", "recipient_alt_presumption", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10291
end cef423ef8

-- Original draft: clause:sha256:97e88ab34f20452e55bba8ada393b2e228a97995090fff91bf431b6aa0c1c91b
-- 15 U.S.C. § 8306 (kernel_status=pass)
namespace c0f67c262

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_relating_toward_request_a_request_under_subparagraph_a_alt_b", action := "be_made", object := "made", conditions := ["locative_writing", "manner_submitting_such_request", "recipient_securities_plus_exchange_commission_alt_the_commodity_futures_trading_commission_asm_applicable", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10285 :
    readRule rule = ("O", "requirement_relating_toward_request_a_request_under_subparagraph_a_alt_b",
      "be_made", "made",
      ["locative_writing", "manner_submitting_such_request", "recipient_securities_plus_exchange_commission_alt_the_commodity_futures_trading_commission_asm_applicable", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10285
end c0f67c262

-- Original draft: clause:sha256:b203a709ec722cec9640e68443a7c3f588631aec60c3f6282139907e61dc1b7e
-- 15 U.S.C. § 8306 (kernel_status=pass)
namespace ca8ee9dc7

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_notice", action := "state", object := "notice", conditions := ["adjunct_both_commissions", "object_qualifier_hasm_beenm_made"], exceptions := [], temporal := [] }

theorem shardTransport10284 :
    readRule rule = ("O", "any_such_notice",
      "state", "notice",
      ["adjunct_both_commissions", "object_qualifier_hasm_beenm_made"], [],
      []) := rfl

#print axioms shardTransport10284
end ca8ee9dc7

-- Original draft: clause:sha256:c77f10884177c8370c52ac42c50b6e1c4696a8587f77fd65d3d128cd292ef713
-- 15 U.S.C. § 8306 (kernel_status=pass)
namespace cc1e4782f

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

def rule : CanonicalRule := { modality := "O", actor := "responding_commission", action := "file", object := "with_the_court_a_copy", conditions := ["manner_court", "object_qualifier_of_the_order_under_review_plus_any_documents_referred", "recipient_therein_plus_any_other_materials_prescribed", "unclassified_prefix_on_receipt_of_the_petition"], exceptions := [], temporal := [] }

theorem shardTransport10290 :
    readRule rule = ("O", "responding_commission",
      "file", "with_the_court_a_copy",
      ["manner_court", "object_qualifier_of_the_order_under_review_plus_any_documents_referred", "recipient_therein_plus_any_other_materials_prescribed", "unclassified_prefix_on_receipt_of_the_petition"], [],
      []) := rfl

#print axioms shardTransport10290
end cc1e4782f

-- Original draft: clause:sha256:cd2ea0b15260ca82e637c2f0d48b43f5c80c8488ff8b66ead264447921c8a2aa
-- 15 U.S.C. § 8306 (kernel_status=pass)
namespace cb4f573a1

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

def rule : CanonicalRule := { modality := "P", actor := "withdrawal", action := "be_withdrawn", object := "withdrawn", conditions := ["actor_qualifier_of_request_a_request_under_subparagraph_a_alt_b", "manner_commission_making_the_request_at_any_time_prior", "manner_providing_written_notice", "purpose_any_reason", "recipient_determination_being_made_pursuant", "recipient_head_of_the_other_commission", "recipient_paragraph_3", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10286 :
    readRule rule = ("P", "withdrawal",
      "be_withdrawn", "withdrawn",
      ["actor_qualifier_of_request_a_request_under_subparagraph_a_alt_b", "manner_commission_making_the_request_at_any_time_prior", "manner_providing_written_notice", "purpose_any_reason", "recipient_determination_being_made_pursuant", "recipient_head_of_the_other_commission", "recipient_paragraph_3", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10286
end cb4f573a1

-- Original draft: clause:sha256:d4c0037b3ee08b955d064f1b6b57368119a984b9002900b16414922d3b9f3fcf
-- 15 U.S.C. § 8306 (kernel_status=pass)
namespace c7e84af8c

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_proceeding", action := "be_expedited", object := "expedited", conditions := ["manner_court_of_appeals"], exceptions := [], temporal := [] }

theorem shardTransport10288 :
    readRule rule = ("O", "any_such_proceeding",
      "be_expedited", "expedited",
      ["manner_court_of_appeals"], [],
      []) := rfl

#print axioms shardTransport10288
end c7e84af8c

-- Original draft: clause:sha256:ee992504bacd8589b657a0d4dd46fc320537b580ff5c2ad0bdae1a1787e7fdbf
-- 15 U.S.C. § 8306 (kernel_status=pass)
namespace ca68f19ff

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_resolution_1", action := "petition", object := "united_states_court_of_appeals", conditions := ["adjunct_0b84f473fa9c", "adjunct_45ce922e76f1", "adjunct_906e944e51ba", "locative_23c8ba100f1f", "purpose_6eaa2f3cee5c", "purpose_8da8049a4bf1", "purpose_a06a23f5efaf", "recipient_b4a78c8c3b6b", "recipient_fada359ae3ad", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_the_date_of_entry_of_such_order_a_written_petition_requesting_a_review_of_the_order", "within_60_days"] }

theorem shardTransport10287 :
    readRule rule = ("P", "judicial_resolution_1",
      "petition", "united_states_court_of_appeals",
      ["adjunct_0b84f473fa9c", "adjunct_45ce922e76f1", "adjunct_906e944e51ba", "locative_23c8ba100f1f", "purpose_6eaa2f3cee5c", "purpose_8da8049a4bf1", "purpose_a06a23f5efaf", "recipient_b4a78c8c3b6b", "recipient_fada359ae3ad", "scope_8cca9bdc8360"], [],
      ["after_the_date_of_entry_of_such_order_a_written_petition_requesting_a_review_of_the_order", "within_60_days"]) := rfl

#print axioms shardTransport10287
end ca68f19ff

-- Original draft: clause:sha256:f1d5216052895af6b254effc65061a15eeef752fa769ee66ea9ba9f23d4a0498
-- 15 U.S.C. § 8306 (kernel_status=pass)
namespace c8dcce0cb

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_stay_the_filing", action := "operate", object := "asm_a_stay_of_the_order", conditions := ["actor_qualifier_of_a_petition_by_the_complaining_commission_pursuant_toward_paragraph_1", "adjunct_whichm_the_determination_of_the_court_ism_final_5c8df78c", "scope_4"], exceptions := [], temporal := ["until_the_date"] }

theorem shardTransport10292 :
    readRule rule = ("O", "judicial_stay_the_filing",
      "operate", "asm_a_stay_of_the_order",
      ["actor_qualifier_of_a_petition_by_the_complaining_commission_pursuant_toward_paragraph_1", "adjunct_whichm_the_determination_of_the_court_ism_final_5c8df78c", "scope_4"], [],
      ["until_the_date"]) := rfl

#print axioms shardTransport10292
end c8dcce0cb

-- Registration of usc:us:15:8306 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8306
