-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6208a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:223ba0686586ee8dfc8699b664e19843915491113f580287f3ae5525b1f7e4af
-- 22 U.S.C. § 6208a (kernel_status=pass)
namespace c0eaad5f5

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

def rule : CanonicalRule := { modality := "O", actor := "government_accountability_office", action := "be_afforded", object := "full_facilities", conditions := ["adjunct_any_assets_held", "manner_depositories_fiscal_agents_plus_custodians", "purpose_verifying_transactions"], exceptions := [], temporal := [] }

theorem shardTransport5772 :
    readRule rule = ("O", "government_accountability_office",
      "be_afforded", "full_facilities",
      ["adjunct_any_assets_held", "manner_depositories_fiscal_agents_plus_custodians", "purpose_verifying_transactions"], [],
      []) := rfl

#print axioms shardTransport5772
end c0eaad5f5

-- Original draft: clause:sha256:255527c2051492360cc33ae2784449b664af9f185b87066b698f6244051eb0c0
-- 22 U.S.C. § 6208a (kernel_status=pass)
namespace c7fa99cac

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

def rule : CanonicalRule := { modality := "O", actor := "relationship_toward_the_united_states_agency", action := "be_subject", object := "subject", conditions := ["locative_general_the_open_technology_fund", "locative_in", "manner_united_states_agency", "purpose_global_media_1", "purpose_global_media_asm_other_grantees_of_the_agency_asm_set_forth", "recipient_same_oversight_plus_governance", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5765 :
    readRule rule = ("O", "relationship_toward_the_united_states_agency",
      "be_subject", "subject",
      ["locative_general_the_open_technology_fund", "locative_in", "manner_united_states_agency", "purpose_global_media_1", "purpose_global_media_asm_other_grantees_of_the_agency_asm_set_forth", "recipient_same_oversight_plus_governance", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5765
end c7fa99cac

-- Original draft: clause:sha256:28fab5546a3798a08af570a50c58df624b3d95aeec5f45703219dbfb196094ea
-- 22 U.S.C. § 6208a (kernel_status=pass)
namespace c4c29f837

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

def rule : CanonicalRule := { modality := "P", actor := "assistance_the_united_states_agency", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_its_broadcast_entities_plus_the_open_technology_fund_422f60fb", "object_qualifier_of_this_section_alt_any_other_provision_of_this_chapter", "purpose_global_media", "recipient_carry_out_the_purposes", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5766 :
    readRule rule = ("P", "assistance_the_united_states_agency",
      "be_necessary", "necessary",
      ["actor_coordination_its_broadcast_entities_plus_the_open_technology_fund_422f60fb", "object_qualifier_of_this_section_alt_any_other_provision_of_this_chapter", "purpose_global_media", "recipient_carry_out_the_purposes", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5766
end c4c29f837

-- Original draft: clause:sha256:4124c2f03e29069c3a9c950ea91b6d9306fef241d8d142dee5fb2431ac15660e
-- 22 U.S.C. § 6208a (kernel_status=pass)
namespace c4b5a9174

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_requirements_1_annual_report_the_open_technology_fund", action := "highlight", object := "in_its_annual_report_internet_freedom_activities", conditions := ["object_qualifier_including_a_comprehensive_assessment_of_the_open_technology_fund_s_activities_relating", "recipient_implementation_of_subsections_b_plus_c", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport5768 :
    readRule rule = ("O", "reporting_requirements_1_annual_report_the_open_technology_fund",
      "highlight", "in_its_annual_report_internet_freedom_activities",
      ["object_qualifier_including_a_comprehensive_assessment_of_the_open_technology_fund_s_activities_relating", "recipient_implementation_of_subsections_b_plus_c", "scope_g"], [],
      []) := rfl

#print axioms shardTransport5768
end c4b5a9174

-- Original draft: clause:sha256:7aebf3fd81e15ac3bac7cd243a78ea6730aacf97fa45ec8a2c314395a6825205
-- 22 U.S.C. § 6208a (kernel_status=pass)
namespace c31ddaced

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_books", action := "remain", object := "in_the_possession_plus_custody_of_the_open_technology_fund", conditions := ["actor_coordination_accounts_records_reports_files_papers_plus_property_of_the_open_technology_fund"], exceptions := [], temporal := [] }

theorem shardTransport5773 :
    readRule rule = ("O", "all_such_books",
      "remain", "in_the_possession_plus_custody_of_the_open_technology_fund",
      ["actor_coordination_accounts_records_reports_files_papers_plus_property_of_the_open_technology_fund"], [],
      []) := rfl

#print axioms shardTransport5773
end c31ddaced

-- Original draft: clause:sha256:837d1c07d8a1fc56e8b9004d50530f4b39446a61e21dd69cdb0fdf7336d8014c
-- 22 U.S.C. § 6208a (kernel_status=pass)
namespace cfff568e3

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

def rule : EnumeratedObligationRule := { preamble := "Methodology In carrying out subsection (b), the Open Technology Fund", verb := "shall", items := ["(1) support fully open-source tools, code, and components, to the extent practicable, to ensure such supported tools and technologies are as secure, transparent, and accessible as possible, and require that any such tools, components, code, or technology supported by the Open Technology Fund remain fully open-source, to the extent practicable", "(2) support technologies that undergo comprehensive security audits to ensure that such technologies are secure and have not been compromised in a manner detrimental to the interest of the United States or to individuals and organizations benefitting from programs supported by the Open Technology Fund", "(3) review and update periodically as necessary security auditing procedures used by the Open Technology Fund to reflect current industry security standards", "(4) establish safeguards to mitigate the use of such supported technologies for illicit purposes", "(5) solicit project proposals through an open, transparent, and competitive application process to attract innovative applications and reduce barriers to entry", "(6) seek input from technical, regional, and subject matter experts from a wide range of relevant disciplines, to review, provide feedback, and evaluate proposals to ensure the most competitive projects are funded", "(7) implement an independent review process, through which proposals are reviewed by such experts to ensure the highest degree of technical review and due diligence", "(8) maximize cooperation with the public and private sectors, as well as foreign allies and partner countries, to maximize efficiencies and eliminate duplication of efforts", "(9) utilize any other methodology approved by the United States Agency for Global Media in furtherance of the mission of the Open Technology Fund"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport5763 :
    readEnumerated rule = ("Methodology In carrying out subsection (b), the Open Technology Fund", "shall", ["(1) support fully open-source tools, code, and components, to the extent practicable, to ensure such supported tools and technologies are as secure, transparent, and accessible as possible, and require that any such tools, components, code, or technology supported by the Open Technology Fund remain fully open-source, to the extent practicable", "(2) support technologies that undergo comprehensive security audits to ensure that such technologies are secure and have not been compromised in a manner detrimental to the interest of the United States or to individuals and organizations benefitting from programs supported by the Open Technology Fund", "(3) review and update periodically as necessary security auditing procedures used by the Open Technology Fund to reflect current industry security standards", "(4) establish safeguards to mitigate the use of such supported technologies for illicit purposes", "(5) solicit project proposals through an open, transparent, and competitive application process to attract innovative applications and reduce barriers to entry", "(6) seek input from technical, regional, and subject matter experts from a wide range of relevant disciplines, to review, provide feedback, and evaluate proposals to ensure the most competitive projects are funded", "(7) implement an independent review process, through which proposals are reviewed by such experts to ensure the highest degree of technical review and due diligence", "(8) maximize cooperation with the public and private sectors, as well as foreign allies and partner countries, to maximize efficiencies and eliminate duplication of efforts", "(9) utilize any other methodology approved by the United States Agency for Global Media in furtherance of the mission of the Open Technology Fund"], ["(c)"], []) := rfl

#print axioms shardTransport5763
end cfff568e3

-- Original draft: clause:sha256:9c2f9a7d189aaea7b90e1860b518f3a12fc59d239c4b0ad9b72e1a1e39c142b7
-- 22 U.S.C. § 6208a (kernel_status=pass)
namespace c06faf1b1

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

def rule : CanonicalRule := { modality := "O", actor := "access_by_gao_the_government_accountability_office", action := "havem", object := "access", conditions := ["locative_use", "manner_open_technology_fund_pertaining", "recipient_all_books_accounts_records_reports_files_papers_plus_property_belonging", "recipient_alt", "recipient_facilitate_an_audit", "recipient_financial_transactions_asm_maym_be_necessary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5771 :
    readRule rule = ("O", "access_by_gao_the_government_accountability_office",
      "havem", "access",
      ["locative_use", "manner_open_technology_fund_pertaining", "recipient_all_books_accounts_records_reports_files_papers_plus_property_belonging", "recipient_alt", "recipient_facilitate_an_audit", "recipient_financial_transactions_asm_maym_be_necessary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5771
end c06faf1b1

-- Original draft: clause:sha256:a1a73e1520695f61825e1a9221f398691f1e6e98da786668a0eb9b75ed0b50c1
-- 22 U.S.C. § 6208a (kernel_status=pass)
namespace c2708d322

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_there_ism_established_a_grantee_entity_toward_be_known_asm_the_open_technology_fund_whichm", action := "carry", object := "out_the_provisions", conditions := ["object_qualifier_of_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5762 :
    readRule rule = ("O", "establishment_there_ism_established_a_grantee_entity_toward_be_known_asm_the_open_technology_fund_whichm",
      "carry", "out_the_provisions",
      ["object_qualifier_of_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5762
end c2708d322

-- Original draft: clause:sha256:a682d3886005bd23fa0a56be9878aa58e6bf866f17ff92952aef37c856d39c0f
-- 22 U.S.C. § 6208a (kernel_status=pass)
namespace c9566bc2c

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

def rule : CanonicalRule := { modality := "O", actor := "relationship_toward_other_united_states_government_funded_internet_freedom_programs_the_united_states_agency", action := "ensure", object := "internet_freedom_research_plus_development_projects", conditions := ["adjunct_internet_freedom_programs_of_the_department_of_state_5d2a815e", "locative_order", "object_qualifier_arem_coordinated", "object_qualifier_of_the_open_technology_fund", "purpose_global_media", "recipient_implementation_of_subsections_b_plus_c", "recipient_share_information_plus_best_practices_relating", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5767 :
    readRule rule = ("O", "relationship_toward_other_united_states_government_funded_internet_freedom_programs_the_united_states_agency",
      "ensure", "internet_freedom_research_plus_development_projects",
      ["adjunct_internet_freedom_programs_of_the_department_of_state_5d2a815e", "locative_order", "object_qualifier_arem_coordinated", "object_qualifier_of_the_open_technology_fund", "purpose_global_media", "recipient_implementation_of_subsections_b_plus_c", "recipient_share_information_plus_best_practices_relating", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5767
end c9566bc2c

-- Original draft: clause:sha256:a9119d5952dfa9dbcff63a31aeb3940be407acd4b4d9772ac3ffc01022609b10
-- 22 U.S.C. § 6208a (kernel_status=pass)
namespace c7f5b316b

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_audit", action := "be_conducted", object := "at_the_place_alt_places_at", conditions := ["object_qualifier_whichm_accounts_of_the_open_technology_fund_arem_normally_kept"], exceptions := [], temporal := [] }

theorem shardTransport5770 :
    readRule rule = ("O", "any_such_audit",
      "be_conducted", "at_the_place_alt_places_at",
      ["object_qualifier_whichm_accounts_of_the_open_technology_fund_arem_normally_kept"], [],
      []) := rfl

#print axioms shardTransport5770
end c7f5b316b

-- Original draft: clause:sha256:bfba6d8a3267a07823ea475ac96d536585e898b3dc5cc89d881b7a95e2fd1bec
-- 22 U.S.C. § 6208a (kernel_status=pass)
namespace ca4822ace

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

def rule : CanonicalRule := { modality := "P", actor := "audit_authorities_1", action := "be_audited", object := "audited", conditions := ["cross_reference_this_section", "locative_general_financial_transactions_of_the_open_technology_fund_asm_such_relate", "manner_comptroller_general_of_the_united_states", "manner_government_accountability_office", "manner_such_principles_plus_procedures_plus_under_such_rules_d3435dae", "recipient_functions_carried_out", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport5769 :
    readRule rule = ("P", "audit_authorities_1",
      "be_audited", "audited",
      ["cross_reference_this_section", "locative_general_financial_transactions_of_the_open_technology_fund_asm_such_relate", "manner_comptroller_general_of_the_united_states", "manner_government_accountability_office", "manner_such_principles_plus_procedures_plus_under_such_rules_d3435dae", "recipient_functions_carried_out", "scope_h"], [],
      []) := rfl

#print axioms shardTransport5769
end ca4822ace

-- Original draft: clause:sha256:eea7e2ae26a1542c988bd3a99b4d42ff15a4658e21c7f548844aa6beb280f9a2
-- 22 U.S.C. § 6208a (kernel_status=pass)
namespace cc9de3bd4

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

def rule : CanonicalRule := { modality := "F", actor := "grant_funds", action := "be_used", object := "used", conditions := ["manner_congress", "object_qualifier_whichm_ism_influencing_the_passage_alt_defeat_of_legislation_considered", "purpose_any_activity_the_purpose_of", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport5764 :
    readRule rule = ("F", "grant_funds",
      "be_used", "used",
      ["manner_congress", "object_qualifier_whichm_ism_influencing_the_passage_alt_defeat_of_legislation_considered", "purpose_any_activity_the_purpose_of", "scope_6"], [],
      []) := rfl

#print axioms shardTransport5764
end cc9de3bd4

-- Original draft: clause:sha256:f57b9807ad69e3065fd589b7b161f2d29cbef619873d10b86470896818224f2b
-- 22 U.S.C. § 6208a (kernel_status=pass)
namespace c39e767c5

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

def rule : CanonicalRule := { modality := "O", actor := "authority_1", action := "be_available", object := "available", conditions := ["adjunct_alt_any_entity_funded", "adjunct_purposes_standards_plus_principles_specified", "adjunct_united_states_agency", "adjunct_united_states_law_unrestricted_access", "adjunct_voice_of_america_radio_free_europe_radio_liberty_97cf9711", "locative_general_grants_authorized_under", "locative_sections_6201_plus_6202_of_this_title", "manner_alt_affiliated", "manner_alt_partnering", "purpose_global_media", "purpose_purpose_of_promoting_consistent", "purpose_their_audiences", "recipient_create_plus_disseminate_plus", "recipient_enable_journalists_including_journalists_employed", "recipient_make_annual_grants", "recipient_receive_news_plus_information_consistent", "recipient_uncensored_sources_of_information_via_the_internet", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5761 :
    readRule rule = ("O", "authority_1",
      "be_available", "available",
      ["adjunct_alt_any_entity_funded", "adjunct_purposes_standards_plus_principles_specified", "adjunct_united_states_agency", "adjunct_united_states_law_unrestricted_access", "adjunct_voice_of_america_radio_free_europe_radio_liberty_97cf9711", "locative_general_grants_authorized_under", "locative_sections_6201_plus_6202_of_this_title", "manner_alt_affiliated", "manner_alt_partnering", "purpose_global_media", "purpose_purpose_of_promoting_consistent", "purpose_their_audiences", "recipient_create_plus_disseminate_plus", "recipient_enable_journalists_including_journalists_employed", "recipient_make_annual_grants", "recipient_receive_news_plus_information_consistent", "recipient_uncensored_sources_of_information_via_the_internet", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5761
end c39e767c5

-- Registration of usc:us:22:6208a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6208a
