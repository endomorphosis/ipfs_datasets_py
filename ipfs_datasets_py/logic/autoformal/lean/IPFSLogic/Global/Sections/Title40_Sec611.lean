-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec611
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:488ee2a98487fd3d2218e7859190c0596b5699dc8b89ae834e4d7b656b44dc28
-- 40 U.S.C. § 611 (kernel_status=pass)
namespace cec131f69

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

def rule : CanonicalRule := { modality := "O", actor := "cond_the_administrator_becomes_aware", action := "report", object := "violation", conditions := ["actor_qualifier_of_a_violation_of_section_1343_1344_alt_3265f9f1", "condition_administrator_becomes_aware_of_a_violation_of_section_1343", "condition_appropriate", "condition_appropriate_referral", "cross_reference_section_1343", "locative_whichm_the_official_alt_employee_ism_employed", "manner_federal_government_official_alt_employee_of_a_government_1e6fad7f", "purpose_further_investigation_plus_either_appropriate_disciplinary_action", "purpose_prosecution_under", "recipient_attorney_general", "recipient_head_of_the_agency", "recipient_official_alt_employee_s_own_use_alt", "recipient_use_of_others_the_administrator", "temporal_throughout_the_regular_course_of_the_duties_of_fc8e40ba"], exceptions := [], temporal := [] }

theorem shardTransport1104 :
    readRule rule = ("O", "cond_the_administrator_becomes_aware",
      "report", "violation",
      ["actor_qualifier_of_a_violation_of_section_1343_1344_alt_3265f9f1", "condition_administrator_becomes_aware_of_a_violation_of_section_1343", "condition_appropriate", "condition_appropriate_referral", "cross_reference_section_1343", "locative_whichm_the_official_alt_employee_ism_employed", "manner_federal_government_official_alt_employee_of_a_government_1e6fad7f", "purpose_further_investigation_plus_either_appropriate_disciplinary_action", "purpose_prosecution_under", "recipient_attorney_general", "recipient_head_of_the_agency", "recipient_official_alt_employee_s_own_use_alt", "recipient_use_of_others_the_administrator", "temporal_throughout_the_regular_course_of_the_duties_of_fc8e40ba"], [],
      []) := rfl

#print axioms shardTransport1104
end cec131f69

-- Registration of usc:us:40:611 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec611
