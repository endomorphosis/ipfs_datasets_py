-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1172
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:103999d389bb9a01448c969b7328dfc1ea05941897a392624c8d637dfec6147f
-- 38 U.S.C. § 1172 (kernel_status=pass)
namespace c1d5cda74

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(i) consider all public comment received under subparagraph (A)", "(ii) publish in the Federal Register a response to the comments received under subparagraph (A)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport218 :
    readEnumerated rule = ("The Secretary", "shall", ["(i) consider all public comment received under subparagraph (A)", "(ii) publish in the Federal Register a response to the comments received under subparagraph (A)"], ["(B)"], []) := rfl

#print axioms shardTransport218
end c1d5cda74

-- Original draft: clause:sha256:6b3ea8499fafacbd50e59c90cc6e51c65911d556c6b6bf990a16a0b441a36a54
-- 38 U.S.C. § 1172 (kernel_status=pass)
namespace c451dc1ba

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "hold", object := "open_meeting", conditions := ["locative_12dc839958d5", "purpose_5b965c721a24", "recipient_402fb9f0a36b", "recipient_74941c840639", "scope_2e5b320c4307", "scope_46f789d1efee", "scope_e4004be6a970"], exceptions := [], temporal := [] }

theorem shardTransport219 :
    readRule rule = ("O", "secretary",
      "hold", "open_meeting",
      ["locative_12dc839958d5", "purpose_5b965c721a24", "recipient_402fb9f0a36b", "recipient_74941c840639", "scope_2e5b320c4307", "scope_46f789d1efee", "scope_e4004be6a970"], [],
      []) := rfl

#print axioms shardTransport219
end c451dc1ba

-- Original draft: clause:sha256:76e81b1a42c5ccd70667b44a3e740e1b88fee1eb3bab28279d1a7079b7480894
-- 38 U.S.C. § 1172 (kernel_status=pass)
namespace caa8f59a2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "working_group", conditions := ["locative_this_section_referred", "recipient_asm_the_working_group", "scope_1", "scope_b", "scope_working_group"], exceptions := [], temporal := ["within_the_department"] }

theorem shardTransport221 :
    readRule rule = ("O", "secretary",
      "establish", "working_group",
      ["locative_this_section_referred", "recipient_asm_the_working_group", "scope_1", "scope_b", "scope_working_group"], [],
      ["within_the_department"]) := rfl

#print axioms shardTransport221
end caa8f59a2

-- Original draft: clause:sha256:8637a9c1b0b90812ff35a560810af105b55f6500cb6e9a428110c23a3182cc26
-- 38 U.S.C. § 1172 (kernel_status=pass)
namespace cc189fb85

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

