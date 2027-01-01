-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec51104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:249070a31662ea07cb73cc1e0d06c30c75d85dc5210c8eb1cdde8bbe7ccbf243
-- 51 U.S.C. § 51104 (kernel_status=pass)
namespace c9db0c5d8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "require", object := "certification", conditions := ["adjunct_all_applicable_laws_plus_regulations", "adjunct_sponsor_thatm_the_sponsor_will_comply", "scope_compliance_with_laws_plus_regulations", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1379 :
    readRule rule = ("P", "secretary_of_transportation",
      "require", "certification",
      ["adjunct_all_applicable_laws_plus_regulations", "adjunct_sponsor_thatm_the_sponsor_will_comply", "scope_compliance_with_laws_plus_regulations", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1379
end c9db0c5d8

-- Original draft: clause:sha256:70def87a919bcbb26d1424409c05103f493d0efdb5ef05892d6cff6feb186430
-- 51 U.S.C. § 51104 (kernel_status=pass)
namespace cc090bdb4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "application", conditions := ["condition_cond", "condition_cond_the_secretary_of_transportation_finds_thatm_a_9c630e65", "purpose_project_only", "recipient_minimize_the_adverse_effect", "recipient_project_exists_plus_thatm_all_reasonable_steps_havem_beenm_taken"], exceptions := [], temporal := ["after_a_complete_review_thatm_ism_a_matter_of_public_record_the_secretary_makes_a_written_finding_thatm_none_feasible_plus_prudent_alternative"] }

theorem shardTransport1374 :
    readRule rule = ("P", "secretary",
      "approve", "application",
      ["condition_cond", "condition_cond_the_secretary_of_transportation_finds_thatm_a_9c630e65", "purpose_project_only", "recipient_minimize_the_adverse_effect", "recipient_project_exists_plus_thatm_all_reasonable_steps_havem_beenm_taken"], [],
      ["after_a_complete_review_thatm_ism_a_matter_of_public_record_the_secretary_makes_a_written_finding_thatm_none_feasible_plus_prudent_alternative"]) := rfl

#print axioms shardTransport1374
end cc090bdb4

-- Original draft: clause:sha256:7bd5b1bfe4308ca3b99f7a823e7c7ceb3b187b1e1eb1a29f480fb7ab2b756daa
-- 51 U.S.C. § 51104 (kernel_status=pass)
namespace cc9f922c5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "rescind", object := "at_any_time_acceptance_of_a_certification", conditions := ["adjunct_sponsor", "cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1380 :
    readRule rule = ("P", "secretary",
      "rescind", "at_any_time_acceptance_of_a_certification",
      ["adjunct_sponsor", "cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1380
end cc9f922c5

-- Original draft: clause:sha256:8da8c8ad99cdf61a780506eeaee08cb637a7c072d25c6326578204b74165e2c7
-- 51 U.S.C. § 51104 (kernel_status=pass)
namespace caa8cd76d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "condition", object := "approval_of_an_application", conditions := ["adjunct_applicable_air_plus_water_quality_standards", "adjunct_compliance", "scope_2"], exceptions := [], temporal := ["during_construction_plus_operation"] }

theorem shardTransport1378 :
    readRule rule = ("O", "secretary_of_transportation",
      "condition", "approval_of_an_application",
      ["adjunct_applicable_air_plus_water_quality_standards", "adjunct_compliance", "scope_2"], [],
      ["during_construction_plus_operation"]) := rfl

#print axioms shardTransport1378
end caa8cd76d

-- Original draft: clause:sha256:de4d2b74e279a4d606b1f6e5c21e363da2431818a3a66c64e177441362a7e8bc
-- 51 U.S.C. § 51104 (kernel_status=pass)
namespace cae9e7f60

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

def rule : CanonicalRule := { modality := "O", actor := "sponsor", action := "submit", object := "copy_of_the_transcript_of_the_hearing", conditions := ["condition_hearing_ism_held_under_this_paragraph", "condition_when_a_hearing_ism_held_under_this_paragraph", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1375 :
    readRule rule = ("O", "sponsor",
      "submit", "copy_of_the_transcript_of_the_hearing",
      ["condition_hearing_ism_held_under_this_paragraph", "condition_when_a_hearing_ism_held_under_this_paragraph", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport1375
end cae9e7f60

-- Original draft: clause:sha256:e138a95b9e3da453fc9faea76534a243c576600d9542193f19dff961d5ddee16
-- 51 U.S.C. § 51104 (kernel_status=pass)
namespace cda551eb3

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_provided", object := "non_later_thanm_60_days", conditions := ["actor_qualifier_of_certification_alt_refusal_toward_certify"], exceptions := [], temporal := ["after_the_secretary_receives_the_application"] }

theorem shardTransport1377 :
    readRule rule = ("O", "notice",
      "be_provided", "non_later_thanm_60_days",
      ["actor_qualifier_of_certification_alt_refusal_toward_certify"], [],
      ["after_the_secretary_receives_the_application"]) := rfl

#print axioms shardTransport1377
end cda551eb3

-- Original draft: clause:sha256:ed98327ccd3128982132c408cdf2e31ab142b2edfef762dd83304b3ae2aa8d8e
-- 51 U.S.C. § 51104 (kernel_status=pass)
namespace cf0f54337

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "be_obtained", object := "from_the_administrator", conditions := ["condition_cond_the_administrator_hasm_non_prescribed_those_standards"], exceptions := [], temporal := [] }

theorem shardTransport1376 :
    readRule rule = ("O", "certification",
      "be_obtained", "from_the_administrator",
      ["condition_cond_the_administrator_hasm_non_prescribed_those_standards"], [],
      []) := rfl

#print axioms shardTransport1376
end cf0f54337

-- Registration of usc:us:51:51104 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec51104
