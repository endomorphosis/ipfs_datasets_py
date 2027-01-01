-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec4705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f3f5d358bfadb01e669dde35050e2ddeadafbb77d1caa828ed12a860a6e4db0
-- 41 U.S.C. § 4705 (kernel_status=pass)
namespace c4ec78831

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

def rule : CanonicalRule := { modality := "P", actor := "person_adversely_affected_alt_aggrieved_by_an_order", action := "obtain", object := "review_of_the_order_s_conformance", conditions := ["actor_qualifier_issued_under_paragraph_1", "adjunct_this_subsection_plus_regulations_issued", "locative_order", "locative_united_states_court_of_appeals", "locative_whichm_the_reprisal_ism_alleged", "purpose_circuit", "recipient_carry_out_this_section", "recipient_havem_occurred", "scope_3", "scope_review_of_enforcement_order"], exceptions := [], temporal := [] }

theorem shardTransport574 :
    readRule rule = ("P", "person_adversely_affected_alt_aggrieved_by_an_order",
      "obtain", "review_of_the_order_s_conformance",
      ["actor_qualifier_issued_under_paragraph_1", "adjunct_this_subsection_plus_regulations_issued", "locative_order", "locative_united_states_court_of_appeals", "locative_whichm_the_reprisal_ism_alleged", "purpose_circuit", "recipient_carry_out_this_section", "recipient_havem_occurred", "scope_3", "scope_review_of_enforcement_order"], [],
      []) := rfl

#print axioms shardTransport574
end c4ec78831

-- Original draft: clause:sha256:0f7e4c2cab6621609d8f822bdd3636f64358410cf9ab1a49538399a6a3292106
-- 41 U.S.C. § 4705 (kernel_status=pass)
namespace c88dad9d2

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "be_performed", object := "performed", conditions := ["actor_qualifier_of_the_inspector_general", "condition_cond_the_executive_agency_does_non_havem_an_inspector_general", "cross_reference_this_section", "manner_head_of_the_executive_agency", "manner_official_designated"], exceptions := [], temporal := [] }

theorem shardTransport571 :
    readRule rule = ("O", "duties",
      "be_performed", "performed",
      ["actor_qualifier_of_the_inspector_general", "condition_cond_the_executive_agency_does_non_havem_an_inspector_general", "cross_reference_this_section", "manner_head_of_the_executive_agency", "manner_official_designated"], [],
      []) := rfl

#print axioms shardTransport571
end c88dad9d2

-- Original draft: clause:sha256:734e76deb69281fd946f4dcb58c03d3085948eafd96b8ccb78c6d7ec2e9aaaa9
-- 41 U.S.C. § 4705 (kernel_status=pass)
namespace cea08dadb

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "submit", object := "complaint", conditions := ["actor_qualifier_whomarker_believes_thatm_the_individual_hasm_beenm_subjected_0d795b27", "recipient_inspector_general_of_the_executive_agency", "scope_c", "scope_investigation_of_complaints"], exceptions := [], temporal := [] }

theorem shardTransport569 :
    readRule rule = ("P", "individual",
      "submit", "complaint",
      ["actor_qualifier_whomarker_believes_thatm_the_individual_hasm_beenm_subjected_0d795b27", "recipient_inspector_general_of_the_executive_agency", "scope_c", "scope_investigation_of_complaints"], [],
      []) := rfl

#print axioms shardTransport569
end cea08dadb

-- Original draft: clause:sha256:7f8a971d077bb15734f790a8d877f6d3290d198562438b496956f5b4d5910df2
-- 41 U.S.C. § 4705 (kernel_status=pass)
namespace c5b0be547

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

def rule : CanonicalRule := { modality := "F", actor := "employee", action := "be_discharged", object := "demoted_alt_otherwisem_discriminated_against", conditions := ["actor_qualifier_of_a_contractor", "object_qualifier_asm_a_reprisal", "purpose_alt_negotiation_of_a_contract", "purpose_disclosing", "recipient_contract_including_the_competition", "recipient_member_of_congress_alt_an_authorized_official_of_3877bc6a", "recipient_substantial_violation_of_law_related", "scope_b", "scope_prohibition_of_reprisals"], exceptions := [], temporal := [] }

theorem shardTransport568 :
    readRule rule = ("F", "employee",
      "be_discharged", "demoted_alt_otherwisem_discriminated_against",
      ["actor_qualifier_of_a_contractor", "object_qualifier_asm_a_reprisal", "purpose_alt_negotiation_of_a_contract", "purpose_disclosing", "recipient_contract_including_the_competition", "recipient_member_of_congress_alt_an_authorized_official_of_3877bc6a", "recipient_substantial_violation_of_law_related", "scope_b", "scope_prohibition_of_reprisals"], [],
      []) := rfl

#print axioms shardTransport568
end c5b0be547

-- Original draft: clause:sha256:9601186242d41a50c1b8246efade78a55217998b06a3c78511484b39323c46c2
-- 41 U.S.C. § 4705 (kernel_status=pass)
namespace c4f36e3e0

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

def rule : CanonicalRule := { modality := "O", actor := "petition_seeking_review", action := "be_filed", object := "none_more_thanm_60_days", conditions := [], exceptions := [], temporal := ["after_the_head_of_the_agency_issues_the_order"] }

theorem shardTransport575 :
    readRule rule = ("O", "petition_seeking_review",
      "be_filed", "none_more_thanm_60_days",
      [], [],
      ["after_the_head_of_the_agency_issues_the_order"]) := rfl

#print axioms shardTransport575
end c4f36e3e0

