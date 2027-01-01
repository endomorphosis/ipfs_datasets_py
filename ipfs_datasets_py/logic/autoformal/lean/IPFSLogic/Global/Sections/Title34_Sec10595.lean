-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10595
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:300ecc4efc686a3751300406fbf4a5b7b22d5eb2213b23aee3baff0cf65962fd
-- 34 U.S.C. § 10595 (kernel_status=pass)
namespace ca9638a98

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

def rule : CanonicalRule := { modality := "O", actor := "entity", action := "submit", object := "toward_the_attorney_general", conditions := ["actor_qualifier_thatm_receives_a_grant_under_this_subchapter_throughout_a_fiscal_year", "adjunct_evidence_based_data_plus_2_uses_the_methods_plus_measurements_described", "locative_application_of_thatm_entity", "manner_attorney_general_a_report_thatm_describes_plus_evaluates_836c024b", "purpose_purposes_of_evaluating_thatm_program"], exceptions := [], temporal := ["during_such_fiscal_year_thatm_1_ism_based", "within_date_specified"] }

theorem shardTransport553 :
    readRule rule = ("O", "entity",
      "submit", "toward_the_attorney_general",
      ["actor_qualifier_thatm_receives_a_grant_under_this_subchapter_throughout_a_fiscal_year", "adjunct_evidence_based_data_plus_2_uses_the_methods_plus_measurements_described", "locative_application_of_thatm_entity", "manner_attorney_general_a_report_thatm_describes_plus_evaluates_836c024b", "purpose_purposes_of_evaluating_thatm_program"], [],
      ["during_such_fiscal_year_thatm_1_ism_based", "within_date_specified"]) := rfl

#print axioms shardTransport553
end ca9638a98

-- Registration of usc:us:34:10595 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10595
