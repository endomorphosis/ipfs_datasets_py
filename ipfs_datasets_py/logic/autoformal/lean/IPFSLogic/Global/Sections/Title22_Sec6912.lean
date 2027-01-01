-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6912
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c787f79aa91a7f22a273ed8393f662ca8ca3033036c7573a95bf7c734e6ea99
-- 22 U.S.C. § 6912 (kernel_status=pass)
namespace c7cf7c22d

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation_with_special_coordinator", action := "cooperate", object := "with_the_special_coordinator", conditions := ["actor_qualifier_described_in_subsections_a_through_d_the_commission", "locative_department_of_state", "locative_performing_the_functions", "purpose_tibetan_issues", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6152 :
    readRule rule = ("O", "cooperation_with_special_coordinator",
      "cooperate", "with_the_special_coordinator",
      ["actor_qualifier_described_in_subsections_a_through_d_the_commission", "locative_department_of_state", "locative_performing_the_functions", "purpose_tibetan_issues", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6152
end c7cf7c22d

-- Original draft: clause:sha256:0cecb307db3a16926c6350764ba82826fe70049461dd8ab477f73b14f3280a9d
-- 22 U.S.C. § 6912 (kernel_status=pass)
namespace c1a270e4f

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Specific information in annual reports The Commission’s report under subsection (g)", verb := "shall include", complement := "— (1) specific information as to the nature and implementation of laws or policies concerning the rights set forth in paragraphs (1) through (12) of subsection (a), and as to restrictions applied to or discrimination against persons exercising any of the rights set forth in such paragraphs; and (2) a description of the status of negotiations between the Government of the People’s Republic of China and the Dalai Lama or his representatives, and measures taken to safeguard Tibet’s distinct historical, religious, cultural, and linguistic identity and the protection of human rights", scope := ["(h)"], crossRefs := [] }

theorem shardTransport6155 :
    readConstitutive rule = ("Specific information in annual reports The Commission’s report under subsection (g)", "shall include", "— (1) specific information as to the nature and implementation of laws or policies concerning the rights set forth in paragraphs (1) through (12) of subsection (a), and as to restrictions applied to or discrimination against persons exercising any of the rights set forth in such paragraphs; and (2) a description of the status of negotiations between the Government of the People’s Republic of China and the Dalai Lama or his representatives, and measures taken to safeguard Tibet’s distinct historical, religious, cultural, and linguistic identity and the protection of human rights", ["(h)"], []) := rfl

#print axioms shardTransport6155
end c1a270e4f

-- Original draft: clause:sha256:1bf450a57e9a145a1be10991aa4e2dd5bca5099ec12f176ad38ba8fc74784caa
-- 22 U.S.C. § 6912 (kernel_status=pass)
namespace c087717e0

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring_development", action := "monitor", object := "development_of_the_rule_of_law", conditions := ["actor_qualifier_of_rule_of_law_the_commission", "adjunct_civil_plus_political_rights", "adjunct_international_human_rights_standards_including_the_requirements_of_the_international_covenant", "adjunct_regard", "locative_people_s_republic_of_china_arem_written_plus_administered", "locative_people_s_republic_of_china_including_but_non_limited", "locative_ways_thatm_arem_consistent", "manner_entities_of_appellate_jurisdiction_plus_7_the_extent", "manner_plus_other_legal_acts_of_the_government_of_c12c5b18", "manner_statements_of_reasons_thatm_arem_based_upon_written_statutes_regulations_rules", "manner_whichm_statutes_regulations_rules_plus_other_legal_acts_e4efcb50", "recipient_1_progress_toward_the_development_of_institutions_of_democratic_governance_2_processes", "recipient_citizenship_6_the_extent", "recipient_plus_other_legal_acts_of_the_government_of_15bf6c0f", "recipient_public_4_the_extent", "recipient_whichm_administrative_plus_judicial_decisions_arem_independent_of_fcdce8f9", "recipient_whichm_administrative_plus_judicial_decisions_arem_supported", "recipient_whichm_individuals_arem_treated_equally_under_the_laws_d242b272", "recipient_whichm_laws", "recipient_whichm_statutes_regulations_rules_administrative_plus_judicial_decisions", "scope_c"], exceptions := [], temporal := ["within_the_people_s_republic_of_china_3_the_extent"] }

theorem shardTransport6150 :
    readRule rule = ("O", "monitoring_development",
      "monitor", "development_of_the_rule_of_law",
      ["actor_qualifier_of_rule_of_law_the_commission", "adjunct_civil_plus_political_rights", "adjunct_international_human_rights_standards_including_the_requirements_of_the_international_covenant", "adjunct_regard", "locative_people_s_republic_of_china_arem_written_plus_administered", "locative_people_s_republic_of_china_including_but_non_limited", "locative_ways_thatm_arem_consistent", "manner_entities_of_appellate_jurisdiction_plus_7_the_extent", "manner_plus_other_legal_acts_of_the_government_of_c12c5b18", "manner_statements_of_reasons_thatm_arem_based_upon_written_statutes_regulations_rules", "manner_whichm_statutes_regulations_rules_plus_other_legal_acts_e4efcb50", "recipient_1_progress_toward_the_development_of_institutions_of_democratic_governance_2_processes", "recipient_citizenship_6_the_extent", "recipient_plus_other_legal_acts_of_the_government_of_15bf6c0f", "recipient_public_4_the_extent", "recipient_whichm_administrative_plus_judicial_decisions_arem_independent_of_fcdce8f9", "recipient_whichm_administrative_plus_judicial_decisions_arem_supported", "recipient_whichm_individuals_arem_treated_equally_under_the_laws_d242b272", "recipient_whichm_laws", "recipient_whichm_statutes_regulations_rules_administrative_plus_judicial_decisions", "scope_c"], [],
      ["within_the_people_s_republic_of_china_3_the_extent"]) := rfl

#print axioms shardTransport6150
end c087717e0

-- Original draft: clause:sha256:56f5acfadcb8bc1d7003494712cd988f633e40b5563515c094adcc8a56349771
-- 22 U.S.C. § 6912 (kernel_status=pass)
namespace c4b9dccba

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

def rule : CanonicalRule := { modality := "P", actor := "supplemental_reports_the_commission", action := "submit", object := "toward_the_president_plus_the_congress_reports", conditions := ["adjunct_c", "locative_carrying_out_subsections_a", "locative_subsection_g_asm_appropriate", "object_qualifier_thatm_supplement_the_reports_described", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport6156 :
    readRule rule = ("P", "supplemental_reports_the_commission",
      "submit", "toward_the_president_plus_the_congress_reports",
      ["adjunct_c", "locative_carrying_out_subsections_a", "locative_subsection_g_asm_appropriate", "object_qualifier_thatm_supplement_the_reports_described", "scope_j"], [],
      []) := rfl

#print axioms shardTransport6156
end c4b9dccba

-- Original draft: clause:sha256:7fd7087acad36aacba0b50c2571bf261c937a2037d57d4197728cc2b462bbdf0
-- 22 U.S.C. § 6912 (kernel_status=pass)
namespace cbbe0a2e8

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

def rule : CanonicalRule := { modality := "P", actor := "commission_s_report", action := "contain", object := "recommendations", conditions := ["purpose_legislative_alt_executive_action"], exceptions := [], temporal := [] }

theorem shardTransport6154 :
    readRule rule = ("P", "commission_s_report",
      "contain", "recommendations",
      ["purpose_legislative_alt_executive_action"], [],
      []) := rfl

#print axioms shardTransport6154
end cbbe0a2e8

-- Original draft: clause:sha256:c4e0d2c2fc7968ffd449a347cdfd7b3b1f887b8c84a4c5d9e97b0f48284adef2
-- 22 U.S.C. § 6912 (kernel_status=pass)
namespace c326979b8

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

def rule : CanonicalRule := { modality := "O", actor := "annual_reports_the_commission", action := "issue", object := "report", conditions := ["adjunct_0e7fa2fdb9ef", "locative_4145d8819e48", "recipient_ae8a44c22853", "scope_d3cb462d0950", "temporal_0acb5d9327ba", "temporal_3c20b4292d00", "temporal_78b42733add5", "temporal_a677be5fbc75"], exceptions := [], temporal := [] }

theorem shardTransport6153 :
    readRule rule = ("O", "annual_reports_the_commission",
      "issue", "report",
      ["adjunct_0e7fa2fdb9ef", "locative_4145d8819e48", "recipient_ae8a44c22853", "scope_d3cb462d0950", "temporal_0acb5d9327ba", "temporal_3c20b4292d00", "temporal_78b42733add5", "temporal_a677be5fbc75"], [],
      []) := rfl

#print axioms shardTransport6153
end c326979b8

-- Original draft: clause:sha256:e847493a77cd8675e2c87185bfca88177533adadc83ab600003b8c0ceb4ccd6a
-- 22 U.S.C. § 6912 (kernel_status=pass)
namespace c7f03d8f3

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring_compliance_with_human_rights_the_commission", action := "monitor", object := "acts_of_the_people_s_republic_of_china", conditions := ["adjunct_172def0202e1", "adjunct_233d5a6d9222", "adjunct_354c092c0bc5", "adjunct_36434553cf3e", "adjunct_52237a71786c", "adjunct_784849e05957", "adjunct_9b71686d916f", "adjunct_a09f7c72ea5e", "adjunct_d3d575543629", "adjunct_eefb56d1ed64", "adjunct_f5708abc037b", "condition_337442a713e0", "condition_6b74f3da261e", "locative_1046c603d8d1", "locative_11f5334b6950", "locative_41d27c7f3122", "locative_43ce8fabed11", "locative_4d7e797e800d", "locative_6c71fdf7eb67", "locative_71cac66638c8", "locative_8d8fac0a8351", "locative_a80f4039b193", "locative_c39cff9a2a50", "locative_fe6d120192e2", "manner_01743eebaaf2", "manner_56805002f990", "manner_58bcdaf1410b", "manner_a5746f307274", "manner_e69298b9aeb7", "manner_e8595fb24ce0", "object_qualifier_3fc060b3bcc6", "purpose_048ec9ddfeb3", "purpose_139a0457d688", "purpose_7bf3077c30e8", "purpose_e1a4781141c8", "recipient_0eb6a3a2abbe", "recipient_10e389b47ca1", "recipient_13ba1fdd8154", "recipient_1de3ce3df192", "recipient_1dea14b64654", "recipient_2da6970e4bba", "recipient_342aae3452c4", "recipient_384f6140c042", "recipient_3db82dd0e77f", "recipient_743283ca1761", "recipient_7d209bbec604", "recipient_88e27a36554c", "recipient_9bd87dd4ef6c", "recipient_b204a0d27d49", "recipient_b23bd46d314a", "recipient_bfc88dcb9247", "recipient_c7b72a148eba", "recipient_d0e521a7b517", "recipient_d51455de8132", "recipient_e035688ed040", "scope_f89bf797c3b1"], exceptions := [], temporal := ["until_proved_guilty_according", "within_the_people_s_republic_of_china_plus_the_right"] }

theorem shardTransport6148 :
    readRule rule = ("O", "monitoring_compliance_with_human_rights_the_commission",
      "monitor", "acts_of_the_people_s_republic_of_china",
      ["adjunct_172def0202e1", "adjunct_233d5a6d9222", "adjunct_354c092c0bc5", "adjunct_36434553cf3e", "adjunct_52237a71786c", "adjunct_784849e05957", "adjunct_9b71686d916f", "adjunct_a09f7c72ea5e", "adjunct_d3d575543629", "adjunct_eefb56d1ed64", "adjunct_f5708abc037b", "condition_337442a713e0", "condition_6b74f3da261e", "locative_1046c603d8d1", "locative_11f5334b6950", "locative_41d27c7f3122", "locative_43ce8fabed11", "locative_4d7e797e800d", "locative_6c71fdf7eb67", "locative_71cac66638c8", "locative_8d8fac0a8351", "locative_a80f4039b193", "locative_c39cff9a2a50", "locative_fe6d120192e2", "manner_01743eebaaf2", "manner_56805002f990", "manner_58bcdaf1410b", "manner_a5746f307274", "manner_e69298b9aeb7", "manner_e8595fb24ce0", "object_qualifier_3fc060b3bcc6", "purpose_048ec9ddfeb3", "purpose_139a0457d688", "purpose_7bf3077c30e8", "purpose_e1a4781141c8", "recipient_0eb6a3a2abbe", "recipient_10e389b47ca1", "recipient_13ba1fdd8154", "recipient_1de3ce3df192", "recipient_1dea14b64654", "recipient_2da6970e4bba", "recipient_342aae3452c4", "recipient_384f6140c042", "recipient_3db82dd0e77f", "recipient_743283ca1761", "recipient_7d209bbec604", "recipient_88e27a36554c", "recipient_9bd87dd4ef6c", "recipient_b204a0d27d49", "recipient_b23bd46d314a", "recipient_bfc88dcb9247", "recipient_c7b72a148eba", "recipient_d0e521a7b517", "recipient_d51455de8132", "recipient_e035688ed040", "scope_f89bf797c3b1"], [],
      ["until_proved_guilty_according", "within_the_people_s_republic_of_china_plus_the_right"]) := rfl

#print axioms shardTransport6148
end c7f03d8f3

-- Original draft: clause:sha256:ec251aaa2539a79e1bc09b0ee1c94d89d8a4ee620f80944beb7f58e427c4cb54
-- 22 U.S.C. § 6912 (kernel_status=pass)
namespace cd2966bad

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

def rule : CanonicalRule := { modality := "O", actor := "bilateral_cooperation_the_commission", action := "monitor", object := "plus_encourage_the_development", conditions := ["adjunct_view_toward_increasing_the_interchange_of_people_plus_33727e58", "locative_areas_thatm_include_but_arem_non_limited", "locative_people_s_republic_of_china", "locative_subsection_a_plus_2_developing_the_rule_of_law", "object_qualifier_of_programs_plus_activities_of_the_united_states_government_plus_private_organizations", "recipient_1_increasing_enforcement_of_human_rights_described", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6151 :
    readRule rule = ("O", "bilateral_cooperation_the_commission",
      "monitor", "plus_encourage_the_development",
      ["adjunct_view_toward_increasing_the_interchange_of_people_plus_33727e58", "locative_areas_thatm_include_but_arem_non_limited", "locative_people_s_republic_of_china", "locative_subsection_a_plus_2_developing_the_rule_of_law", "object_qualifier_of_programs_plus_activities_of_the_united_states_government_plus_private_organizations", "recipient_1_increasing_enforcement_of_human_rights_described", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6151
end cd2966bad

-- Original draft: clause:sha256:ee5fa9119fae5da7f29c8f20ac73daa7c8bd066b8c58bf1049ef5a8b109521d7
-- 22 U.S.C. § 6912 (kernel_status=pass)
namespace c6878efc0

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

def rule : CanonicalRule := { modality := "O", actor := "victims_lists_the_commission", action := "compile", object := "plus_maintain_lists_of_persons_believed", conditions := ["locative_subsection_a", "manner_government_of_the_people_s_republic_of_china_due", "recipient_be_imprisoned_detained_alt_placed_under_house_arrest_tortured_alt_otherwisem_persecuted", "recipient_their_pursuit_of_the_rights_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6149 :
    readRule rule = ("O", "victims_lists_the_commission",
      "compile", "plus_maintain_lists_of_persons_believed",
      ["locative_subsection_a", "manner_government_of_the_people_s_republic_of_china_due", "recipient_be_imprisoned_detained_alt_placed_under_house_arrest_tortured_alt_otherwisem_persecuted", "recipient_their_pursuit_of_the_rights_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6149
end c6878efc0

-- Registration of usc:us:22:6912 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6912
