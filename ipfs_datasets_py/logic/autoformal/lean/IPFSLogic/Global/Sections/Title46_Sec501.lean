-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24462248da9534184316355514c8b9c632dcdaae703a52e212e3f60c76d4f465
-- 46 U.S.C. § 501 (kernel_status=pass)
namespace c90e01d43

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

def rule : CanonicalRule := { modality := "O", actor := "waiver", action := "be_for", object := "period_of_non_more_thanm_10_days", conditions := ["actor_qualifier_issued_under_this_subsection", "condition_subject_toward_subparagraphs_b_plus_c", "scope_2", "scope_a", "scope_duration_of_waiver", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1292 :
    readRule rule = ("O", "waiver",
      "be_for", "period_of_non_more_thanm_10_days",
      ["actor_qualifier_issued_under_this_subsection", "condition_subject_toward_subparagraphs_b_plus_c", "scope_2", "scope_a", "scope_duration_of_waiver", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1292
end c90e01d43

-- Original draft: clause:sha256:27740bd1b6b86c24dbb1dbe6fc88af9e7267e4d1ef00d004fa7af86e8d4dae78
-- 46 U.S.C. § 501 (kernel_status=pass)
namespace c9c353c49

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_48_hours_later_receiving_a_report", action := "publish", object := "such_report", conditions := ["actor_qualifier_under_paragraph_1_the_maritime_administrator", "adjunct_appropriate_website_of_the_department_of_transportation", "scope_2", "scope_publication"], exceptions := [], temporal := [] }

theorem shardTransport1302 :
    readRule rule = ("O", "non_later_thanm_48_hours_later_receiving_a_report",
      "publish", "such_report",
      ["actor_qualifier_under_paragraph_1_the_maritime_administrator", "adjunct_appropriate_website_of_the_department_of_transportation", "scope_2", "scope_publication"], [],
      []) := rfl

#print axioms shardTransport1302
end c9c353c49

-- Original draft: clause:sha256:32c9134323cd190a200a8be48254c16f748bcdab51ecf4c2a12f5cc67ceb4859
-- 46 U.S.C. § 501 (kernel_status=pass)
namespace c5453cce5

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "waive", object := "compliance", conditions := ["actor_qualifier_of_an_agency_responsible_for_the_administration_of_b83b48a9", "adjunct_military_operations", "adjunct_those_laws", "locative_interest_of_national_defense", "recipient_address_an_immediate_adverse_effect", "recipient_extent_the_secretary_considers_necessary", "scope_1", "scope_a", "scope_in_general", "scope_on_request_of_secretary_of_defense", "unclassified_prefix_on_request_of_the_secretary_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport1289 :
    readRule rule = ("O", "head",
      "waive", "compliance",
      ["actor_qualifier_of_an_agency_responsible_for_the_administration_of_b83b48a9", "adjunct_military_operations", "adjunct_those_laws", "locative_interest_of_national_defense", "recipient_address_an_immediate_adverse_effect", "recipient_extent_the_secretary_considers_necessary", "scope_1", "scope_a", "scope_in_general", "scope_on_request_of_secretary_of_defense", "unclassified_prefix_on_request_of_the_secretary_of_defense"], [],
      []) := rfl

#print axioms shardTransport1289
end c5453cce5

-- Original draft: clause:sha256:37a2d6772c9b79a31d95ab95075adf548a4fb41a78c7dc4e61203d6611ed0312
-- 46 U.S.C. § 501 (kernel_status=pass)
namespace c5b3a7e54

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_48_hours_later_denying_a_waiver_requested", action := "publish", object := "on_the_website_of_such_agency_an_explanation", conditions := ["cross_reference_this_subsection", "locative_paragraph_1", "purpose_denying_such_waiver_including_applicable_findings", "recipient_support_the_denial", "recipient_toward", "scope_b", "scope_publication_of_waiver_denial"], exceptions := [], temporal := [] }

theorem shardTransport1300 :
    readRule rule = ("O", "non_later_thanm_48_hours_later_denying_a_waiver_requested",
      "publish", "on_the_website_of_such_agency_an_explanation",
      ["cross_reference_this_subsection", "locative_paragraph_1", "purpose_denying_such_waiver_including_applicable_findings", "recipient_support_the_denial", "recipient_toward", "scope_b", "scope_publication_of_waiver_denial"], [],
      []) := rfl

#print axioms shardTransport1300
end c5b3a7e54

-- Original draft: clause:sha256:41ce5e6aaa6d1d088a38679e23059d25703838e27a6ca2a177a9c6a55e502e1d
-- 46 U.S.C. § 501 (kernel_status=pass)
namespace ce4b71921

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The Maritime Administrator", verb := "shall", items := ["(A) for each determination referred to in paragraph (1)(A)— (i) identify any actions that could be taken to enable qualified United States flag capacity to meet national defense requirements prior to the issuance of a waiver", "(ii) not assess the non-availability of qualified United States flag capacity to meet national defense requirements retrospectively after the date on which a waiver is requested", "(B) provide notice of each such determination to the Secretary of Transportation and the head of the agency referred to in paragraph (1) for which the determination is made", "(C) publish each such determination on the Internet Web site of the Department of Transportation not later than 48 hours after notice of the determination is provided to the Secretary of Transportation"], scope := ["(3)", "Determinations .—"], crossRefs := [] }

theorem shardTransport1295 :
    readEnumerated rule = ("The Maritime Administrator", "shall", ["(A) for each determination referred to in paragraph (1)(A)— (i) identify any actions that could be taken to enable qualified United States flag capacity to meet national defense requirements prior to the issuance of a waiver", "(ii) not assess the non-availability of qualified United States flag capacity to meet national defense requirements retrospectively after the date on which a waiver is requested", "(B) provide notice of each such determination to the Secretary of Transportation and the head of the agency referred to in paragraph (1) for which the determination is made", "(C) publish each such determination on the Internet Web site of the Department of Transportation not later than 48 hours after notice of the determination is provided to the Secretary of Transportation"], ["(3)", "Determinations .—"], []) := rfl

#print axioms shardTransport1295
end ce4b71921

-- Original draft: clause:sha256:5b4d9336481df2df807a8bbb2143424b29dcb9f1ee970e80c887ce564295646d
-- 46 U.S.C. § 501 (kernel_status=pass)
namespace c971f7507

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_10_days_later_the_date", action := "submit", object := "toward_the_maritime_administrator_a_report", conditions := ["actor_qualifier_issued_under_this_section_the_owner_alt_operator_c5421f5a", "actor_qualifier_of_the_conclusion_of_the_voyage_of_a_0180bdc2", "condition_non_the_owner_alt_operator_of_the_vessel", "locative_interest_of_national_defense_plus_g_any_other_4c1b54ba", "object_qualifier_plus_operator_of_the_vessel_c_the_dates_11f52b1f", "object_qualifier_thatm_includes_a_the_name_plus_flag_of_9e2a6dec", "recipient_why_the_waiver_wasm", "scope_1", "scope_c", "scope_in_general", "scope_report"], exceptions := [], temporal := [] }

theorem shardTransport1301 :
    readRule rule = ("O", "non_later_thanm_10_days_later_the_date",
      "submit", "toward_the_maritime_administrator_a_report",
      ["actor_qualifier_issued_under_this_section_the_owner_alt_operator_c5421f5a", "actor_qualifier_of_the_conclusion_of_the_voyage_of_a_0180bdc2", "condition_non_the_owner_alt_operator_of_the_vessel", "locative_interest_of_national_defense_plus_g_any_other_4c1b54ba", "object_qualifier_plus_operator_of_the_vessel_c_the_dates_11f52b1f", "object_qualifier_thatm_includes_a_the_name_plus_flag_of_9e2a6dec", "recipient_why_the_waiver_wasm", "scope_1", "scope_c", "scope_in_general", "scope_report"], [],
      []) := rfl

#print axioms shardTransport1301
end c971f7507

-- Original draft: clause:sha256:87b0fffc1b33566180b14392ae493fa7ed363d1a68e997a4c1c769c1de8277d1
-- 46 U.S.C. § 501 (kernel_status=pass)
namespace c62a6881c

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "notify", object := "committee", conditions := ["actor_qualifier_d8091917e219", "adjunct_1e54541c599b", "adjunct_598fe4e65c67", "adjunct_680ec2fae690", "adjunct_aa095fe0b0cd", "cross_reference_03870c04d399", "purpose_d9223eb1895f", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_41102c736bc8", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["after_receiving_such_a_request_plus_ii_of_the_issuance_of_any_such_waiver", "after_such_issuance", "within_48_hours"] }

theorem shardTransport1296 :
    readRule rule = ("O", "head",
      "notify", "committee",
      ["actor_qualifier_d8091917e219", "adjunct_1e54541c599b", "adjunct_598fe4e65c67", "adjunct_680ec2fae690", "adjunct_aa095fe0b0cd", "cross_reference_03870c04d399", "purpose_d9223eb1895f", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_41102c736bc8", "scope_cbe3b52ccdb4"], [],
      ["after_receiving_such_a_request_plus_ii_of_the_issuance_of_any_such_waiver", "after_such_issuance", "within_48_hours"]) := rfl

#print axioms shardTransport1296
end c62a6881c

-- Original draft: clause:sha256:9dbdeb1b1ac51eaee4e0fade66022d692ab47b6f281f82bf8ac1ff79a2e2e47c
-- 46 U.S.C. § 501 (kernel_status=pass)
namespace c21fde9bb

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "publish", object := "such_request", conditions := ["actor_qualifier_of_an_agency_referred_toward_in_paragraph_1", "adjunct_website_of_such_agency", "condition_upon_receiving_a_request_for_a_waiver_under_this_subsection", "scope_6", "scope_a", "scope_publication_of_waiver_requests", "scope_publication_requirements"], exceptions := [], temporal := [] }

theorem shardTransport1299 :
    readRule rule = ("O", "head",
      "publish", "such_request",
      ["actor_qualifier_of_an_agency_referred_toward_in_paragraph_1", "adjunct_website_of_such_agency", "condition_upon_receiving_a_request_for_a_waiver_under_this_subsection", "scope_6", "scope_a", "scope_publication_of_waiver_requests", "scope_publication_requirements"], [],
      []) := rfl

#print axioms shardTransport1299
end c21fde9bb

-- Original draft: clause:sha256:ab1a261e26bc894c6547686971abf43fb29c9d441cca57af9366abcc32b57f96
-- 46 U.S.C. § 501 (kernel_status=pass)
namespace cf2d60a5d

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "waive", object := "compliance", conditions := ["actor_qualifier_of_an_agency_responsible_for_the_administration_of_such_laws", "adjunct_administrator_acting", "adjunct_such_laws_a_following_a_determination", "adjunct_terms_the_head_of_such_agency", "adjunct_vessel_specific_basis", "condition_upon_a_determination_by_the_president_thatm_a_1fb3c2ca", "locative_administrator_s_capacity_asm_director_national_shipping_authority_3c2afcbb", "locative_consultation", "locative_manner_plus", "locative_such_capacity_prescribes", "manner_maritime_administrator_acting", "manner_requirements_of_paragraph_3", "recipient_extent", "recipient_meet_national_defense_requirements_b", "scope_1", "scope_b", "scope_by_head_of_agency", "scope_in_general"], exceptions := [], temporal := ["after_48_hours", "after_a_waiver_request_ism_published_under_paragraph_6_a_plus_c"] }

theorem shardTransport1291 :
    readRule rule = ("P", "head",
      "waive", "compliance",
      ["actor_qualifier_of_an_agency_responsible_for_the_administration_of_such_laws", "adjunct_administrator_acting", "adjunct_such_laws_a_following_a_determination", "adjunct_terms_the_head_of_such_agency", "adjunct_vessel_specific_basis", "condition_upon_a_determination_by_the_president_thatm_a_1fb3c2ca", "locative_administrator_s_capacity_asm_director_national_shipping_authority_3c2afcbb", "locative_consultation", "locative_manner_plus", "locative_such_capacity_prescribes", "manner_maritime_administrator_acting", "manner_requirements_of_paragraph_3", "recipient_extent", "recipient_meet_national_defense_requirements_b", "scope_1", "scope_b", "scope_by_head_of_agency", "scope_in_general"], [],
      ["after_48_hours", "after_a_waiver_request_ism_published_under_paragraph_6_a_plus_c"]) := rfl

#print axioms shardTransport1291
end cf2d60a5d

-- Original draft: clause:sha256:b3c5d302efd7dd8cc657531efc4da60b7f2544104df9b012c52314ce3125417f
-- 46 U.S.C. § 501 (kernel_status=pass)
namespace c69a121c8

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

def rule : CanonicalRule := { modality := "F", actor := "aggregate_duration", action := "exceed", object := "45_days", conditions := ["actor_qualifier_of_the_period_of_all_waivers_plus_extensions_of_waivers", "adjunct_respect", "cross_reference_this_subsection", "recipient_any_one_set_of_events", "scope_aggregate_duration", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1294 :
    readRule rule = ("F", "aggregate_duration",
      "exceed", "45_days",
      ["actor_qualifier_of_the_period_of_all_waivers_plus_extensions_of_waivers", "adjunct_respect", "cross_reference_this_subsection", "recipient_any_one_set_of_events", "scope_aggregate_duration", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1294
end c69a121c8

-- Original draft: clause:sha256:b50432960949df338169de271c685639b72ea9f4792edd0e7a1aeff635b427e4
-- 46 U.S.C. § 501 (kernel_status=pass)
namespace c1c325731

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "extend", object := "waiver", conditions := ["actor_qualifier_of_an_agency", "condition_maritime_administrator_makes_the_determination_referred_toward_in_paragraph_1_a", "condition_upon_the_termination_of_the_period_of_a_4cc52088", "purpose_additional_period_of_non_more_thanm_10_days", "scope_b", "scope_waiver_extension"], exceptions := [], temporal := [] }

theorem shardTransport1293 :
    readRule rule = ("P", "head",
      "extend", "waiver",
      ["actor_qualifier_of_an_agency", "condition_maritime_administrator_makes_the_determination_referred_toward_in_paragraph_1_a", "condition_upon_the_termination_of_the_period_of_a_4cc52088", "purpose_additional_period_of_non_more_thanm_10_days", "scope_b", "scope_waiver_extension"], [],
      []) := rfl

#print axioms shardTransport1293
end c1c325731

-- Original draft: clause:sha256:bdfbc438d339bb225482cb84366d480eb60d1139666bc48c1f394b62173d6462
-- 46 U.S.C. § 501 (kernel_status=pass)
namespace cf59f3cfd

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

def rule : CanonicalRule := { modality := "F", actor := "waiver", action := "be_issued", object := "issued", conditions := ["adjunct_merchandise_thatm_pursuant", "condition_at_the_time_of_the_waiver_request", "cross_reference_this_section", "purpose_vessel", "recipient_requested_waiver_couldm_be_unladen_at_points_alt_places", "recipient_whichm_the_coastwise_laws_apply", "scope_5", "scope_prospective_application"], exceptions := [], temporal := [] }

theorem shardTransport1298 :
    readRule rule = ("F", "waiver",
      "be_issued", "issued",
      ["adjunct_merchandise_thatm_pursuant", "condition_at_the_time_of_the_waiver_request", "cross_reference_this_section", "purpose_vessel", "recipient_requested_waiver_couldm_be_unladen_at_points_alt_places", "recipient_whichm_the_coastwise_laws_apply", "scope_5", "scope_prospective_application"], [],
      []) := rfl

#print axioms shardTransport1298
end cf59f3cfd

-- Original draft: clause:sha256:cfd42bc7790b9aeb1576c5958fed047b88be7c133feeeaa9fe01fc1315e4a487
-- 46 U.S.C. § 501 (kernel_status=pass)
namespace cd1809dd3

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Such head of an agency", verb := "shall include in each notification under subparagraph (A)(ii) an explanation of", items := ["(i) the reasons the waiver is necessary", "(ii) the reasons actions referred to in paragraph (3)(A) are not feasible"], scope := ["(B)", "Contents .—"], crossRefs := [] }

theorem shardTransport1297 :
    readEnumerated rule = ("Such head of an agency", "shall include in each notification under subparagraph (A)(ii) an explanation of", ["(i) the reasons the waiver is necessary", "(ii) the reasons actions referred to in paragraph (3)(A) are not feasible"], ["(B)", "Contents .—"], []) := rfl

#print axioms shardTransport1297
end cd1809dd3

-- Original draft: clause:sha256:fad8ce2cd9b90f14f2e010b5bfb63a86a21cad42bd182c9b7a20bf3217fff87e
-- 46 U.S.C. § 501 (kernel_status=pass)
namespace c13697900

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_24_hours_later", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_making_a_request_under_paragraph_1_the_secretary_of_defense", "adjunct_armed_services_of_the_house_of_representatives_plus_the_committee", "adjunct_armed_services_of_the_senate_a_written_explanation_c64caa7b", "adjunct_commerce_science_plus_transportation_plus_the_committee", "adjunct_such_a_waiver", "adjunct_transportation_plus_infrastructure_plus_the_committee", "locative_interest_of_national_defense_including_a_confirmation_thatm_0b366924", "recipient_meet_the_needs_of_national_defense", "scope_2", "scope_submittal_of_explanation_toward_congress"], exceptions := [], temporal := [] }

theorem shardTransport1290 :
    readRule rule = ("O", "non_later_thanm_24_hours_later",
      "submit", "toward_the_committee",
      ["actor_qualifier_making_a_request_under_paragraph_1_the_secretary_of_defense", "adjunct_armed_services_of_the_house_of_representatives_plus_the_committee", "adjunct_armed_services_of_the_senate_a_written_explanation_c64caa7b", "adjunct_commerce_science_plus_transportation_plus_the_committee", "adjunct_such_a_waiver", "adjunct_transportation_plus_infrastructure_plus_the_committee", "locative_interest_of_national_defense_including_a_confirmation_thatm_0b366924", "recipient_meet_the_needs_of_national_defense", "scope_2", "scope_submittal_of_explanation_toward_congress"], [],
      []) := rfl

#print axioms shardTransport1290
end c13697900

-- Registration of usc:us:46:501 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec501