def rule : CanonicalRule := { modality := "F", actor := "failure_toward_include_a_military_environmental_exposure_alt_adverse_health_effect", action := "preclude", object := "secretary", conditions := ["adjunct_initiating_a_formal_evaluation_of_such_exposure_alt_health_effect", "locative_federal_register_notice_published_pursuant", "recipient_subsection_a", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport220 :
    readRule rule = ("F", "failure_toward_include_a_military_environmental_exposure_alt_adverse_health_effect",
      "preclude", "secretary",
      ["adjunct_initiating_a_formal_evaluation_of_such_exposure_alt_health_effect", "locative_federal_register_notice_published_pursuant", "recipient_subsection_a", "scope_4"], [],
      []) := rfl

#print axioms shardTransport220
end cc189fb85

-- Original draft: clause:sha256:88387d35eddea1db0a0f58322fd01166d87d196d41cfab7bf39df3363973c0a8
-- 38 U.S.C. § 1172 (kernel_status=pass)
namespace ce7b55bd3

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

def rule : CanonicalRule := { modality := "P", actor := "working_group", action := "nominate", object := "such_evidence", conditions := ["condition_upon_receipt_of_evidence_suggesting_thatm_previous_findings_328b693f", "manner_existing_presumption_of_service_connection_arem_none_longer_supported", "purpose_formal_evaluation_under", "recipient_modify_the_periods_plus_locations", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport225 :
    readRule rule = ("P", "working_group",
      "nominate", "such_evidence",
      ["condition_upon_receipt_of_evidence_suggesting_thatm_previous_findings_328b693f", "manner_existing_presumption_of_service_connection_arem_none_longer_supported", "purpose_formal_evaluation_under", "recipient_modify_the_periods_plus_locations", "scope_2"], [],
      []) := rfl

#print axioms shardTransport225
end ce7b55bd3

-- Original draft: clause:sha256:9a3b99dd4d0d2f02263fae818d4fbad04a715b2a7dd415e394b074dc7419022d
-- 38 U.S.C. § 1172 (kernel_status=pass)
namespace c96819811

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

def rule : CanonicalRule := { modality := "O", actor := "working_group", action := "assess", object := "cases_of_the_toxic_exposure_of_veterans_plus_their_dependents", conditions := ["adjunct_congress", "adjunct_veterans_plus_information", "locative_scientific_literature_media_reports_information", "manner_conducting_ongoing_surveillance_plus_reviewing_such_exposure_described", "object_qualifier_thatm_occurred", "scope_1", "scope_assessments", "scope_c"], exceptions := [], temporal := ["during_active_military_naval_air_alt_space_service_including"] }

theorem shardTransport222 :
    readRule rule = ("O", "working_group",
      "assess", "cases_of_the_toxic_exposure_of_veterans_plus_their_dependents",
      ["adjunct_congress", "adjunct_veterans_plus_information", "locative_scientific_literature_media_reports_information", "manner_conducting_ongoing_surveillance_plus_reviewing_such_exposure_described", "object_qualifier_thatm_occurred", "scope_1", "scope_assessments", "scope_c"], [],
      ["during_active_military_naval_air_alt_space_service_including"]) := rfl

#print axioms shardTransport222
end c96819811

-- Original draft: clause:sha256:bcf98090e43f817ffa56bb397f46923342e1e2627c721b7b1dbaa18930943de3
-- 38 U.S.C. § 1172 (kernel_status=pass)
namespace cea3034b5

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

def rule : CanonicalRule := { modality := "P", actor := "working_group", action := "conduct", object := "assessment_under_paragraph_1", conditions := ["locative_response", "recipient_comment_received_under_paragraph_2_alt_3_of_subsection_a", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport224 :
    readRule rule = ("P", "working_group",
      "conduct", "assessment_under_paragraph_1",
      ["locative_response", "recipient_comment_received_under_paragraph_2_alt_3_of_subsection_a", "scope_3"], [],
      []) := rfl

#print axioms shardTransport224
end cea3034b5

-- Original draft: clause:sha256:e719818931a082256007d277410504c138b741712ffa34f0b629da3c44b3a8df
-- 38 U.S.C. § 1172 (kernel_status=pass)
namespace cb70a61d3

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

def rule : CanonicalRule := { modality := "O", actor := "assessments", action := "cover", object := "suspected_plus_known_toxic_exposures_occurring", conditions := ["actor_qualifier_under_paragraph_1", "manner_identifying_plus_evaluating_new_plus_emerging_toxic_exposures_e3ea7d65", "scope_2"], exceptions := [], temporal := ["during_active_military_naval_air_alt_space_service_including"] }

theorem shardTransport223 :
    readRule rule = ("O", "assessments",
      "cover", "suspected_plus_known_toxic_exposures_occurring",
      ["actor_qualifier_under_paragraph_1", "manner_identifying_plus_evaluating_new_plus_emerging_toxic_exposures_e3ea7d65", "scope_2"], [],
      ["during_active_military_naval_air_alt_space_service_including"]) := rfl

#print axioms shardTransport223
end cb70a61d3

-- Registration of usc:us:38:1172 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1172
