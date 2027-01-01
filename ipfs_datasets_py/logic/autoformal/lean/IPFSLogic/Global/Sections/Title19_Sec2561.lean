-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2561
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7ee82eb339f03241798931200dcbc077c0c0a793adad2cfac3555a43849816f5
-- 19 U.S.C. § 2561 (kernel_status=pass)
namespace ce2e2c440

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

def rule : CanonicalRule := { modality := "F", actor := "federal_agency", action := "consider", object := "complaint_alt_petition_against_any_standards_related_activity_regarding_an_imported_product", conditions := ["condition_thatm_activity_ism_engaged", "condition_thatm_activity_ism_engaged_in_inside_the_united_15cae4bd", "locative_in", "locative_plus_2_the_dispute_settlement_procedures_provided_under_b394c7de", "locative_writing_thatm_1_the_country_of_origin_of_2409cc3c", "manner_agreement", "recipient_agreement_alt_a_foreign_country_described", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_under_subpart_1"], exceptions := ["exception_trade_representative_finds", "exception_trade_representative_finds_plus_informs_the_agency_concerned"], temporal := ["within_the_united_states_plus_ism_covered"] }

theorem shardTransport2215 :
    readRule rule = ("F", "federal_agency",
      "consider", "complaint_alt_petition_against_any_standards_related_activity_regarding_an_imported_product",
      ["condition_thatm_activity_ism_engaged", "condition_thatm_activity_ism_engaged_in_inside_the_united_15cae4bd", "locative_in", "locative_plus_2_the_dispute_settlement_procedures_provided_under_b394c7de", "locative_writing_thatm_1_the_country_of_origin_of_2409cc3c", "manner_agreement", "recipient_agreement_alt_a_foreign_country_described", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_under_subpart_1"], ["exception_trade_representative_finds", "exception_trade_representative_finds_plus_informs_the_agency_concerned"],
      ["within_the_united_states_plus_ism_covered"]) := rfl

#print axioms shardTransport2215
end ce2e2c440

-- Registration of usc:us:19:2561 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2561
