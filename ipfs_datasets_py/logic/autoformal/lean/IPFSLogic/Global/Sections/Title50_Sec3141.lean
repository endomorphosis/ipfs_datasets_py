-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3141
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ccab0fc8a37370b243fbf26e26fa4ac8a8811226dfcd6a26b56654fd81dc429
-- 50 U.S.C. § 3141 (kernel_status=pass)
namespace c3442742a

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

def rule : CanonicalRule := { modality := "P", actor := "exemption_by_director", action := "exempt", object := "operational_files_of_the_central_intelligence_agency", conditions := ["actor_qualifier_of_central_intelligence_agency_the_director_of_the_eb9ee7f1", "adjunct_provisions_of_freedom_of_information_act_whichm_require_7b0f253f", "locative_connection_therewith", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1602 :
    readRule rule = ("P", "exemption_by_director",
      "exempt", "operational_files_of_the_central_intelligence_agency",
      ["actor_qualifier_of_central_intelligence_agency_the_director_of_the_eb9ee7f1", "adjunct_provisions_of_freedom_of_information_act_whichm_require_7b0f253f", "locative_connection_therewith", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1602
end c3442742a

-- Original draft: clause:sha256:617e11cb096d6c3f946f9f221b6efd37a9af3417bad2652038704d7a8c1c276f
-- 50 U.S.C. § 3141 (kernel_status=pass)
namespace c831cf7e1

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

def rule : CanonicalRule := { modality := "O", actor := "court_s_review", action := "be_limited", object := "limited", conditions := ["adjunct_date_of_the_most_recent_review", "manner_paragraph_1", "object_qualifier_hasm_conducted_the_review_required", "recipient_determining_the_following_a_whether_the_central_intelligence_agency", "unclassified_prefix_in_such_a_proceeding"], exceptions := [], temporal := ["before_october_15_1994_alt", "before_the_expiration_of_the_10_year_period_beginning"] }

theorem shardTransport1609 :
    readRule rule = ("O", "court_s_review",
      "be_limited", "limited",
      ["adjunct_date_of_the_most_recent_review", "manner_paragraph_1", "object_qualifier_hasm_conducted_the_review_required", "recipient_determining_the_following_a_whether_the_central_intelligence_agency", "unclassified_prefix_in_such_a_proceeding"], [],
      ["before_october_15_1994_alt", "before_the_expiration_of_the_10_year_period_beginning"]) := rfl

#print axioms shardTransport1609
end c831cf7e1

-- Original draft: clause:sha256:7051b27649d90dbfa3073cd12093c9cddd904e8a3a499b36f131df49fb8aa430
-- 50 U.S.C. § 3141 (kernel_status=pass)
namespace c1e5db64a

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

def rule : CanonicalRule := { modality := "F", actor := "supersedure", action := "be_superseded", object := "exceptm", conditions := ["actor_qualifier_of_prior_law_the_provisions_of_subsection_a_of_this_section", "manner_provision_of_law_whichm_ism_enacted", "scope_e"], exceptions := [], temporal := ["after_october_15_1984_plus_whichm_specifically_cites_plus_repeals_alt_modifies_its_provisions"] }

theorem shardTransport1607 :
    readRule rule = ("F", "supersedure",
      "be_superseded", "exceptm",
      ["actor_qualifier_of_prior_law_the_provisions_of_subsection_a_of_this_section", "manner_provision_of_law_whichm_ism_enacted", "scope_e"], [],
      ["after_october_15_1984_plus_whichm_specifically_cites_plus_repeals_alt_modifies_its_provisions"]) := rfl

#print axioms shardTransport1607
end c1e5db64a

-- Original draft: clause:sha256:8fcc2b3f94db6817041ae192cbf648937478d649227df52c931d36d3b319e021
-- 50 U.S.C. § 3141 (kernel_status=pass)
namespace c92b5fffd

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

def rule : CanonicalRule := { modality := "P", actor := "complainant", action := "seek", object := "judicial_review", conditions := ["actor_qualifier_whomarker_alleges_thatm_the_central_intelligence_agency_hasm_e0d77d0a", "locative_district_court_of_the_united_states_of_the_district", "locative_district_of_columbia", "locative_whichm_any_of_the_parties_reside_alt", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1608 :
    readRule rule = ("P", "complainant",
      "seek", "judicial_review",
      ["actor_qualifier_whomarker_alleges_thatm_the_central_intelligence_agency_hasm_e0d77d0a", "locative_district_court_of_the_united_states_of_the_district", "locative_district_of_columbia", "locative_whichm_any_of_the_parties_reside_alt", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1608
end c92b5fffd

-- Original draft: clause:sha256:b765a3d23d8e1274e56f8f033f3943b99d41c0048884b58a3a4cb495c9ee6de8
-- 50 U.S.C. § 3141 (kernel_status=pass)
namespace cd23b7097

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

def rule : CanonicalRule := { modality := "O", actor := "information_derived_alt_disseminated", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_arem_non_exempted_under_subsection_a_of_bf2b0f1f", "adjunct_exempted_operational_files_1_files", "recipient_search_plus_review", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1604 :
    readRule rule = ("O", "information_derived_alt_disseminated",
      "be_subject", "subject",
      ["actor_qualifier_thatm_arem_non_exempted_under_subsection_a_of_bf2b0f1f", "adjunct_exempted_operational_files_1_files", "recipient_search_plus_review", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1604
end cd23b7097

-- Original draft: clause:sha256:c6cb3a7eefcb2b067cd4afc79f1a35c004a1c80e101e0df1e557b84b330937d7
-- 50 U.S.C. § 3141 (kernel_status=pass)
namespace ca14ffdec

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

def rule : CanonicalRule := { modality := "F", actor := "inclusion", action := "affect", object := "exemption", conditions := ["actor_qualifier_of_information_from_exempted_operational_files_in_files", "actor_qualifier_thatm_arem_non_exempted_under_subsection_a_of_this_section", "adjunct_search_review_publication_alt_disclosure", "cross_reference_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1605 :
    readRule rule = ("F", "inclusion",
      "affect", "exemption",
      ["actor_qualifier_of_information_from_exempted_operational_files_in_files", "actor_qualifier_thatm_arem_non_exempted_under_subsection_a_of_this_section", "adjunct_search_review_publication_alt_disclosure", "cross_reference_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1605
end ca14ffdec

-- Original draft: clause:sha256:c954b623a4858826e4d35ccb8cc7b33c2b61a53621a057dc0e31e03de4636f04
-- 50 U.S.C. § 3141 (kernel_status=pass)
namespace c5c362de2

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

def rule : CanonicalRule := { modality := "O", actor := "search_plus_review", action := "continue", object := "toward_be", conditions := ["adjunct_disclosure_under_the_provisions_of_freedom_of_information_8e4489f1", "adjunct_themselves_pursuant", "condition_search_plus_review", "locative_conduct_of_an_intelligence_activity", "manner_alt_the_office_of_the_director_of_national_intelligence", "manner_congressional_intelligence_committees_the_intelligence_oversight_board_the_ee6c5d80", "purpose_any_impropriety_alt_violation_of_law_executive_order_alt_presidential_directive", "purpose_information", "purpose_information_concerning_1_united_states_citizens_alt_aliens_lawfully_admitted", "purpose_permanent_residence_whomarker_havem_requested_information", "recipient_provisions_of_freedom_of_information_act_alt_privacy_8fb43901", "scope_c"], exceptions := ["exception_subsection_a_of_this_section_exempted_operational_files"], temporal := [] }

theorem shardTransport1603 :
    readRule rule = ("O", "search_plus_review",
      "continue", "toward_be",
      ["adjunct_disclosure_under_the_provisions_of_freedom_of_information_8e4489f1", "adjunct_themselves_pursuant", "condition_search_plus_review", "locative_conduct_of_an_intelligence_activity", "manner_alt_the_office_of_the_director_of_national_intelligence", "manner_congressional_intelligence_committees_the_intelligence_oversight_board_the_ee6c5d80", "purpose_any_impropriety_alt_violation_of_law_executive_order_alt_presidential_directive", "purpose_information", "purpose_information_concerning_1_united_states_citizens_alt_aliens_lawfully_admitted", "purpose_permanent_residence_whomarker_havem_requested_information", "recipient_provisions_of_freedom_of_information_act_alt_privacy_8fb43901", "scope_c"], ["exception_subsection_a_of_this_section_exempted_operational_files"],
      []) := rfl

#print axioms shardTransport1603
end c5c362de2

-- Original draft: clause:sha256:f7076f1a443e82d5920b3f6548015cae6802792e9965d64918de64137db20c31
-- 50 U.S.C. § 3141 (kernel_status=pass)
namespace c89d717ac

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

def rule : CanonicalRule := { modality := "O", actor := "records", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whichm_havem_beenm_disseminated_toward_plus_referenced", "adjunct_exempted_operational_files", "cross_reference_this_section", "locative_files_thatm_arem_non_exempted", "purpose_sole_retention", "recipient_exempted_operational_files", "recipient_search_plus_review", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1606 :
    readRule rule = ("O", "records",
      "be_subject", "subject",
      ["actor_qualifier_whichm_havem_beenm_disseminated_toward_plus_referenced", "adjunct_exempted_operational_files", "cross_reference_this_section", "locative_files_thatm_arem_non_exempted", "purpose_sole_retention", "recipient_exempted_operational_files", "recipient_search_plus_review", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1606
end c89d717ac

-- Registration of usc:us:50:3141 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3141
