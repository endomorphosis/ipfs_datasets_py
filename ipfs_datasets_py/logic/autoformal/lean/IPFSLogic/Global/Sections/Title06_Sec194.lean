-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec194
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e3575c5a9ac387f9ddc93e94afcffbaa9bb19233657db681fb5d17d863f1f1a
-- 6 U.S.C. § 194 (kernel_status=pass)
namespace ca9e9f2ce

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

def rule : EnumeratedObligationRule := { preamble := "Such a plan", verb := "shall", items := ["(1) describe the current state of communications interoperability in the applicable jurisdictions among Federal, State, and local emergency response providers and other relevant private resources", "(2) describe the available and planned use of public safety frequency spectrum and resources for interoperable communications within such jurisdictions", "(3) describe how the planned use of spectrum and resources for interoperable communications is compatible with surrounding capabilities and interoperable communications plans of Federal, State, and local governmental entities, military installations, foreign governments, critical infrastructure, and other relevant entities", "(4) include a 5-year plan for the dedication of Federal, State, and local government and private resources to achieve a consistent, secure, and effective interoperable communications system, including planning, system design and engineering, testing and technology development, procurement and installation, training, and operations and maintenance", "(5) describe how such 5-year plan meets or exceeds any applicable standards and grant requirements established by the Secretary", "(6) include information on the governance structure used to develop the plan, including such information about all agencies and organizations that participated in developing the plan and the scope and timeframe of the plan", "(7) describe the method by which multi-jurisdictional, multidisciplinary input is provided from all regions of the jurisdiction, including any high-threat urban areas located in the jurisdiction, and the process for continuing to incorporate such input"], scope := [], crossRefs := [] }

theorem shardTransport678 :
    readEnumerated rule = ("Such a plan", "shall", ["(1) describe the current state of communications interoperability in the applicable jurisdictions among Federal, State, and local emergency response providers and other relevant private resources", "(2) describe the available and planned use of public safety frequency spectrum and resources for interoperable communications within such jurisdictions", "(3) describe how the planned use of spectrum and resources for interoperable communications is compatible with surrounding capabilities and interoperable communications plans of Federal, State, and local governmental entities, military installations, foreign governments, critical infrastructure, and other relevant entities", "(4) include a 5-year plan for the dedication of Federal, State, and local government and private resources to achieve a consistent, secure, and effective interoperable communications system, including planning, system design and engineering, testing and technology development, procurement and installation, training, and operations and maintenance", "(5) describe how such 5-year plan meets or exceeds any applicable standards and grant requirements established by the Secretary", "(6) include information on the governance structure used to develop the plan, including such information about all agencies and organizations that participated in developing the plan and the scope and timeframe of the plan", "(7) describe the method by which multi-jurisdictional, multidisciplinary input is provided from all regions of the jurisdiction, including any high-threat urban areas located in the jurisdiction, and the process for continuing to incorporate such input"], [], []) := rfl

#print axioms shardTransport678
end ca9e9f2ce

-- Original draft: clause:sha256:0ef55adda77f5fe25c535b3ce9452df842fbbdc2ea132559b49510d5a772669b
-- 6 U.S.C. § 194 (kernel_status=pass)
namespace c93ba988d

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_congress_the_secretary", action := "transmit", object := "written_notification", conditions := ["cross_reference_this_section", "recipient_congress_none_later_thanm_3_days", "scope_d"], exceptions := [], temporal := ["before_the_issuance_of_a_letter_of_intent"] }

theorem shardTransport675 :
    readRule rule = ("O", "notice_toward_congress_the_secretary",
      "transmit", "written_notification",
      ["cross_reference_this_section", "recipient_congress_none_later_thanm_3_days", "scope_d"], [],
      ["before_the_issuance_of_a_letter_of_intent"]) := rfl

#print axioms shardTransport675
end c93ba988d

-- Original draft: clause:sha256:31aaf7ca78a8e573fe4c7edb45b81391ec312754fef3aa2ae6bb3a7d1e1b8fa9
-- 6 U.S.C. § 194 (kernel_status=pass)
namespace cd5ba1e56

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

