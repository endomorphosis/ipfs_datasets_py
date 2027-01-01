-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5319
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17fcb15c60d690a1900e5e8a7243e48733893df50d0f70edb3344eb0d3d39ac3
-- 31 U.S.C. § 5319 (kernel_status=pass)
namespace cbb6d77fe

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "reports", conditions := ["adjunct_use_of_such_information", "condition_only", "manner_any_state_financial_institutions_supervisory_agency", "manner_united_states_intelligence_agencies", "purpose_for"], exceptions := ["exception_supervisory_purposes_alt"], temporal := [] }

theorem shardTransport1847 :
    readRule rule = ("P", "secretary",
      "require", "reports",
      ["adjunct_use_of_such_information", "condition_only", "manner_any_state_financial_institutions_supervisory_agency", "manner_united_states_intelligence_agencies", "purpose_for"], ["exception_supervisory_purposes_alt"],
      []) := rfl

#print axioms shardTransport1847
end cbb6d77fe

-- Original draft: clause:sha256:41c6491b542eb1032aa08d4e252004b77aed1cb70a2f5a08d7e70ff940f3689c
-- 31 U.S.C. § 5319 (kernel_status=pass)
namespace c53b080fa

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_available", object := "available", conditions := ["adjunct_this_subchapter", "object_qualifier_thatm_ism_consistent", "purpose_purpose"], exceptions := [], temporal := [] }

theorem shardTransport1846 :
    readRule rule = ("O", "report",
      "be_available", "available",
      ["adjunct_this_subchapter", "object_qualifier_thatm_ism_consistent", "purpose_purpose"], [],
      []) := rfl

#print axioms shardTransport1846
end c53b080fa

-- Original draft: clause:sha256:9535010fabedfee0e36cac86f1a1b0cb3d7ae6ed2cd87e0532a10b8210d2eaa7
-- 31 U.S.C. § 5319 (kernel_status=pass)
namespace cab2ca985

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "information", conditions := ["actor_qualifier_of_the_treasury", "adjunct_securities_plus_exchange_commission_alt_the_commodity_futures_16bddcce", "locative_report_filed_under_this_subchapter_available", "recipient_agency_including_any_state_financial_institutions_supervisory_agency_0252cc52"], exceptions := [], temporal := [] }

theorem shardTransport1845 :
    readRule rule = ("O", "secretary",
      "make", "information",
      ["actor_qualifier_of_the_treasury", "adjunct_securities_plus_exchange_commission_alt_the_commodity_futures_16bddcce", "locative_report_filed_under_this_subchapter_available", "recipient_agency_including_any_state_financial_institutions_supervisory_agency_0252cc52"], [],
      []) := rfl

#print axioms shardTransport1845
end cab2ca985

-- Original draft: clause:sha256:ed23f2ce98cca8d299bec2a47130953f29efdddc0e523357d065956e6a8dd616
-- 31 U.S.C. § 5319 (kernel_status=pass)
namespace ccd67946c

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

def rule : CanonicalRule := { modality := "F", actor := "however_a_report_plus_records", action := "be_disclosed", object := "under_any_state", conditions := ["actor_qualifier_of_reports_arem_exempt_from_search_plus_disclosure_under_plus", "object_qualifier_local_tribal_alt_territorial_freedom_of_information_open_government_alt_similar_law"], exceptions := [], temporal := [] }

theorem shardTransport1848 :
    readRule rule = ("F", "however_a_report_plus_records",
      "be_disclosed", "under_any_state",
      ["actor_qualifier_of_reports_arem_exempt_from_search_plus_disclosure_under_plus", "object_qualifier_local_tribal_alt_territorial_freedom_of_information_open_government_alt_similar_law"], [],
      []) := rfl

#print axioms shardTransport1848
end ccd67946c

-- Registration of usc:us:31:5319 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5319