-- Original draft: clause:sha256:a371b7ca0f47464daa0b61de4479338c3c63fb9ff3221cc5e7d0ac3fb63136c1
-- 41 U.S.C. § 4705 (kernel_status=pass)
namespace c0dec2fca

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "grant", object := "appropriate_relief", conditions := ["object_qualifier_including_injunctive_relief_plus_compensatory_plus_exemplary_damages", "scope_in_an_action_brought_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport573 :
    readRule rule = ("P", "court",
      "grant", "appropriate_relief",
      ["object_qualifier_including_injunctive_relief_plus_compensatory_plus_exemplary_damages", "scope_in_an_action_brought_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport573
end c0dec2fca

-- Original draft: clause:sha256:b0ca2e7af4458dff8164a9a3782e6e107a25f22c5e6bff7dba96a5cffd1ffc31
-- 41 U.S.C. § 4705 (kernel_status=pass)
namespace cebe480bb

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "conform", object := "to_chapter_7_of_title_5", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport576 :
    readRule rule = ("O", "review",
      "conform", "to_chapter_7_of_title_5",
      [], [],
      []) := rfl

#print axioms shardTransport576
end cebe480bb

-- Original draft: clause:sha256:c17e81e5dc2375fcb95ae850a9384d4ba08dd206b3968dfaf6acb593ad8080a8
-- 41 U.S.C. § 4705 (kernel_status=pass)
namespace ccfeae725

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["contract"], verb := "means", body := "a contract awarded by the head of an executive agency", scope := ["(a)", "Definitions .—", "In this section: (1) Contract .—"], crossRefs := [] }

theorem shardTransport565 :
    readDefinition rule = (["contract"], "means", "a contract awarded by the head of an executive agency", ["(a)", "Definitions .—", "In this section: (1) Contract .—"], []) := rfl

#print axioms shardTransport565
end ccfeae725

-- Original draft: clause:sha256:c8ee7c5f3ba6af19eb073fd048e3b9efa5b7a7843599a125fb3b02dab6dd82bd
-- 41 U.S.C. § 4705 (kernel_status=pass)
namespace c91ce8f3f

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["contractor"], verb := "means", body := "a person awarded a contract with an executive agency", scope := ["(2)", "Contractor .—"], crossRefs := [] }

theorem shardTransport566 :
    readDefinition rule = (["contractor"], "means", "a person awarded a contract with an executive agency", ["(2)", "Contractor .—"], []) := rfl

#print axioms shardTransport566
end c91ce8f3f

-- Original draft: clause:sha256:decf36be6d01c7b15c7897012479e13f02a7bd807c554f447302a0509c0d6be5
-- 41 U.S.C. § 4705 (kernel_status=pass)
namespace c2729e234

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "file", object := "action", conditions := ["actor_qualifier_of_the_executive_agency", "condition_contractor_fails_toward_comply_with_an_order_issued_under_paragraph_1", "condition_when_a_contractor_fails_toward_comply_with_an_d2ff8170", "locative_united_states_district_court", "locative_whichm_the_reprisal_wasm_found", "purpose_district", "purpose_enforcement_of_the_order", "recipient_havem_occurred", "scope_2", "scope_enforcement_order"], exceptions := [], temporal := [] }

theorem shardTransport572 :
    readRule rule = ("O", "head",
      "file", "action",
      ["actor_qualifier_of_the_executive_agency", "condition_contractor_fails_toward_comply_with_an_order_issued_under_paragraph_1", "condition_when_a_contractor_fails_toward_comply_with_an_d2ff8170", "locative_united_states_district_court", "locative_whichm_the_reprisal_wasm_found", "purpose_district", "purpose_enforcement_of_the_order", "recipient_havem_occurred", "scope_2", "scope_enforcement_order"], [],
      []) := rfl

#print axioms shardTransport572
end c2729e234

-- Original draft: clause:sha256:eb6e011690c0b790c7035d9e7f11e5673ec565ea4c42975387a07d7d084d2686
-- 41 U.S.C. § 4705 (kernel_status=pass)
namespace cc2243863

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "investigate", object := "complaint_plus", conditions := ["adjunct_completion_of_the_investigation_submit_a_report_of_9cdd4765", "condition_exceptmarker_the_inspector_general_determines_thatm_the_complaint_ism_frivolous", "recipient_individual_the_contractor_concerned_plus_the_head_of_the_agency"], exceptions := ["exception_inspector_general_determines_thatm_the_complaint_ism_frivolous"], temporal := [] }

theorem shardTransport570 :
    readRule rule = ("O", "inspector_general",
      "investigate", "complaint_plus",
      ["adjunct_completion_of_the_investigation_submit_a_report_of_9cdd4765", "condition_exceptmarker_the_inspector_general_determines_thatm_the_complaint_ism_frivolous", "recipient_individual_the_contractor_concerned_plus_the_head_of_the_agency"], ["exception_inspector_general_determines_thatm_the_complaint_ism_frivolous"],
      []) := rfl

#print axioms shardTransport570
end cc2243863

-- Original draft: clause:sha256:fe5fad15d1afee29e135cc404da2ad596c48252c151f0a597eb3df0929526550
-- 41 U.S.C. § 4705 (kernel_status=pass)
namespace cf9364a6d

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Inspector General"], verb := "means", body := "an Inspector General appointed under chapter 4 of title 5", scope := ["(3)", "Inspector general .—"], crossRefs := ["chapter 4", "title 5"] }

theorem shardTransport567 :
    readDefinition rule = (["Inspector General"], "means", "an Inspector General appointed under chapter 4 of title 5", ["(3)", "Inspector general .—"], ["chapter 4", "title 5"]) := rfl

#print axioms shardTransport567
end cf9364a6d

-- Registration of usc:us:41:4705 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec4705
