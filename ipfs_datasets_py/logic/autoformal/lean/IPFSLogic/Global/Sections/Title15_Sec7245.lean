-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7245
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:95aa67e7e2e6eefc09dd26a0e3dd8cdfcbe9be95327c1e4d1687f9c3bf798327
-- 15 U.S.C. § 7245 (kernel_status=pass)
namespace c0d08496e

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_july_30_2002_the_commission", action := "issue", object := "rules", conditions := ["adjunct_respect", "condition_counsel_alt_officer_does_non_appropriately_respond", "locative_any_way", "locative_public_interest_plus", "locative_representation_of_issuers_including_a_rule_1_requiring_an_attorney", "manner_company_alt_any_agent_thereof", "manner_issuer_alt", "purpose_attorneys_appearing_plus_practicing", "purpose_protection_of_investors_setting_forth_minimum_standards_of_professional_conduct", "recipient_another_committee_of_the_board_of_directors_comprised_e016fd9c", "recipient_audit_committee_of_the_board_of_directors_of_the_issuer_alt", "recipient_board_of_directors", "recipient_chief_legal_counsel_alt_the_chief_executive_officer_d684bff2", "recipient_evidence_adopting_asm_necessary_appropriate_remedial_measures_alt_sanctions", "recipient_report_evidence_of_a_material_violation_of_securities_2694fe69", "recipient_report_the_evidence", "recipient_violation_requiring_the_attorney"], exceptions := [], temporal := ["before_the_commission"] }

theorem shardTransport7885 :
    readRule rule = ("O", "non_later_thanm_180_days_later_july_30_2002_the_commission",
      "issue", "rules",
      ["adjunct_respect", "condition_counsel_alt_officer_does_non_appropriately_respond", "locative_any_way", "locative_public_interest_plus", "locative_representation_of_issuers_including_a_rule_1_requiring_an_attorney", "manner_company_alt_any_agent_thereof", "manner_issuer_alt", "purpose_attorneys_appearing_plus_practicing", "purpose_protection_of_investors_setting_forth_minimum_standards_of_professional_conduct", "recipient_another_committee_of_the_board_of_directors_comprised_e016fd9c", "recipient_audit_committee_of_the_board_of_directors_of_the_issuer_alt", "recipient_board_of_directors", "recipient_chief_legal_counsel_alt_the_chief_executive_officer_d684bff2", "recipient_evidence_adopting_asm_necessary_appropriate_remedial_measures_alt_sanctions", "recipient_report_evidence_of_a_material_violation_of_securities_2694fe69", "recipient_report_the_evidence", "recipient_violation_requiring_the_attorney"], [],
      ["before_the_commission"]) := rfl

#print axioms shardTransport7885
end c0d08496e

-- Registration of usc:us:15:7245 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7245
