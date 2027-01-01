-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1536
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04ae5df22c8eb63ddf29d976290a26346ccfeb740a2484fa3af96494a843464c
-- 16 U.S.C. § 1536 (kernel_status=pass)
namespace c22205a79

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

def rule : CanonicalRule := { modality := "O", actor := "exemption", action := "constitute", object := "permanent_exemption", conditions := ["actor_qualifier_0c705dc906f1", "adjunct_0b84f473fa9c", "condition_98df44717083", "cross_reference_d9fa8d2f6855", "locative_dc97993de5bd", "purpose_20085c382de5", "purpose_9b7a04a62799", "recipient_149500ea23d1", "recipient_273ecaa0a660", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := ["exception_b9bfba5e1775"], temporal := [] }

theorem shardTransport1598 :
    readRule rule = ("O", "exemption",
      "constitute", "permanent_exemption",
      ["actor_qualifier_0c705dc906f1", "adjunct_0b84f473fa9c", "condition_98df44717083", "cross_reference_d9fa8d2f6855", "locative_dc97993de5bd", "purpose_20085c382de5", "purpose_9b7a04a62799", "recipient_149500ea23d1", "recipient_273ecaa0a660", "scope_0e77e68ba547", "scope_2e5b320c4307"], ["exception_b9bfba5e1775"],
      []) := rfl

#print axioms shardTransport1598
end c22205a79

-- Original draft: clause:sha256:0596d41d26a0f6feefb08118c97f364e442f648cbb42d8b882c0ef3ffffd0383
-- 16 U.S.C. § 1536 (kernel_status=pass)
namespace c23978356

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_plus_the_federal_agency", action := "mutually", object := "agree", conditions := ["condition_secretary", "recipient_extend_a_consultation_period_established_under_the_preceding_sentence", "recipient_extension"], exceptions := [], temporal := ["before_the_close_of_such_period_obtains_the_consent_of_the_applicant"] }

theorem shardTransport1570 :
    readRule rule = ("P", "secretary_plus_the_federal_agency",
      "mutually", "agree",
      ["condition_secretary", "recipient_extend_a_consultation_period_established_under_the_preceding_sentence", "recipient_extension"], [],
      ["before_the_close_of_such_period_obtains_the_consent_of_the_applicant"]) := rfl

#print axioms shardTransport1570
end c23978356

-- Original draft: clause:sha256:12f08362e4e2dab699cd83dc1a3d6bd43db9dd8015072c381269304bb364e0b6
-- 16 U.S.C. § 1536 (kernel_status=pass)
namespace c2939b283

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

def rule : CanonicalRule := { modality := "O", actor := "federal_agency_actions_plus_consultations_1_the_secretary", action := "review", object := "other_programs_administered", conditions := ["locative_furtherance_of_the_purposes_of_this_chapter", "manner_him_plus_utilize_such_programs", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1565 :
    readRule rule = ("O", "federal_agency_actions_plus_consultations_1_the_secretary",
      "review", "other_programs_administered",
      ["locative_furtherance_of_the_purposes_of_this_chapter", "manner_him_plus_utilize_such_programs", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1565
end c2939b283

-- Original draft: clause:sha256:151f9476bb649228c2f988f23751354e5b63d306891add800436ffe223a19067
-- 16 U.S.C. § 1536 (kernel_status=pass)
namespace cb69a579a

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "meet", object := "with_respect", conditions := ["condition_f8cbe5df46cb", "recipient_877383ace1e6", "temporal_lexeme_d2f6268a41f5"], exceptions := [], temporal := ["after_the_date_of_the_finding", "within_30_days"] }

theorem shardTransport1600 :
    readRule rule = ("O", "committee",
      "meet", "with_respect",
      ["condition_f8cbe5df46cb", "recipient_877383ace1e6", "temporal_lexeme_d2f6268a41f5"], [],
      ["after_the_date_of_the_finding", "within_30_days"]) := rfl

#print axioms shardTransport1600
end cb69a579a

-- Original draft: clause:sha256:1f1cda5d14b9189b46fd72342211c122c3834b3c4a5c4b2f1ba64d43869ae8e3
-- 16 U.S.C. § 1536 (kernel_status=pass)
namespace cbaf0bfb9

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

def rule : CanonicalRule := { modality := "F", actor := "later_thanm_one_year_later_the_granting", action := "submit", object := "toward_the_council", conditions := ["actor_qualifier_of_an_exemption_the_exemption_applicant", "adjunct_environmental_quality_a_report_describing_its_compliance", "adjunct_mitigation_plus_enhancement_measures_prescribed", "manner_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1605 :
    readRule rule = ("F", "later_thanm_one_year_later_the_granting",
      "submit", "toward_the_council",
      ["actor_qualifier_of_an_exemption_the_exemption_applicant", "adjunct_environmental_quality_a_report_describing_its_compliance", "adjunct_mitigation_plus_enhancement_measures_prescribed", "manner_this_section"], [],
      []) := rfl

#print axioms shardTransport1605
end cbaf0bfb9

-- Original draft: clause:sha256:24c90b80379ecebbb858af1b3f9e6afbcbc998703c1dfc397dbf503db72fa951
-- 16 U.S.C. § 1536 (kernel_status=pass)
namespace c6d5e67ef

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_committee_a_report_discussing_a_the_availability", conditions := ["adjunct_conserving_the_species_alt_the_critical_habitat_b_60b124cc", "adjunct_making_any_irreversible_alt_irretrievable_commitment_of_resources_prohibited", "locative_public_interest_plus_ism_of_national_alt_regional_5025365f", "manner_committee_plus_d_whether_the_federal_agency_concerned_f5d0f978", "manner_subsection_d", "object_qualifier_of_reasonable_plus_prudent_alternatives", "recipient_agency_action_plus_the_nature_plus_extent_of_6bda263e", "recipient_exemption_applicant_plus_the_secretary", "scope_5", "temporal_inside_140_days_later_making_the_determinations_under_paragraph_3_alt"], exceptions := [], temporal := ["within_such_other_period_of_time_asm_ism_mutually_agreeable"] }

theorem shardTransport1594 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_committee_a_report_discussing_a_the_availability",
      ["adjunct_conserving_the_species_alt_the_critical_habitat_b_60b124cc", "adjunct_making_any_irreversible_alt_irretrievable_commitment_of_resources_prohibited", "locative_public_interest_plus_ism_of_national_alt_regional_5025365f", "manner_committee_plus_d_whether_the_federal_agency_concerned_f5d0f978", "manner_subsection_d", "object_qualifier_of_reasonable_plus_prudent_alternatives", "recipient_agency_action_plus_the_nature_plus_extent_of_6bda263e", "recipient_exemption_applicant_plus_the_secretary", "scope_5", "temporal_inside_140_days_later_making_the_determinations_under_paragraph_3_alt"], [],
      ["within_such_other_period_of_time_asm_ism_mutually_agreeable"]) := rfl

#print axioms shardTransport1594
end c6d5e67ef

-- Original draft: clause:sha256:28e081c41d9abb5bd4e54ee2bdf0aabcd950143a26684beac4b7f5038164dd75
-- 16 U.S.C. § 1536 (kernel_status=pass)
namespace cc6516553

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

def rule : CanonicalRule := { modality := "O", actor := "all_meetings_plus_records", action := "be_open", object := "open", conditions := ["actor_qualifier_of_the_committee", "recipient_public", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1582 :
    readRule rule = ("O", "all_meetings_plus_records",
      "be_open", "open",
      ["actor_qualifier_of_the_committee", "recipient_public", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1582
end cc6516553

-- Original draft: clause:sha256:28fcec3193191168245268c03a6bf2e9e7ce7d86de0f32da7730bfda97e3b664
-- 16 U.S.C. § 1536 (kernel_status=pass)
namespace ced7230fa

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_commitment", action := "make", object := "any_irreversible_alt_irretrievable_commitment_of_resources", conditions := ["actor_qualifier_of_resources_later_initiation_of_consultation_required", "adjunct_respect", "cross_reference_a_2_the_federal_agency_plus_the_permit_alt_license_applicant", "recipient_agency_action_whichm_hasm_the_effect_of_foreclosing_the_formulation", "recipient_alt_implementation_of_any_reasonable_plus_prudent_alternative_4a4c00de", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1575 :
    readRule rule = ("F", "limitation_on_commitment",
      "make", "any_irreversible_alt_irretrievable_commitment_of_resources",
      ["actor_qualifier_of_resources_later_initiation_of_consultation_required", "adjunct_respect", "cross_reference_a_2_the_federal_agency_plus_the_permit_alt_license_applicant", "recipient_agency_action_whichm_hasm_the_effect_of_foreclosing_the_formulation", "recipient_alt_implementation_of_any_reasonable_plus_prudent_alternative_4a4c00de", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1575
end ced7230fa

-- Original draft: clause:sha256:2e809ef2a1585e3c7c1cb81906ab430f7f7fefdf33c027def7b36614c29b7d9a
-- 16 U.S.C. § 1536 (kernel_status=pass)
namespace ce362c91a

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

def rule : CanonicalRule := { modality := "P", actor := "any_applicant", action := "request", object := "secretary", conditions := ["recipient_carry_out_such_mitigation_plus_enhancement_measures"], exceptions := [], temporal := [] }

theorem shardTransport1603 :
    readRule rule = ("P", "any_applicant",
      "request", "secretary",
      ["recipient_carry_out_such_mitigation_plus_enhancement_measures"], [],
      []) := rfl

#print axioms shardTransport1603
end ce362c91a

-- Original draft: clause:sha256:2ef376dedf19645b18edba00313543c7c7b46087ae4b18b164250771cd4dd8e6
-- 16 U.S.C. § 1536 (kernel_status=pass)
namespace ce2ccd08c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "suggest", object := "those_reasonable_plus_prudent_alternatives", conditions := ["condition_1e2cca75c0d6", "locative_65ed932d7d5d", "manner_bfa0ea29df6a", "object_qualifier_da730f5bbe35"], exceptions := [], temporal := [] }

theorem shardTransport1573 :
    readRule rule = ("O", "secretary",
      "suggest", "those_reasonable_plus_prudent_alternatives",
      ["condition_1e2cca75c0d6", "locative_65ed932d7d5d", "manner_bfa0ea29df6a", "object_qualifier_da730f5bbe35"], [],
      []) := rfl

#print axioms shardTransport1573
end ce2ccd08c

-- Original draft: clause:sha256:2f7c5fc05c6496e31a5ca41e337a7d48122a542891f28e97bcd65c2d7f6de488
-- 16 U.S.C. § 1536 (kernel_status=pass)
namespace cd5f548cb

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

def rule : CanonicalRule := { modality := "O", actor := "all_meetings_plus_records_resulting", action := "be_open", object := "open", conditions := ["adjunct_activities_pursuant", "recipient_public", "recipient_this_subsection", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport1596 :
    readRule rule = ("O", "all_meetings_plus_records_resulting",
      "be_open", "open",
      ["adjunct_activities_pursuant", "recipient_public", "recipient_this_subsection", "scope_8"], [],
      []) := rfl

#print axioms shardTransport1596
end cd5f548cb

-- Original draft: clause:sha256:3f4a7835362c41051d3801ab679f25dd5ccd2d7902253dfc7290e0fcd057b690
-- 16 U.S.C. § 1536 (kernel_status=pass)
namespace c2170caa4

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "appoint", object := "one_individual", conditions := ["adjunct_0b84f473fa9c", "adjunct_b11d1986905f", "manner_ed53ddd6bfaa", "purpose_596262455799", "purpose_b01b06de1175", "purpose_e954bd49ceac", "recipient_1ba1ec24d149", "recipient_451eb51a299b", "recipient_abc9cf40134a", "recipient_f5b54fe2fdd3", "scope_8ab8154a7f41"], exceptions := [], temporal := ["after_an_application_ism_submitted_pursuant", "after_consideration_of_any_recommendations_received_pursuant", "within_30_days"] }

theorem shardTransport1578 :
    readRule rule = ("O", "president",
      "appoint", "one_individual",
      ["adjunct_0b84f473fa9c", "adjunct_b11d1986905f", "manner_ed53ddd6bfaa", "purpose_596262455799", "purpose_b01b06de1175", "purpose_e954bd49ceac", "recipient_1ba1ec24d149", "recipient_451eb51a299b", "recipient_abc9cf40134a", "recipient_f5b54fe2fdd3", "scope_8ab8154a7f41"], [],
      ["after_an_application_ism_submitted_pursuant", "after_consideration_of_any_recommendations_received_pursuant", "within_30_days"]) := rfl

#print axioms shardTransport1578
end c2170caa4

-- Original draft: clause:sha256:403f900c0a2d26e282ebb524091f8f33000a99022b28902397051e27bf3ce5b0
-- 16 U.S.C. § 1536 (kernel_status=pass)
namespace c68806089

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "inside", object := "20_days", conditions := ["adjunct_4db94c69127d", "locative_42525d4ce5b3", "locative_4aaaf8659be7", "locative_75ff7bc901ce", "manner_0ec0fdf027c7", "manner_d60731a28512", "purpose_3e5771bdfd62", "purpose_93929feb4201", "recipient_513982f065a9", "recipient_ada725aec4c5", "recipient_d32e56c693d8", "recipient_dd1dc6211be8", "recipient_fea665d7d507", "scope_46f789d1efee"], exceptions := [], temporal := ["after_the_receipt_of_an_application", "within_such_other_period_of_time_asm_ism_mutually_agreeable", "within_the_time_provided_herein_refrained"] }

theorem shardTransport1593 :
    readRule rule = ("O", "secretary",
      "inside", "20_days",
      ["adjunct_4db94c69127d", "locative_42525d4ce5b3", "locative_4aaaf8659be7", "locative_75ff7bc901ce", "manner_0ec0fdf027c7", "manner_d60731a28512", "purpose_3e5771bdfd62", "purpose_93929feb4201", "recipient_513982f065a9", "recipient_ada725aec4c5", "recipient_d32e56c693d8", "recipient_dd1dc6211be8", "recipient_fea665d7d507", "scope_46f789d1efee"], [],
      ["after_the_receipt_of_an_application", "within_such_other_period_of_time_asm_ism_mutually_agreeable", "within_the_time_provided_herein_refrained"]) := rfl

#print axioms shardTransport1593
end c68806089

-- Original draft: clause:sha256:465d713b8448a599604cee0f736916881b630f854c9964f52b8a5d9b019c269c
-- 16 U.S.C. § 1536 (kernel_status=pass)
namespace c7c17db41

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

def rule : CanonicalRule := { modality := "P", actor := "committee", action := "use", object := "united_states_mails", conditions := ["locative_same_manner_plus_upon_the_same_conditions_asm_a_federal_agency", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1586 :
    readRule rule = ("P", "committee",
      "use", "united_states_mails",
      ["locative_same_manner_plus_upon_the_same_conditions_asm_a_federal_agency", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1586
end c7c17db41

-- Original draft: clause:sha256:4ffe25f37739440c0a4904b9cd199afd8a0eae36467cdd6379e2c981b20dfb3a
-- 16 U.S.C. § 1536 (kernel_status=pass)
namespace cd4b9d8e0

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "accept", object := "determinations_of_the_president", conditions := ["cross_reference_this_subsection"], exceptions := ["exception_despite_any_other_provision_of_this_section"], temporal := [] }

theorem shardTransport1611 :
    readRule rule = ("O", "committee",
      "accept", "determinations_of_the_president",
      ["cross_reference_this_subsection"], ["exception_despite_any_other_provision_of_this_section"],
      []) := rfl

#print axioms shardTransport1611
end cd4b9d8e0

-- Original draft: clause:sha256:5b15f2551d836a477d5042ebc6c5dfa6071749edb0ad883d506b1e5979281f8b
-- 16 U.S.C. § 1536 (kernel_status=pass)
namespace c8595206c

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

def rule : CanonicalRule := { modality := "O", actor := "such_application", action := "set", object := "forth_the_reasons_why_the_exemption_applicant_considers", conditions := ["cross_reference_this_subsection", "object_qualifier_thatm_the_agency_action_meets_the_requirements", "purpose_exemption"], exceptions := [], temporal := [] }

theorem shardTransport1592 :
    readRule rule = ("O", "such_application",
      "set", "forth_the_reasons_why_the_exemption_applicant_considers",
      ["cross_reference_this_subsection", "object_qualifier_thatm_the_agency_action_meets_the_requirements", "purpose_exemption"], [],
      []) := rfl

#print axioms shardTransport1592
end c8595206c

-- Original draft: clause:sha256:605dc5348d95ec98408446b9aa0189f8c36e7d68447b1ea2384340f07288349a
-- 16 U.S.C. § 1536 (kernel_status=pass)
namespace c6140437d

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

def rule : CanonicalRule := { modality := "O", actor := "federal_agency", action := "confer", object := "with_the_secretary", conditions := ["actor_quantifier_a9531f640279", "adjunct_04bd2f43788c", "locative_ac32cbf51d29", "purpose_5add7eb7be7d", "recipient_6ab414dadf1f", "recipient_9b5735f92fc9", "recipient_a2a8513935fd", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1567 :
    readRule rule = ("O", "federal_agency",
      "confer", "with_the_secretary",
      ["actor_quantifier_a9531f640279", "adjunct_04bd2f43788c", "locative_ac32cbf51d29", "purpose_5add7eb7be7d", "recipient_6ab414dadf1f", "recipient_9b5735f92fc9", "recipient_a2a8513935fd", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1567
end c6140437d

-- Original draft: clause:sha256:67d1aef0241802e7808f3a178cb9fc543d124cd6b633bc224b41fcc2e1c64469
-- 16 U.S.C. § 1536 (kernel_status=pass)
namespace cf2efd608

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

def rule : CanonicalRule := { modality := "P", actor := "for_the_purpose", action := "issue", object := "subpenas", conditions := ["actor_qualifier_of_obtaining_information_necessary_for_the_consideration_of_8688a1ee", "cross_reference_this_section", "purpose_attendance_plus_testimony_of_witnesses_plus_the_production_4fe24cac", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport1588 :
    readRule rule = ("P", "for_the_purpose",
      "issue", "subpenas",
      ["actor_qualifier_of_obtaining_information_necessary_for_the_consideration_of_8688a1ee", "cross_reference_this_section", "purpose_attendance_plus_testimony_of_witnesses_plus_the_production_4fe24cac", "scope_9"], [],
      []) := rfl

#print axioms shardTransport1588
end cf2efd608

-- Original draft: clause:sha256:6c61efa601c2714a737a3c548bd24c28a5e31f0545314eef7fe0f5290aa88fcc
-- 16 U.S.C. § 1536 (kernel_status=pass)
namespace c7ded2c02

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

def rule : CanonicalRule := { modality := "P", actor := "committee", action := "for", object := "purpose_of_carrying_out_its_duties", conditions := ["cross_reference_plus_receive_such_evidence_asm_the_committee_deems_advisable", "cross_reference_this_section", "scope_7", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1583 :
    readRule rule = ("P", "committee",
      "for", "purpose_of_carrying_out_its_duties",
      ["cross_reference_plus_receive_such_evidence_asm_the_committee_deems_advisable", "cross_reference_this_section", "scope_7", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1583
end c7ded2c02

-- Original draft: clause:sha256:6ce78fab75422e73db1ac0537acbbd3f2bc8107670bc25970621aaebbd217dd3
-- 16 U.S.C. § 1536 (kernel_status=pass)
namespace c1b73a6ae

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

def rule : CanonicalRule := { modality := "O", actor := "opinion", action := "be_concluded", object := "inside_the_90_day_period_beginning", conditions := ["actor_qualifier_of_secretary_1_a_consultation", "adjunct_date", "adjunct_respect", "adjunct_whichm_initiated_alt", "condition_subparagraph_b", "cross_reference_a_2", "recipient_any_agency_action", "recipient_secretary_plus_the_federal_agency", "scope_b"], exceptions := [], temporal := ["within_such_other_period_of_time_asm_ism_mutually_agreeable"] }

theorem shardTransport1568 :
    readRule rule = ("O", "opinion",
      "be_concluded", "inside_the_90_day_period_beginning",
      ["actor_qualifier_of_secretary_1_a_consultation", "adjunct_date", "adjunct_respect", "adjunct_whichm_initiated_alt", "condition_subparagraph_b", "cross_reference_a_2", "recipient_any_agency_action", "recipient_secretary_plus_the_federal_agency", "scope_b"], [],
      ["within_such_other_period_of_time_asm_ism_mutually_agreeable"]) := rfl

#print axioms shardTransport1568
end c1b73a6ae

-- Original draft: clause:sha256:733bc6d4e6adb4bf51abbb34b7d438c8142d67f33d923f040f46f3e6ceb59ea0
-- 16 U.S.C. § 1536 (kernel_status=pass)
namespace c74dd6c77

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_committee", action := "receive", object := "none_additional_pay", conditions := ["adjunct_account_of_their_service", "adjunct_committee", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1579 :
    readRule rule = ("O", "members_of_the_committee",
      "receive", "none_additional_pay",
      ["adjunct_account_of_their_service", "adjunct_committee", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1579
end c74dd6c77

-- Original draft: clause:sha256:7dc13f000dc4677a875da0bbef5d4a58bbf3ba707f0b4e17ab832622b816b88d
-- 16 U.S.C. § 1536 (kernel_status=pass)
namespace c90f8716d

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

def rule : CanonicalRule := { modality := "P", actor := "such_assessment", action := "be_undertaken", object := "asm_part_of_a_federal_agency_s_compliance", conditions := ["adjunct_requirements_of_section_102_of_the_national_environmental_policy_act_of_1969"], exceptions := [], temporal := [] }

theorem shardTransport1574 :
    readRule rule = ("P", "such_assessment",
      "be_undertaken", "asm_part_of_a_federal_agency_s_compliance",
      ["adjunct_requirements_of_section_102_of_the_national_environmental_policy_act_of_1969"], [],
      []) := rfl

#print axioms shardTransport1574
end c90f8716d

-- Original draft: clause:sha256:802050a99b0f5be0e52c3d6e95b3a168e805981556b52a9fe8684e69d34d64fe
-- 16 U.S.C. § 1536 (kernel_status=pass)
namespace c3a2c2b89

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

def rule : CanonicalRule := { modality := "O", actor := "plus_exceptm_toward_the_extent_inconsistent_with_the_requirements", action := "be_in", object := "accordance", conditions := ["actor_qualifier_of_this_section_the_consideration_of_any_application_for_an_exemption", "adjunct_sections_554_555_plus_556", "cross_reference_this_section", "cross_reference_this_subsection", "purpose_toward_the_extent_practicable_inside_the_time_required_6cb9942e", "scope_6"], exceptions := ["exception_subsection_b_3_of_section_556_of_title_5"], temporal := [] }

theorem shardTransport1595 :
    readRule rule = ("O", "plus_exceptm_toward_the_extent_inconsistent_with_the_requirements",
      "be_in", "accordance",
      ["actor_qualifier_of_this_section_the_consideration_of_any_application_for_an_exemption", "adjunct_sections_554_555_plus_556", "cross_reference_this_section", "cross_reference_this_subsection", "purpose_toward_the_extent_practicable_inside_the_time_required_6cb9942e", "scope_6"], ["exception_subsection_b_3_of_section_556_of_title_5"],
      []) := rfl

#print axioms shardTransport1595
end c3a2c2b89

-- Original draft: clause:sha256:81d7eb65a0119d028da9b9d920a93a339dff900d23e79326b07dff8a2e4f122f
-- 16 U.S.C. § 1536 (kernel_status=pass)
namespace cd31e0b3c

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "be_referred", object := "referred", conditions := ["locative_this_section", "object_qualifier_asm_the_exemption_applicant", "purpose_exemption", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport1590 :
    readRule rule = ("O", "applicant",
      "be_referred", "referred",
      ["locative_this_section", "object_qualifier_asm_the_exemption_applicant", "purpose_exemption", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport1590
end cd31e0b3c

-- Original draft: clause:sha256:82be0a78a861d58d7abd3702c3e48c5a71eef5b1b184fe39f4ff26f4d6b39bbd
-- 16 U.S.C. § 1536 (kernel_status=pass)
namespace c0c6b955a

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "meet", object := "at_the_call", conditions := ["object_qualifier_of_the_chairman_alt_five_of_its_members", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1581 :
    readRule rule = ("O", "committee",
      "meet", "at_the_call",
      ["object_qualifier_of_the_chairman_alt_five_of_its_members", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1581
end c0c6b955a

-- Original draft: clause:sha256:8473ebc9ad51931163753dd5225a0e6eab46e34ca39560ac52f9c1ed65d2df45
-- 16 U.S.C. § 1536 (kernel_status=pass)
namespace c3495c617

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

def rule : DefinitionRule := { terms := ["final agency action"], verb := "means", body := "(i) a disposition by an agency with respect to the issuance of a permit or license that is subject to administrative review, whether or not such disposition is subject to judicial review; or (ii) if administrative review is sought with respect to such disposition, the decision resulting after such review", scope := ["For purposes of the preceding sentence"], crossRefs := [] }

theorem shardTransport1591 :
    readDefinition rule = (["final agency action"], "means", "(i) a disposition by an agency with respect to the issuance of a permit or license that is subject to administrative review, whether or not such disposition is subject to judicial review; or (ii) if administrative review is sought with respect to such disposition, the decision resulting after such review", ["For purposes of the preceding sentence"], []) := rfl

#print axioms shardTransport1591
end c3495c617

-- Original draft: clause:sha256:8f9a26586aaf0b752c39f44d32ce3f61d2ffa3380476c012b419493a97605357
-- 16 U.S.C. § 1536 (kernel_status=pass)
namespace c028bb1f7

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_review_any_person_asm_defined_by", action := "obtain", object := "judicial_review", conditions := ["cross_reference_h", "locative_any_case", "locative_such_court", "locative_united_states_court_of_appeals", "locative_whichm_the_agency_action_will_be_alt_ism_fcafe04e", "manner_filing", "object_qualifier_under_chapter_7_of_title_5_of_any_b6685ded", "purpose_1_any_circuit_wherein_the_agency_action_concerned_dd94fdd2", "purpose_review", "scope_n"], exceptions := [], temporal := ["after_the_date_of_issuance_of_the_decision_a_written_petition", "within_90_days"] }

theorem shardTransport1607 :
    readRule rule = ("P", "judicial_review_any_person_asm_defined_by",
      "obtain", "judicial_review",
      ["cross_reference_h", "locative_any_case", "locative_such_court", "locative_united_states_court_of_appeals", "locative_whichm_the_agency_action_will_be_alt_ism_fcafe04e", "manner_filing", "object_qualifier_under_chapter_7_of_title_5_of_any_b6685ded", "purpose_1_any_circuit_wherein_the_agency_action_concerned_dd94fdd2", "purpose_review", "scope_n"], [],
      ["after_the_date_of_issuance_of_the_decision_a_written_petition", "within_90_days"]) := rfl

#print axioms shardTransport1607
end c028bb1f7

-- Original draft: clause:sha256:911dafaea80fb8eea13b70f4e642b610b41c158f3cd38652d60f195505318308
-- 16 U.S.C. § 1536 (kernel_status=pass)
namespace c6230f5a1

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "furnish", object := "such_information", conditions := ["actor_qualifier_of_such_federal_agency", "condition_upon_request_of_the_chairman_of_the_committee", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport1585 :
    readRule rule = ("O", "head",
      "furnish", "such_information",
      ["actor_qualifier_of_such_federal_agency", "condition_upon_request_of_the_chairman_of_the_committee", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport1585
end c6230f5a1

-- Original draft: clause:sha256:924bd15f1b5c92f0960e1b116eb1fed773c92264b48061cc9e81626f560000ed
-- 16 U.S.C. § 1536 (kernel_status=pass)
namespace cac44a11a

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

def rule : CanonicalRule := { modality := "O", actor := "exemption", action := "be_permanent", object := "under_subparagraph_a", conditions := ["adjunct_8f8eaa7c34c5", "cross_reference_5306491f4e12", "cross_reference_b9bcbb76d53e", "locative_878799f589b6", "locative_f87304125be4", "scope_79398e2d8cad", "temporal_lexeme_5d3f24495843"], exceptions := ["exception_587347649a84", "exception_a7e441cc49b1"], temporal := ["after_the_date_of_the_secretary_s_finding_thatm_the_exemption_should_non_be_permanent", "within_60_days"] }

theorem shardTransport1599 :
    readRule rule = ("O", "exemption",
      "be_permanent", "under_subparagraph_a",
      ["adjunct_8f8eaa7c34c5", "cross_reference_5306491f4e12", "cross_reference_b9bcbb76d53e", "locative_878799f589b6", "locative_f87304125be4", "scope_79398e2d8cad", "temporal_lexeme_5d3f24495843"], ["exception_587347649a84", "exception_a7e441cc49b1"],
      ["after_the_date_of_the_secretary_s_finding_thatm_the_exemption_should_non_be_permanent", "within_60_days"]) := rfl

#print axioms shardTransport1599
end cac44a11a

-- Original draft: clause:sha256:9663d361d9f8fd6ffc5adaf0baa4aa337b5e65ffee6827115d9b7ba4967b468b
-- 16 U.S.C. § 1536 (kernel_status=pass)
namespace cf3352b38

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

def rule : ConstitutiveRule := { preamble := "and (2) any taking that is in compliance with the terms and conditions specified in a written statement provided under subsection (b)(4)(iv)", verb := "shall not be considered", complement := "to be a prohibited taking of the species concerned", scope := ["(o)"], crossRefs := [] }

theorem shardTransport1610 :
    readConstitutive rule = ("and (2) any taking that is in compliance with the terms and conditions specified in a written statement provided under subsection (b)(4)(iv)", "shall not be considered", "to be a prohibited taking of the species concerned", ["(o)"], []) := rfl

#print axioms shardTransport1610
end cf3352b38

-- Original draft: clause:sha256:a21083c99f0b6d203bcbd73b5301e47bed161fe0fae08ccd3f811d1cfe4a91ca
-- 16 U.S.C. § 1536 (kernel_status=pass)
namespace c918fe63d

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "require", object := "information", conditions := ["adjunct_requirements_of_subsection_a_2_of_this_section", "adjunct_respect", "locative_application", "manner_head_of_any_federal_agency", "object_qualifier_submitted", "recipient_1_a_description_of_the_consultation_process_carried_out_pursuant", "recipient_any_agency_action_include_but_non_be_limited", "recipient_conform", "recipient_plus_2_a_statement_describing_why_such_action_2cc6ecdb", "recipient_subsection_a_2_of_this_section_between_the_38d85903"], exceptions := [], temporal := [] }

theorem shardTransport1589 :
    readRule rule = ("O", "such_regulations",
      "require", "information",
      ["adjunct_requirements_of_subsection_a_2_of_this_section", "adjunct_respect", "locative_application", "manner_head_of_any_federal_agency", "object_qualifier_submitted", "recipient_1_a_description_of_the_consultation_process_carried_out_pursuant", "recipient_any_agency_action_include_but_non_be_limited", "recipient_conform", "recipient_plus_2_a_statement_describing_why_such_action_2cc6ecdb", "recipient_subsection_a_2_of_this_section_between_the_38d85903"], [],
      []) := rfl

#print axioms shardTransport1589
end c918fe63d

-- Original draft: clause:sha256:a3620d5b5088af46f160e96fac0f0a364ed91283d334076c16d9ee31803297cf
-- 16 U.S.C. § 1536 (kernel_status=pass)
namespace c3fc7e33a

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

def rule : CanonicalRule := { modality := "P", actor := "attorneys_designated_by_the_endangered_species_committee", action := "appear", object := "for_plus_represent_the_committee", conditions := ["cross_reference_this_subsection", "locative_any_action", "purpose_review"], exceptions := [], temporal := [] }

theorem shardTransport1608 :
    readRule rule = ("P", "attorneys_designated_by_the_endangered_species_committee",
      "appear", "for_plus_represent_the_committee",
      ["cross_reference_this_subsection", "locative_any_action", "purpose_review"], [],
      []) := rfl

#print axioms shardTransport1608
end c3fc7e33a

-- Original draft: clause:sha256:a4521b46a82506d81967023a231377ab4ce52ab16f6428097d0abbd61763882e
-- 16 U.S.C. § 1536 (kernel_status=pass)
namespace c0c6b5188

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_the", object := "chairman_of_the_committee", conditions := ["actor_qualifier_of_the_interior", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1580 :
    readRule rule = ("O", "secretary",
      "be_the", "chairman_of_the_committee",
      ["actor_qualifier_of_the_interior", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1580
end c0c6b5188

-- Original draft: clause:sha256:a74b01f224ca930a9e6fd73228b4197d1c1cf8aa49e98bc983698e1c65e5ad27
-- 16 U.S.C. § 1536 (kernel_status=pass)
namespace c6d5123a4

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "be_concluded", object := "inside_such_period", conditions := ["cross_reference_a_3", "object_qualifier_asm_ism_agreeable", "recipient_secretary_the_federal_agency_plus_the_applicant_concerned", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1571 :
    readRule rule = ("O", "consultation",
      "be_concluded", "inside_such_period",
      ["cross_reference_a_3", "object_qualifier_asm_ism_agreeable", "recipient_secretary_the_federal_agency_plus_the_applicant_concerned", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1571
end c6d5123a4

-- Original draft: clause:sha256:acdeb65db39177b5193398da7c883926d5129adae3d1b977ae76a16cb8a24e5b
-- 16 U.S.C. § 1536 (kernel_status=pass)
namespace cccfae56c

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

def rule : CanonicalRule := { modality := "O", actor := "promptly_later_conclusion", action := "provide", object := "toward_the_federal_agency_plus_the_applicant", conditions := ["actor_qualifier_of_consultation", "actor_qualifier_under_paragraph_2_alt_3_of_subsection_a_the_secretary", "adjunct_whichm_the_opinion_ism_based_detailing_how_the_1501f18a", "condition_any", "condition_any_a_written_statement_setting_forth_the_secretary_8eeb014e", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1572 :
    readRule rule = ("O", "promptly_later_conclusion",
      "provide", "toward_the_federal_agency_plus_the_applicant",
      ["actor_qualifier_of_consultation", "actor_qualifier_under_paragraph_2_alt_3_of_subsection_a_the_secretary", "adjunct_whichm_the_opinion_ism_based_detailing_how_the_1501f18a", "condition_any", "condition_any_a_written_statement_setting_forth_the_secretary_8eeb014e", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1572
end cccfae56c

-- Original draft: clause:sha256:b6102fd0995e298721ccff4fc74e8e6074b1dd9605664551c60d211cb7c4ca29
-- 16 U.S.C. § 1536 (kernel_status=pass)
namespace c4c409eeb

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "review", object := "any_application", conditions := ["adjunct_db52519bb551", "locative_166f405888ce", "manner_5505d33579e1", "object_qualifier_e06f8cfc39f1", "purpose_844c5cd17ca5", "recipient_62ead03df2f8", "recipient_8d69e15093e9", "recipient_d6e73b67743f", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1576 :
    readRule rule = ("O", "committee",
      "review", "any_application",
      ["adjunct_db52519bb551", "locative_166f405888ce", "manner_5505d33579e1", "object_qualifier_e06f8cfc39f1", "purpose_844c5cd17ca5", "recipient_62ead03df2f8", "recipient_8d69e15093e9", "recipient_d6e73b67743f", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1576
end c4c409eeb

-- Original draft: clause:sha256:c73f426db5eec7abf1a5c9d2faa143faba8d3e89f204ffc69b0acf12679c8233
-- 16 U.S.C. § 1536 (kernel_status=pass)
namespace c2d31bb72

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

def rule : CanonicalRule := { modality := "O", actor := "exemption", action := "grant", object := "exemption", conditions := ["condition_secretary_of_defense_finds_thatm_such_exemption_ism_331125dc", "purpose_any_agency_action", "purpose_national_security_reasons", "scope_j"], exceptions := ["exception_any_other_provision_of_this_chapter_the_committee"], temporal := [] }

theorem shardTransport1601 :
    readRule rule = ("O", "exemption",
      "grant", "exemption",
      ["condition_secretary_of_defense_finds_thatm_such_exemption_ism_331125dc", "purpose_any_agency_action", "purpose_national_security_reasons", "scope_j"], ["exception_any_other_provision_of_this_chapter_the_committee"],
      []) := rfl

#print axioms shardTransport1601
end c2d31bb72

-- Original draft: clause:sha256:cee9b5f7739242b7c5f562ffbcbd4b5b4fa3b647247e50665b43c368d1a812b2
-- 16 U.S.C. § 1536 (kernel_status=pass)
namespace c2c607652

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

def rule : CanonicalRule := { modality := "O", actor := "costs_incurred_by_the_secretary_in_carrying_out_any_such_measures", action := "be", object := "paid_by_the_applicant_receiving_the_exemption", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1604 :
    readRule rule = ("O", "costs_incurred_by_the_secretary_in_carrying_out_any_such_measures",
      "be", "paid_by_the_applicant_receiving_the_exemption",
      [], [],
      []) := rfl

#print axioms shardTransport1604
end c2c607652

-- Original draft: clause:sha256:d38c16bd4b878a35dba326877c892a5ce9b2b25784b3dc2755e6eaad3cf7c5b6
-- 16 U.S.C. § 1536 (kernel_status=pass)
namespace c7836a3b7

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_published", object := "in_the_federal_register", conditions := ["actor_qualifier_of_the_public_availability_of_such_reports", "adjunct_environmental_quality", "manner_council"], exceptions := [], temporal := [] }

theorem shardTransport1606 :
    readRule rule = ("O", "notice",
      "be_published", "in_the_federal_register",
      ["actor_qualifier_of_the_public_availability_of_such_reports", "adjunct_environmental_quality", "manner_council"], [],
      []) := rfl

#print axioms shardTransport1606
end c7836a3b7

-- Original draft: clause:sha256:d749b3b7d9ccc3cd65921a44abeae0e91b82ce82cc4ae5b2662f826d11e5a6ba
-- 16 U.S.C. § 1536 (kernel_status=pass)
namespace c36a069f4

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

def rule : CanonicalRule := { modality := "O", actor := "all_necessary_mitigation_plus_enhancement_measures", action := "be_authorized", object := "prior", conditions := ["adjunct_all_other_project_features", "recipient_implementing_of_the_agency_action_plus_funded_concurrently"], exceptions := [], temporal := [] }

theorem shardTransport1602 :
    readRule rule = ("O", "all_necessary_mitigation_plus_enhancement_measures",
      "be_authorized", "prior",
      ["adjunct_all_other_project_features", "recipient_implementing_of_the_agency_action_plus_funded_concurrently"], [],
      []) := rfl

#print axioms shardTransport1602
end c36a069f4

-- Original draft: clause:sha256:e18d38948851faa64ff6c3bf92a2b4898934034b8d5a0d84189555e8071c1bf5
-- 16 U.S.C. § 1536 (kernel_status=pass)
namespace cfe770c4b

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

def rule : CanonicalRule := { modality := "O", actor := "grant", action := "make", object := "final_determination_whether_alt_non", conditions := ["actor_qualifier_of_exemption_1_the_committee", "recipient_grant_an_exemption", "recipient_subsection_g_5", "scope_h"], exceptions := [], temporal := ["after_receiving_the_report_of_the_secretary_pursuant", "within_30_days"] }

theorem shardTransport1597 :
    readRule rule = ("O", "grant",
      "make", "final_determination_whether_alt_non",
      ["actor_qualifier_of_exemption_1_the_committee", "recipient_grant_an_exemption", "recipient_subsection_g_5", "scope_h"], [],
      ["after_receiving_the_report_of_the_secretary_pursuant", "within_30_days"]) := rfl

#print axioms shardTransport1597
end cfe770c4b

-- Original draft: clause:sha256:e34e215698166cf776f46dbf3591d9b9c76f19e6c941c4d30238c21b0a2a05f2
-- 16 U.S.C. § 1536 (kernel_status=pass)
namespace c5df50428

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

def rule : CanonicalRule := { modality := "P", actor := "any_member_alt_agent", action := "take", object := "any_action", conditions := ["actor_qualifier_of_the_committee", "condition_so_authorized_by_the_committee", "condition_when_so_authorized_by_the_committee", "manner_this_paragraph", "object_qualifier_whichm_the_committee_ism_authorized", "recipient_take", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1584 :
    readRule rule = ("P", "any_member_alt_agent",
      "take", "any_action",
      ["actor_qualifier_of_the_committee", "condition_so_authorized_by_the_committee", "condition_when_so_authorized_by_the_committee", "manner_this_paragraph", "object_qualifier_whichm_the_committee_ism_authorized", "recipient_take", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1584
end c5df50428

-- Original draft: clause:sha256:f4ac1b44a804008b2b04a69d8df2c3237bcebb682949baca33f7e7d042ab0654
-- 16 U.S.C. § 1536 (kernel_status=pass)
namespace c9a6d9319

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "be_composed", object := "of_seven_members", conditions := ["object_qualifier_asm_follows_a_the_secretary_of_agriculture", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1577 :
    readRule rule = ("O", "committee",
      "be_composed", "of_seven_members",
      ["object_qualifier_asm_follows_a_the_secretary_of_agriculture", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1577
end c9a6d9319

-- Original draft: clause:sha256:fbc052778d978762c5bcc2c5ed30c7d24c16011d5843716c7df82cf9c461a92d
-- 16 U.S.C. § 1536 (kernel_status=pass)
namespace c146eef6a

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

def rule : CanonicalRule := { modality := "O", actor := "in_fulfilling_the_requirements", action := "use", object := "best_scientific_plus_commercial_data_available", conditions := ["actor_qualifier_e844aa6f2796"], exceptions := [], temporal := [] }

theorem shardTransport1566 :
    readRule rule = ("O", "in_fulfilling_the_requirements",
      "use", "best_scientific_plus_commercial_data_available",
      ["actor_qualifier_e844aa6f2796"], [],
      []) := rfl

#print axioms shardTransport1566
end c146eef6a

-- Original draft: clause:sha256:fc954daee0524140a14f822174abc5c0651a7223de76e2d099af2fc9e3f4ca5c
-- 16 U.S.C. § 1536 (kernel_status=pass)
namespace c2cc1b3da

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_plus_the_federal_agency", action := "mutually", object := "agree", conditions := ["adjunct_11a830e18834", "adjunct_1b46887dc32f", "adjunct_313a2333d409", "condition_a1bcd9159b51", "condition_a6b319980120", "condition_d54d067b20d0", "locative_769144c424b2", "recipient_0f44cbb5d8c6", "recipient_3f1849dff3fe", "recipient_5e1211fb8b1f", "recipient_663ea1bfffe5", "recipient_903b36acde44", "recipient_b751ef285ced", "recipient_d817d203b5e5", "recipient_dc42640c20c2", "scope_79398e2d8cad"], exceptions := ["exception_67afe9d5c431"], temporal := ["after_the_date", "before_the_150th_day", "before_the_close_of_the_90th_day_referred", "within_a_period_exceeding_90_days"] }

theorem shardTransport1569 :
    readRule rule = ("F", "secretary_plus_the_federal_agency",
      "mutually", "agree",
      ["adjunct_11a830e18834", "adjunct_1b46887dc32f", "adjunct_313a2333d409", "condition_a1bcd9159b51", "condition_a6b319980120", "condition_d54d067b20d0", "locative_769144c424b2", "recipient_0f44cbb5d8c6", "recipient_3f1849dff3fe", "recipient_5e1211fb8b1f", "recipient_663ea1bfffe5", "recipient_903b36acde44", "recipient_b751ef285ced", "recipient_d817d203b5e5", "recipient_dc42640c20c2", "scope_79398e2d8cad"], ["exception_67afe9d5c431"],
      ["after_the_date", "before_the_150th_day", "before_the_close_of_the_90th_day_referred", "within_a_period_exceeding_90_days"]) := rfl

#print axioms shardTransport1569
end c2cc1b3da

-- Original draft: clause:sha256:feeb760e70a5cc8588f4ae497cc7e2ea2b0b6cb37451893ae3ff3d4ea7c6a6ee
-- 16 U.S.C. § 1536 (kernel_status=pass)
namespace cc381f61f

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

def rule : CanonicalRule := { modality := "P", actor := "committee", action := "promulgate", object := "plus_amend_such_rules_regulations_plus_procedures", conditions := ["object_qualifier_74a131ee3d96", "object_qualifier_af8c379f0679", "scope_241ce7ecc46a", "unclassified_prefix_616ef4d2a271"], exceptions := [], temporal := [] }

theorem shardTransport1587 :
    readRule rule = ("P", "committee",
      "promulgate", "plus_amend_such_rules_regulations_plus_procedures",
      ["object_qualifier_74a131ee3d96", "object_qualifier_af8c379f0679", "scope_241ce7ecc46a", "unclassified_prefix_616ef4d2a271"], [],
      []) := rfl

#print axioms shardTransport1587
end cc381f61f

-- Registration of usc:us:16:1536 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1536
