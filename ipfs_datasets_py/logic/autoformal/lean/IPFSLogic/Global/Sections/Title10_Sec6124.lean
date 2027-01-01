-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6124
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e44584a9937f620058fe82901d87246b041bbdd8952007c609efd53f5961872
-- 10 U.S.C. § 6124 (kernel_status=pass)
namespace c63e723f0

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

def rule : CanonicalRule := { modality := "O", actor := "any_report", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_submitted_pursuant_toward_subsection_a", "adjunct_matters_required", "cross_reference_section_6117_f", "discourse_also", "locative_whichm_such_report_ism_submitted", "purpose_year", "recipient_be_submitted", "recipient_president_plus_congress", "scope_c", "scope_inclusion_of_reports_in_annual_stockpile_assessment"], exceptions := [], temporal := [] }

theorem shardTransport9840 :
    readRule rule = ("O", "any_report",
      "be_submitted", "submitted",
      ["actor_qualifier_submitted_pursuant_toward_subsection_a", "adjunct_matters_required", "cross_reference_section_6117_f", "discourse_also", "locative_whichm_such_report_ism_submitted", "purpose_year", "recipient_be_submitted", "recipient_president_plus_congress", "scope_c", "scope_inclusion_of_reports_in_annual_stockpile_assessment"], [],
      []) := rfl

#print axioms shardTransport9840
end c63e723f0

-- Original draft: clause:sha256:e7695d1d4025082fd88f7fa6c3fdbe81c03dde87c0e53781f3a91236a43c80f7
-- 10 U.S.C. § 6124 (kernel_status=pass)
namespace c0a7475c7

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_10_days_later_receipt", action := "transmit", object := "report_together", conditions := ["actor_qualifier_of_a_report", "adjunct_comments_of_the_administrator", "cross_reference_a_the_administrator", "recipient_congressional_defense_committees", "recipient_president", "recipient_secretary_of_energy_plus_the_secretary_of_defense_plus", "scope_b", "scope_transmittal_by_administrator"], exceptions := [], temporal := [] }

theorem shardTransport9839 :
    readRule rule = ("O", "non_later_thanm_10_days_later_receipt",
      "transmit", "report_together",
      ["actor_qualifier_of_a_report", "adjunct_comments_of_the_administrator", "cross_reference_a_the_administrator", "recipient_congressional_defense_committees", "recipient_president", "recipient_secretary_of_energy_plus_the_secretary_of_defense_plus", "scope_b", "scope_transmittal_by_administrator"], [],
      []) := rfl

#print axioms shardTransport9839
end c0a7475c7

-- Original draft: clause:sha256:f20cc449d19536af11697793638a1a8ad42a8ac8fc9bd17af658a3ebb1e843eb
-- 10 U.S.C. § 6124 (kernel_status=pass)
namespace c72ef581f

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "submit", object := "report", conditions := ["actor_qualifier_of_the_laboratory_alt_facility", "object_qualifier_asm_soon_asm_practicable"], exceptions := [], temporal := ["after_discovery_of_the_difficulty"] }

theorem shardTransport9838 :
    readRule rule = ("O", "head",
      "submit", "report",
      ["actor_qualifier_of_the_laboratory_alt_facility", "object_qualifier_asm_soon_asm_practicable"], [],
      ["after_discovery_of_the_difficulty"]) := rfl

#print axioms shardTransport9838
end c72ef581f

-- Registration of usc:us:10:6124 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6124
