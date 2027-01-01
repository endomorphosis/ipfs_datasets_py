-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7315
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4df159fa8690fcb6d144f6eecfbdc39af9ee7497a3a74ea055e43e1dbe447ff4
-- 38 U.S.C. § 7315 (kernel_status=pass)
namespace c03a5e5ab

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "in_the_veterans_health_administration_a_geriatrics_plus_gerontology_advisory_committee_hereinafter", conditions := ["locative_this_section_referred", "recipient_asm_the_committee", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4247 :
    readRule rule = ("O", "secretary",
      "establish", "in_the_veterans_health_administration_a_geriatrics_plus_gerontology_advisory_committee_hereinafter",
      ["locative_this_section_referred", "recipient_asm_the_committee", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4247
end c03a5e5ab

-- Original draft: clause:sha256:73a1a2cf1b93dee2e4779cc974c36faf601b5aed994adc385ee0d430767fac9f
-- 38 U.S.C. § 7315 (kernel_status=pass)
namespace cd7e4a3ac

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "submit", object := "toward_the_secretary", conditions := ["adjunct_respect", "adjunct_under_secretary", "cross_reference_b", "purpose_health_such_reports_asm_the_committee_considers_appropriate", "recipient_its_findings_plus_conclusions", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4248 :
    readRule rule = ("O", "committee",
      "submit", "toward_the_secretary",
      ["adjunct_respect", "adjunct_under_secretary", "cross_reference_b", "purpose_health_such_reports_asm_the_committee_considers_appropriate", "recipient_its_findings_plus_conclusions", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4248
end cd7e4a3ac

-- Original draft: clause:sha256:a2c64896037ce49b80cc9983cfc3135c7ad7f79bbb49dbc069429f09c774f707
-- 38 U.S.C. § 7315 (kernel_status=pass)
namespace c305aa1a8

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_receipt", action := "submit", object := "toward_the_appropriate_committees_of_congress_a_report", conditions := ["actor_qualifier_of_a_report_under", "actor_qualifier_thatm_paragraph_the_secretary", "adjunct_respect", "object_qualifier_containing_any_comments_plus_recommendations_of_the_secretary", "recipient_report_of_the_committee"], exceptions := [], temporal := [] }

theorem shardTransport4250 :
    readRule rule = ("O", "non_later_thanm_90_days_later_receipt",
      "submit", "toward_the_appropriate_committees_of_congress_a_report",
      ["actor_qualifier_of_a_report_under", "actor_qualifier_thatm_paragraph_the_secretary", "adjunct_respect", "object_qualifier_containing_any_comments_plus_recommendations_of_the_secretary", "recipient_report_of_the_committee"], [],
      []) := rfl

#print axioms shardTransport4250
end c305aa1a8

-- Original draft: clause:sha256:d0b5fc881b1e3badb39baad13a2057ed45b06cd76822de578e2a2ab017989d14
-- 38 U.S.C. § 7315 (kernel_status=pass)
namespace c10a80caf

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

def rule : CanonicalRule := { modality := "P", actor := "recommendations", action := "be_needed", object := "needed", conditions := ["actor_coordination_extended_care_services_plus_other_health_care_services_asm", "purpose_such_other_geriatric_services", "recipient_meet_the_needs_of_older_veterans", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4249 :
    readRule rule = ("P", "recommendations",
      "be_needed", "needed",
      ["actor_coordination_extended_care_services_plus_other_health_care_services_asm", "purpose_such_other_geriatric_services", "recipient_meet_the_needs_of_older_veterans", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4249
end c10a80caf

-- Registration of usc:us:38:7315 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7315