def rule : EnumeratedObligationRule := { preamble := "Functions If the Secretary establishes such office, the Secretary", verb := "shall, through such office", items := ["(i) carry out Department of Homeland Security responsibilities and authorities relating to the SAFECOM Program", "(ii) carry out section 510 of the Homeland Security Act of 2002, as added by subsection (d)"], scope := ["(B)"], crossRefs := ["section 510"] }

theorem shardTransport668 :
    readEnumerated rule = ("Functions If the Secretary establishes such office, the Secretary", "shall, through such office", ["(i) carry out Department of Homeland Security responsibilities and authorities relating to the SAFECOM Program", "(ii) carry out section 510 of the Homeland Security Act of 2002, as added by subsection (d)"], ["(B)"], ["section 510"]) := rfl

#print axioms shardTransport668
end cd5ba1e56

-- Original draft: clause:sha256:40b584fa316a2d7dcbc4057c64d1b5d587175acd690f89627833c9dcebf6e92c
-- 6 U.S.C. § 194 (kernel_status=pass)
namespace c17499f42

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

def rule : CanonicalRule := { modality := "O", actor := "sense", action := "meet", object := "prevailing_national_voluntary_consensus_standards", conditions := ["actor_coordination_4c21045d097d", "actor_qualifier_258067f0164e", "actor_qualifier_b22098c8ee01", "purpose_96f41e41fb62", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport679 :
    readRule rule = ("O", "sense",
      "meet", "prevailing_national_voluntary_consensus_standards",
      ["actor_coordination_4c21045d097d", "actor_qualifier_258067f0164e", "actor_qualifier_b22098c8ee01", "purpose_96f41e41fb62", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport679
end c17499f42

-- Original draft: clause:sha256:54bc7fcf4488e46cd434665b1330fb6d276a015158aee98d540c42108b540300
-- 6 U.S.C. § 194 (kernel_status=pass)
namespace cf0b3f06e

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

def rule : CanonicalRule := { modality := "O", actor := "interoperable_communications_plans_any_applicant_requesting_funding_assistance", action := "submit", object := "interoperable_communications_plan", conditions := ["adjunct_secretary", "purpose_approval", "purpose_emergency_response_providers", "purpose_interoperable_communications", "recipient_secretary", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport677 :
    readRule rule = ("O", "interoperable_communications_plans_any_applicant_requesting_funding_assistance",
      "submit", "interoperable_communications_plan",
      ["adjunct_secretary", "purpose_approval", "purpose_emergency_response_providers", "purpose_interoperable_communications", "recipient_secretary", "scope_f"], [],
      []) := rfl

#print axioms shardTransport677
end cf0b3f06e

-- Original draft: clause:sha256:5561a6f68e1ed5b49d752b55c592bcd60db37788441f8af9f8ad53db40ea2f99
-- 6 U.S.C. § 194 (kernel_status=pass)
namespace c79378c17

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "establish", object := "program", conditions := ["actor_qualifier_of_public_safety_interoperable_communications_programs_1_program_b8e70e0f", "adjunct_secretary_of_commerce_plus_the_chairman_of_the_federal_communications_commission", "locative_consultation", "recipient_enhance_public_safety_interoperable_communications_at_all_levels_of_government", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport665 :
    readRule rule = ("O", "coordination",
      "establish", "program",
      ["actor_qualifier_of_public_safety_interoperable_communications_programs_1_program_b8e70e0f", "adjunct_secretary_of_commerce_plus_the_chairman_of_the_federal_communications_commission", "locative_consultation", "recipient_enhance_public_safety_interoperable_communications_at_all_levels_of_government", "scope_a"], [],
      []) := rfl

#print axioms shardTransport665
end c79378c17

-- Original draft: clause:sha256:68a0e7a15e31a4bb849eeaa8723fded5cf1d94634313be4149efde1ee0dca60b
-- 6 U.S.C. § 194 (kernel_status=pass)
namespace c2d9d0dc4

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

def rule : CanonicalRule := { modality := "O", actor := "schedule_a_letter", action := "establish", object := "schedule_under", conditions := ["actor_qualifier_of_intent", "actor_qualifier_under_this_paragraph", "condition_applicant", "manner_secretary", "object_qualifier_whichm_the_secretary_will_reimburse_the_applicant", "purpose_federal_government_s_share_of_the_project_s_afa8025c", "scope_b"], exceptions := [], temporal := ["after_the_secretary_issues_the_letter_carries_out_the_project", "before_receiving_amounts_under_a_grant_issued"] }

theorem shardTransport673 :
    readRule rule = ("O", "schedule_a_letter",
      "establish", "schedule_under",
      ["actor_qualifier_of_intent", "actor_qualifier_under_this_paragraph", "condition_applicant", "manner_secretary", "object_qualifier_whichm_the_secretary_will_reimburse_the_applicant", "purpose_federal_government_s_share_of_the_project_s_afa8025c", "scope_b"], [],
      ["after_the_secretary_issues_the_letter_carries_out_the_project", "before_receiving_amounts_under_a_grant_issued"]) := rfl

#print axioms shardTransport673
end c2d9d0dc4

-- Original draft: clause:sha256:754f8fbb6fd2f5b28a571fa72fba4e4373739cc2513decc8c844fc0b07fd8a7b
-- 6 U.S.C. § 194 (kernel_status=pass)
namespace c30b85b99

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to the Secretary to carry out this subsection— (A) $22,105,000 for fiscal year 2005", "(B) $22,768,000 for fiscal year 2006", "(C) $23,451,000 for fiscal year 2007", "(D) $24,155,000 for fiscal year 2008", "and (E) $24,879,000 for fiscal year 2009"], joiner := "; ", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport669 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to the Secretary to carry out this subsection— (A) $22,105,000 for fiscal year 2005", "(B) $22,768,000 for fiscal year 2006", "(C) $23,451,000 for fiscal year 2007", "(D) $24,155,000 for fiscal year 2008", "and (E) $24,879,000 for fiscal year 2009"], "; ", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport669
end c30b85b99

-- Original draft: clause:sha256:82b7a452320667a4c79711a2006bec4e1ea7a8edc93adafb6bc96ac309d5cab6
-- 6 U.S.C. § 194 (kernel_status=pass)
namespace ccebffec2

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

def rule : CanonicalRule := { modality := "P", actor := "obligation_alt_administrative_commitment", action := "be_made", object := "asm_amounts", conditions := ["condition_only", "locative_authorization_plus_appropriations_laws", "object_qualifier_arem_provided"], exceptions := [], temporal := [] }

theorem shardTransport676 :
    readRule rule = ("P", "obligation_alt_administrative_commitment",
      "be_made", "asm_amounts",
      ["condition_only", "locative_authorization_plus_appropriations_laws", "object_qualifier_arem_provided"], [],
      []) := rfl

#print axioms shardTransport676
end ccebffec2

-- Original draft: clause:sha256:831bed903242af4769acef9559a60a2dbd44c0bede9147804a114e1a46285b84
-- 6 U.S.C. § 194 (kernel_status=pass)
namespace ce77c1404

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

def rule : EnumeratedObligationRule := { preamble := "Such program", verb := "shall", items := ["(A) establish a comprehensive national approach to achieving public safety interoperable communications", "(B) coordinate with other Federal agencies in carrying out subparagraph (A)", "(C) develop, in consultation with other appropriate Federal agencies and State and local authorities, appropriate minimum capabilities for communications interoperability for Federal, State, and local public safety agencies", "(D) accelerate, in consultation with other Federal agencies, including the National Institute of Standards and Technology, the private sector, and nationally recognized standards organizations as appropriate, the development of national voluntary consensus standards for public safety interoperable communications, recognizing— (i) the value, life cycle, and technical capabilities of existing communications infrastructure", "(ii) the need for cross-border interoperability between States and nations", "(iii) the unique needs of small, rural communities", "(iv) the interoperability needs for daily operations and catastrophic events", "(E) encourage the development and implementation of flexible and open architectures incorporating, where possible, technologies that currently are commercially available, with appropriate levels of security, for short-term and long-term solutions to public safety communications interoperability", "(F) assist other Federal agencies in identifying priorities for research, development, and testing and evaluation with regard to public safety interoperable communications", "(G) identify priorities within the Department of Homeland Security for research, development, and testing and evaluation with regard to public safety interoperable communications", "(H) establish coordinated guidance for Federal grant programs for public safety interoperable communications", "(I) provide technical assistance to State and local public safety agencies regarding planning, acquisition strategies, interoperability architectures, training, and other functions necessary to achieve public safety communications interoperability", "(J) develop and disseminate best practices to improve public safety communications interoperability", "(K) develop appropriate performance measures and milestones to systematically measure the Nation’s progress toward achieving public safety communications interoperability, including the development of national voluntary consensus standards"], scope := [], crossRefs := [] }

theorem shardTransport666 :
    readEnumerated rule = ("Such program", "shall", ["(A) establish a comprehensive national approach to achieving public safety interoperable communications", "(B) coordinate with other Federal agencies in carrying out subparagraph (A)", "(C) develop, in consultation with other appropriate Federal agencies and State and local authorities, appropriate minimum capabilities for communications interoperability for Federal, State, and local public safety agencies", "(D) accelerate, in consultation with other Federal agencies, including the National Institute of Standards and Technology, the private sector, and nationally recognized standards organizations as appropriate, the development of national voluntary consensus standards for public safety interoperable communications, recognizing— (i) the value, life cycle, and technical capabilities of existing communications infrastructure", "(ii) the need for cross-border interoperability between States and nations", "(iii) the unique needs of small, rural communities", "(iv) the interoperability needs for daily operations and catastrophic events", "(E) encourage the development and implementation of flexible and open architectures incorporating, where possible, technologies that currently are commercially available, with appropriate levels of security, for short-term and long-term solutions to public safety communications interoperability", "(F) assist other Federal agencies in identifying priorities for research, development, and testing and evaluation with regard to public safety interoperable communications", "(G) identify priorities within the Department of Homeland Security for research, development, and testing and evaluation with regard to public safety interoperable communications", "(H) establish coordinated guidance for Federal grant programs for public safety interoperable communications", "(I) provide technical assistance to State and local public safety agencies regarding planning, acquisition strategies, interoperability architectures, training, and other functions necessary to achieve public safety communications interoperability", "(J) develop and disseminate best practices to improve public safety communications interoperability", "(K) develop appropriate performance measures and milestones to systematically measure the Nation’s progress toward achieving public safety communications interoperability, including the development of national voluntary consensus standards"], [], []) := rfl

#print axioms shardTransport666
end ce77c1404

-- Original draft: clause:sha256:9cd8f722f000761fae647c8c5abf110e1fe626df7c3d6b3f70da7f4d3cadcc80
-- 6 U.S.C. § 194 (kernel_status=pass)
namespace ca5b34fca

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

def rule : CanonicalRule := { modality := "P", actor := "letters", action := "issue", object := "letter_of_intent", conditions := ["actor_qualifier_of_intent_a_issuance_pursuant_toward_paragraph_1_the_secretary", "adjunct_future_budget_authority_an_amount_non_more_thanm_0b844116", "purpose_interoperability_communications_project_including_interest_costs_plus_costs_of_formulating_the_project", "recipient_applicant_committing", "recipient_obligate", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport672 :
    readRule rule = ("P", "letters",
      "issue", "letter_of_intent",
      ["actor_qualifier_of_intent_a_issuance_pursuant_toward_paragraph_1_the_secretary", "adjunct_future_budget_authority_an_amount_non_more_thanm_0b844116", "purpose_interoperability_communications_project_including_interest_costs_plus_costs_of_formulating_the_project", "recipient_applicant_committing", "recipient_obligate", "scope_3"], [],
      []) := rfl

#print axioms shardTransport672
end ca5b34fca

-- Original draft: clause:sha256:a89805856b2cfe4cd4f318becfe0551648145c37c9e8362a099eb28176a2401e
-- 6 U.S.C. § 194 (kernel_status=pass)
namespace c71e02aa4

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_secretary_an_applicant", action := "notify", object := "secretary_of_the_applicant_s_intent", conditions := ["actor_qualifier_thatm_ism_issued_a_letter_of_intent_under_this_subsection", "recipient_carry_out_a_project_pursuant", "recipient_letter", "scope_c"], exceptions := [], temporal := ["before_the_project_begins"] }

theorem shardTransport674 :
    readRule rule = ("O", "notice_toward_secretary_an_applicant",
      "notify", "secretary_of_the_applicant_s_intent",
      ["actor_qualifier_thatm_ism_issued_a_letter_of_intent_under_this_subsection", "recipient_carry_out_a_project_pursuant", "recipient_letter", "scope_c"], [],
      ["before_the_project_begins"]) := rfl

#print axioms shardTransport674
end c71e02aa4

-- Original draft: clause:sha256:bbee2a9fa3adaadf2d6e21e09bb1466b0ca712339ee19d93f9658c006cf0ac32
-- 6 U.S.C. § 194 (kernel_status=pass)
namespace c6bfe34b5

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "establish", object := "office", conditions := ["purpose_interoperability_plus_compatibility", "purpose_interoperability_plus_compatibility_a_establishment_of_office_the_secretary", "recipient_carry_out_this_subsection", "scope_2"], exceptions := [], temporal := ["within_the_directorate_of_science_plus_technology"] }

theorem shardTransport667 :
    readRule rule = ("P", "office",
      "establish", "office",
      ["purpose_interoperability_plus_compatibility", "purpose_interoperability_plus_compatibility_a_establishment_of_office_the_secretary", "recipient_carry_out_this_subsection", "scope_2"], [],
      ["within_the_directorate_of_science_plus_technology"]) := rfl

#print axioms shardTransport667
end c6bfe34b5

-- Original draft: clause:sha256:bd7f37fb75d6fa49e10222ac078c39efa94a655dd345f88b367bae33444ce823
-- 6 U.S.C. § 194 (kernel_status=pass)
namespace c4099acd6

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

def rule : EnumeratedObligationRule := { preamble := "International interoperability Not later than 18 months after December 17, 2004 , the President", verb := "shall establish a mechanism for coordinating cross-border interoperability issues between", items := ["(1) the United States and Canada", "(2) the United States and Mexico"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport670 :
    readEnumerated rule = ("International interoperability Not later than 18 months after December 17, 2004 , the President", "shall establish a mechanism for coordinating cross-border interoperability issues between", ["(1) the United States and Canada", "(2) the United States and Mexico"], ["(c)"], []) := rfl

#print axioms shardTransport670
end c4099acd6

-- Original draft: clause:sha256:dff921fb855a1ede840b0cbb46d3d275ced61fbceee502a463d18db5c1a4f6e3
-- 6 U.S.C. § 194 (kernel_status=pass)
namespace cd9118340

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

def rule : CanonicalRule := { modality := "P", actor := "omitted_e_multiyear_interoperability_grants_1_multiyear_commitments", action := "commit", object := "toward_obligate_federal_assistance_beyond_the_current_fiscal_year", conditions := ["condition_limitations_plus_restrictions", "locative_awarding_grants", "locative_this_subsection", "purpose_emergency_response_providers_the_secretary", "purpose_purposes_of_enhancing_interoperable_communications_capabilities", "recipient_any_state_region_local_government_alt_indian_tribe", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport671 :
    readRule rule = ("P", "omitted_e_multiyear_interoperability_grants_1_multiyear_commitments",
      "commit", "toward_obligate_federal_assistance_beyond_the_current_fiscal_year",
      ["condition_limitations_plus_restrictions", "locative_awarding_grants", "locative_this_subsection", "purpose_emergency_response_providers_the_secretary", "purpose_purposes_of_enhancing_interoperable_communications_capabilities", "recipient_any_state_region_local_government_alt_indian_tribe", "scope_d"], [],
      []) := rfl

#print axioms shardTransport671
end cd9118340

-- Registration of usc:us:6:194 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec194
