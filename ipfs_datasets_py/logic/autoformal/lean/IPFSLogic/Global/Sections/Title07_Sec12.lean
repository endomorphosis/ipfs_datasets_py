-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec12
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15a473b31e0fa05467534eee8b7592c101a7ef8b80bfb5420798d967c5cb19df
-- 7 U.S.C. § 12 (kernel_status=pass)
namespace c2acd28f0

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to the disclosure of data or information obtained by the Commission from a foreign futures authority", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport39 :
    readConstitutive rule = ("This subsection", "shall not apply", "to the disclosure of data or information obtained by the Commission from a foreign futures authority", [], ["this subsection"]) := rfl

#print axioms shardTransport39
end c2acd28f0

-- Original draft: clause:sha256:260b8b5da6d154e601e09b9fee8a091e9c07ea2861fd233daf1234c63497baf0
-- 7 U.S.C. § 12 (kernel_status=pass)
namespace c2723b392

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

def rule : CanonicalRule := { modality := "P", actor := "reports_respecting_conduct", action := "make", object := "alt_issue_such_reports", conditions := ["actor_qualifier_d2293115220e", "locative_caa433f19afb", "object_qualifier_e7aef40d9d46", "recipient_3c0591d8db2e", "recipient_7f2d70107daf", "recipient_c01e918869c4", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport40 :
    readRule rule = ("P", "reports_respecting_conduct",
      "make", "alt_issue_such_reports",
      ["actor_qualifier_d2293115220e", "locative_caa433f19afb", "object_qualifier_e7aef40d9d46", "recipient_3c0591d8db2e", "recipient_7f2d70107daf", "recipient_c01e918869c4", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport40
end c2723b392

-- Original draft: clause:sha256:2efdd4ad37ae8b04285466b4d12ef66ad4ada1d3912e42045cb31bfe3c4114d5
-- 7 U.S.C. § 12 (kernel_status=pass)
namespace c914bd7cd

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

def rule : CanonicalRule := { modality := "F", actor := "however_any_information_furnished", action := "be_disclosed", object := "disclosed", conditions := ["cross_reference_f3f8b6b0bd61", "locative_17e674d4da39", "manner_77cecbf34af6", "recipient_02df589a91df", "recipient_ab427bfbb502"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport46 :
    readRule rule = ("F", "however_any_information_furnished",
      "be_disclosed", "disclosed",
      ["cross_reference_f3f8b6b0bd61", "locative_17e674d4da39", "manner_77cecbf34af6", "recipient_02df589a91df", "recipient_ab427bfbb502"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport46
end c914bd7cd

-- Original draft: clause:sha256:31deb7c7cd43c506ad52f68d57a0ce69affe7bc125a1b909d819379a4eeaab78
-- 7 U.S.C. § 12 (kernel_status=pass)
namespace c591e3248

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

def rule : CanonicalRule := { modality := "P", actor := "names_plus_addresses", action := "disclose", object := "plus_make_public", conditions := ["actor_qualifier_3b8e112deffd", "adjunct_0b84f473fa9c", "adjunct_10a156a37e1a", "adjunct_6b8e88cc002d", "condition_ec17fdfe1af1", "locative_5d91a467459e", "manner_064a59dc638e", "manner_97b653a3c81a", "recipient_0cab89010464", "recipient_b12686bc8ef5", "recipient_cf7b4c183ef5", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport43 :
    readRule rule = ("P", "names_plus_addresses",
      "disclose", "plus_make_public",
      ["actor_qualifier_3b8e112deffd", "adjunct_0b84f473fa9c", "adjunct_10a156a37e1a", "adjunct_6b8e88cc002d", "condition_ec17fdfe1af1", "locative_5d91a467459e", "manner_064a59dc638e", "manner_97b653a3c81a", "recipient_0cab89010464", "recipient_b12686bc8ef5", "recipient_cf7b4c183ef5", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport43
end c591e3248

-- Original draft: clause:sha256:361b28d3af0e4c94efe9ce72bd65578d9dc59de4cfa39eb0f120e05511a39c42
-- 7 U.S.C. § 12 (kernel_status=pass)
namespace c263072cd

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to authorize the Commission to withhold information or data from Congress", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport35 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to authorize the Commission to withhold information or data from Congress", [], ["this subsection"]) := rfl

#print axioms shardTransport35
end c263072cd

-- Original draft: clause:sha256:4c834db9bf47a27589e70bc7aaa590ba81c9d24314c50d152182e4b6dbf7454c
-- 7 U.S.C. § 12 (kernel_status=pass)
namespace cf57da175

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "furnish", object := "toward_such_foreign_futures_authority_department_alt_agency_any_information", conditions := ["adjunct_1719fec5f4ff", "condition_aed9469b554a", "locative_001c16677bdc", "locative_f25cf07b03fd", "temporal_73a718976775", "temporal_a72f8019dc08", "temporal_d090eaea0a09"], exceptions := [], temporal := [] }

theorem shardTransport47 :
    readRule rule = ("P", "commission",
      "furnish", "toward_such_foreign_futures_authority_department_alt_agency_any_information",
      ["adjunct_1719fec5f4ff", "condition_aed9469b554a", "locative_001c16677bdc", "locative_f25cf07b03fd", "temporal_73a718976775", "temporal_a72f8019dc08", "temporal_d090eaea0a09"], [],
      []) := rfl

#print axioms shardTransport47
end cf57da175

-- Original draft: clause:sha256:52d9bb3e7a39e09c3ba99d1a24ca80647fc2ed4d9ebc9a93624bfd7359017f7b
-- 7 U.S.C. § 12 (kernel_status=pass)
namespace ce0f36653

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

def rule : CanonicalRule := { modality := "P", actor := "investigations_respecting_operations", action := "make", object := "such_investigations", conditions := ["actor_coordination_51e346ffbcc2", "actor_qualifier_deb7ad01f63b", "adjunct_05b2fabf4289", "condition_54de501e65b5", "condition_97b98ecb1a7f", "object_qualifier_af8c379f0679", "purpose_24a8d1a725d6", "recipient_444036210a86", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport34 :
    readRule rule = ("P", "investigations_respecting_operations",
      "make", "such_investigations",
      ["actor_coordination_51e346ffbcc2", "actor_qualifier_deb7ad01f63b", "adjunct_05b2fabf4289", "condition_54de501e65b5", "condition_97b98ecb1a7f", "object_qualifier_af8c379f0679", "purpose_24a8d1a725d6", "recipient_444036210a86", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport34
end ce0f36653

-- Original draft: clause:sha256:5e14d58cbaa5371bb89b42a9154abe90a22c8c69d271a755eb8a61a702146867
-- 7 U.S.C. § 12 (kernel_status=pass)
namespace c060818da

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

def rule : CanonicalRule := { modality := "O", actor := "requests", action := "provide", object := "any_registration_information_maintained", conditions := ["adjunct_any_registrant_upon_reasonable_request_made", "manner_any_department_alt_agency_of_any_state_alt_any_political_subdivision_thereof", "manner_commission", "manner_commission_the_commission", "manner_state_agencies_alt_subdivisions_volunteering_of_information", "purpose_information", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport52 :
    readRule rule = ("O", "requests",
      "provide", "any_registration_information_maintained",
      ["adjunct_any_registrant_upon_reasonable_request_made", "manner_any_department_alt_agency_of_any_state_alt_any_political_subdivision_thereof", "manner_commission", "manner_commission_the_commission", "manner_state_agencies_alt_subdivisions_volunteering_of_information", "purpose_information", "scope_g"], [],
      []) := rfl

#print axioms shardTransport52
end c060818da

-- Original draft: clause:sha256:65f4eb9e5bb12f3942c492f78646aea1885f644c1c220466b6f5263b39f68760
-- 7 U.S.C. § 12 (kernel_status=pass)
namespace c35c131ef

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

def rule : EnumeratedObligationRule := { preamble := "Compliance with subpoena after notice to informant; congressional subpoenas and requests for information excepted The Commission", verb := "shall disclose information in its possession pursuant to a subpoena or summons only if", items := ["(1) a copy of the subpoena or summons has been mailed to the last known home or business address of the person who submitted the information that is the subject of the subpoena or summons, if the address is known to the Commission, or, if such mailing would be unduly burdensome, the Commission provides other appropriate notice of the subpoena or summons to such person", "(2) at least fourteen days have expired from the date of such mailing of the subpoena or summons, or such other notice"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport50 :
    readEnumerated rule = ("Compliance with subpoena after notice to informant; congressional subpoenas and requests for information excepted The Commission", "shall disclose information in its possession pursuant to a subpoena or summons only if", ["(1) a copy of the subpoena or summons has been mailed to the last known home or business address of the person who submitted the information that is the subject of the subpoena or summons, if the address is known to the Commission, or, if such mailing would be unduly burdensome, the Commission provides other appropriate notice of the subpoena or summons to such person", "(2) at least fourteen days have expired from the date of such mailing of the subpoena or summons, or such other notice"], ["(f)"], []) := rfl

#print axioms shardTransport50
end c35c131ef

-- Original draft: clause:sha256:6e6115ea1257513d14e7a059b101d24fc140b946bb1ecba31168df5f29c5a9a4
-- 7 U.S.C. § 12 (kernel_status=pass)
namespace cb2350f18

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "furnish", object := "toward_such_department_alt_agency_any_information", conditions := ["adjunct_administration_of_this_chapter", "condition_upon_the_request_of_any_department_alt_agency_d6d8d512", "locative_connection", "locative_possession_of_the_commission_obtained"], exceptions := [], temporal := [] }

theorem shardTransport45 :
    readRule rule = ("P", "commission",
      "furnish", "toward_such_department_alt_agency_any_information",
      ["adjunct_administration_of_this_chapter", "condition_upon_the_request_of_any_department_alt_agency_d6d8d512", "locative_connection", "locative_possession_of_the_commission_obtained"], [],
      []) := rfl

#print axioms shardTransport45
end cb2350f18

-- Original draft: clause:sha256:6fec28e0d2f3fc4048b3657f97403e734f33b5430453b6fff993fc03ade53822
-- 7 U.S.C. § 12 (kernel_status=pass)
namespace caf09b41e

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

def rule : CanonicalRule := { modality := "F", actor := "any_information_furnished_toward_any_department_alt_agency", action := "be_disclosed", object := "disclosed", conditions := ["actor_qualifier_of_any_state_alt_political_subdivision_thereof", "adjunct_adjudicatory_action_alt_proceeding_brought", "cross_reference_this_chapter", "locative_connection", "manner_such_department_alt_agency", "recipient_whichm_such_state_alt_political_subdivision_alt_any_b38e0458"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport48 :
    readRule rule = ("F", "any_information_furnished_toward_any_department_alt_agency",
      "be_disclosed", "disclosed",
      ["actor_qualifier_of_any_state_alt_political_subdivision_thereof", "adjunct_adjudicatory_action_alt_proceeding_brought", "cross_reference_this_chapter", "locative_connection", "manner_such_department_alt_agency", "recipient_whichm_such_state_alt_political_subdivision_alt_any_b38e0458"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport48
end caf09b41e

-- Original draft: clause:sha256:739b8a122f9812fafb22c4826560ebdbab563c623e525baec13aa0ca52daa86d
-- 7 U.S.C. § 12 (kernel_status=pass)
namespace cf83df4f9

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "continue", object := "asm_the_commission_determines_necessary", conditions := ["adjunct_appropriate_federal_agencies", "locative_conduct_of_such_investigations_including_undercover_operations", "manner_such_agencies", "recipient_request_the_assistance_of_plus_cooperate", "scope_2", "unclassified_prefix_in_conducting_investigations_authorized_under_this_subsection_alt_5fe12bd5"], exceptions := [], temporal := [] }

theorem shardTransport36 :
    readRule rule = ("O", "commission",
      "continue", "asm_the_commission_determines_necessary",
      ["adjunct_appropriate_federal_agencies", "locative_conduct_of_such_investigations_including_undercover_operations", "manner_such_agencies", "recipient_request_the_assistance_of_plus_cooperate", "scope_2", "unclassified_prefix_in_conducting_investigations_authorized_under_this_subsection_alt_5fe12bd5"], [],
      []) := rfl

#print axioms shardTransport36
end cf83df4f9

-- Original draft: clause:sha256:9aa3df939540377c42a61104e39b786cd3979bcf0ddccd9b31e85d20a68b974b
-- 7 U.S.C. § 12 (kernel_status=pass)
namespace c25ea3737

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "set", object := "forth_the_facts", conditions := ["adjunct_congressional_proceeding_alt", "condition_such_facts_alt_information_havem_previously_beenm_disclosed_9827517e", "condition_such_facts_alt_information_havem_previously_beenm_disclosed_publicly", "cross_reference_this_chapter", "locative_administrative_alt_judicial_proceeding_brought", "locative_connection", "locative_subsection_b_of_this_section", "object_qualifier_asm", "recipient_any_actual_transaction_alt_any_information_referred", "recipient_toward", "unclassified_prefix_in_any_such_report_alt_opinion"], exceptions := [], temporal := [] }

theorem shardTransport41 :
    readRule rule = ("P", "commission",
      "set", "forth_the_facts",
      ["adjunct_congressional_proceeding_alt", "condition_such_facts_alt_information_havem_previously_beenm_disclosed_9827517e", "condition_such_facts_alt_information_havem_previously_beenm_disclosed_publicly", "cross_reference_this_chapter", "locative_administrative_alt_judicial_proceeding_brought", "locative_connection", "locative_subsection_b_of_this_section", "object_qualifier_asm", "recipient_any_actual_transaction_alt_any_information_referred", "recipient_toward", "unclassified_prefix_in_any_such_report_alt_opinion"], [],
      []) := rfl

#print axioms shardTransport41
end c25ea3737

-- Original draft: clause:sha256:b2832bd9750ac25beea1f82ab8859b59320822e8a7d02c593325a1a3141bffa0
-- 7 U.S.C. § 12 (kernel_status=pass)
namespace cb7ca6727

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

def rule : CanonicalRule := { modality := "P", actor := "business_matters_congressional", action := "disclose", object := "publicly_any_data_alt_information", conditions := ["actor_coordination_administrative_judicial_plus_bankruptcy_proceedings_the_commission", "adjunct_congressional_proceeding", "condition_such_disclosure_ism_made", "condition_such_disclosure_ism_made_in_connection_with_a_congressional_proceeding", "cross_reference_this_chapter", "locative_administrative_alt_judicial_proceeding_brought", "locative_any_bankruptcy_proceeding", "locative_any_receivership_proceeding_involving_a_receiver_appointed", "locative_connection", "locative_judicial_proceeding_brought", "locative_whichm_the_commission_hasm_intervened_alt", "locative_whichm_the_commission_hasm_the_right", "object_qualifier_thatm_wouldm_separately_disclose_the_market_positions_business_4c42a354", "recipient_appear_plus_be_heard_under_title_11", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport38 :
    readRule rule = ("P", "business_matters_congressional",
      "disclose", "publicly_any_data_alt_information",
      ["actor_coordination_administrative_judicial_plus_bankruptcy_proceedings_the_commission", "adjunct_congressional_proceeding", "condition_such_disclosure_ism_made", "condition_such_disclosure_ism_made_in_connection_with_a_congressional_proceeding", "cross_reference_this_chapter", "locative_administrative_alt_judicial_proceeding_brought", "locative_any_bankruptcy_proceeding", "locative_any_receivership_proceeding_involving_a_receiver_appointed", "locative_connection", "locative_judicial_proceeding_brought", "locative_whichm_the_commission_hasm_intervened_alt", "locative_whichm_the_commission_hasm_the_right", "object_qualifier_thatm_wouldm_separately_disclose_the_market_positions_business_4c42a354", "recipient_appear_plus_be_heard_under_title_11", "scope_b"], [],
      []) := rfl

#print axioms shardTransport38
end cb7ca6727

-- Original draft: clause:sha256:cee489d5d5e3155c156e670c915ee41475ee46d07f3c97119c970937989c5b39
-- 7 U.S.C. § 12 (kernel_status=pass)
namespace c1aadb881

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

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "furnish", object := "any_information", conditions := ["adjunct_adjudicatory_action_alt_proceeding_brought_under_the_laws_61d89892", "locative_connection", "manner_such_foreign_futures_authority_department_central_bank_plus_ministries_alt_agency", "recipient_alt_foreign_futures_authority_ism_a_party", "recipient_department_central_bank_plus_ministries_alt_agency_of_21f3df17", "recipient_foreign_futures_authority_alt", "recipient_whichm_such_foreign_government_alt_political_subdivision_alt_1b9d8303"], exceptions := ["exception_commission_ism_satisfied_thatm_the_information_will_non_8db27c32", "exception_commission_ism_satisfied_thatm_the_information_will_non_be_disclosed", "exception_exceptm"], temporal := [] }

theorem shardTransport49 :
    readRule rule = ("F", "commission",
      "furnish", "any_information",
      ["adjunct_adjudicatory_action_alt_proceeding_brought_under_the_laws_61d89892", "locative_connection", "manner_such_foreign_futures_authority_department_central_bank_plus_ministries_alt_agency", "recipient_alt_foreign_futures_authority_ism_a_party", "recipient_department_central_bank_plus_ministries_alt_agency_of_21f3df17", "recipient_foreign_futures_authority_alt", "recipient_whichm_such_foreign_government_alt_political_subdivision_alt_1b9d8303"], ["exception_commission_ism_satisfied_thatm_the_information_will_non_8db27c32", "exception_commission_ism_satisfied_thatm_the_information_will_non_be_disclosed", "exception_exceptm"],
      []) := rfl

#print axioms shardTransport49
end c1aadb881

-- Original draft: clause:sha256:db5009615383f12a35c55a03be5259fce5abad54506868b129f2b134c09c80cb
-- 7 U.S.C. § 12 (kernel_status=pass)
namespace cc5dd7600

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to congressional subpoenas or congressional requests for information", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport51 :
    readConstitutive rule = ("This subsection", "shall not apply", "to congressional subpoenas or congressional requests for information", [], ["this subsection"]) := rfl

#print axioms shardTransport51
end cc5dd7600

-- Original draft: clause:sha256:e7da16c859b74ad0c31c9b415d2a81da0e686eba161d32a73591760470d31ca6
-- 7 U.S.C. § 12 (kernel_status=pass)
namespace c877336ec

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

def rule : CanonicalRule := { modality := "O", actor := "investigations_respecting_marketing_conditions", action := "investigate", object := "marketing_conditions_of_commodities_plus_commodity_products_plus_byproducts", conditions := ["actor_qualifier_of_commodities_plus_commodity_products_plus_byproducts_reports_d3658ae5", "object_qualifier_including_supply_plus_demand", "purpose_these_commodities_cost", "recipient_consumer_plus_handling_plus_transportation_charges", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport42 :
    readRule rule = ("O", "investigations_respecting_marketing_conditions",
      "investigate", "marketing_conditions_of_commodities_plus_commodity_products_plus_byproducts",
      ["actor_qualifier_of_commodities_plus_commodity_products_plus_byproducts_reports_d3658ae5", "object_qualifier_including_supply_plus_demand", "purpose_these_commodities_cost", "recipient_consumer_plus_handling_plus_transportation_charges", "scope_d"], [],
      []) := rfl

#print axioms shardTransport42
end c877336ec

-- Original draft: clause:sha256:fb219d11d5ac229c1396556343a072720306d38aaff886309f4bdbd0fe8adfa9
-- 7 U.S.C. § 12 (kernel_status=pass)
namespace c75a6a05a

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "provide", object := "securities_plus_exchange_commission", conditions := ["adjunct_notice_of_the_commencement_of_any_proceeding_plus_cda4e0a0", "adjunct_registration_pursuant", "manner_commission_against_any_futures_commission_merchant_alt_introducing_broker_registered_pursuant", "recipient_alt_any_board_of_trade_designated_asm_a_contract_market_pursuant", "recipient_any_associated_person_exempt", "recipient_any_floor_broker_alt_floor_trader_exempt", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport37 :
    readRule rule = ("O", "commission",
      "provide", "securities_plus_exchange_commission",
      ["adjunct_notice_of_the_commencement_of_any_proceeding_plus_cda4e0a0", "adjunct_registration_pursuant", "manner_commission_against_any_futures_commission_merchant_alt_introducing_broker_registered_pursuant", "recipient_alt_any_board_of_trade_designated_asm_a_contract_market_pursuant", "recipient_any_associated_person_exempt", "recipient_any_floor_broker_alt_floor_trader_exempt", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport37
end c75a6a05a

-- Original draft: clause:sha256:fcb4035729c6b9b9c0350c7f382ff8bdbeee7a2d47ffb9ceedb14518bf0f813d
-- 7 U.S.C. § 12 (kernel_status=pass)
namespace c82df9379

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "furnish", object := "toward_such_committee_the_names_plus_addresses_of_all_traders", conditions := ["adjunct_0b84f473fa9c", "adjunct_ff456a9f404a", "condition_b30d1c175ec5", "locative_5d91a467459e", "manner_064a59dc638e", "recipient_0cab89010464", "recipient_45c8f738e0c4"], exceptions := [], temporal := [] }

theorem shardTransport44 :
    readRule rule = ("O", "commission",
      "furnish", "toward_such_committee_the_names_plus_addresses_of_all_traders",
      ["adjunct_0b84f473fa9c", "adjunct_ff456a9f404a", "condition_b30d1c175ec5", "locative_5d91a467459e", "manner_064a59dc638e", "recipient_0cab89010464", "recipient_45c8f738e0c4"], [],
      []) := rfl

#print axioms shardTransport44
end c82df9379

-- Registration of usc:us:7:12 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec12
