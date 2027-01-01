-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1673a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:059fdf7fa739b044fc246e03c3a95e8c4437161f55ccf80c4b4dd9ad560b9280
-- 19 U.S.C. § 1673a (kernel_status=pass)
namespace c1e2fa74f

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

def rule : CanonicalRule := { modality := "O", actor := "initiation", action := "immediately", object := "initiate_such_an_investigation", conditions := ["actor_qualifier_63cf939d694d", "actor_qualifier_e7c89a19525e", "condition_7570c7d18642", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport975 :
    readRule rule = ("O", "initiation",
      "immediately", "initiate_such_an_investigation",
      ["actor_qualifier_63cf939d694d", "actor_qualifier_e7c89a19525e", "condition_7570c7d18642", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport975
end c1e2fa74f

-- Original draft: clause:sha256:2bf37b8b2ae8a359f449f1b5ad1d65ff8d07c27dc04c486311ac13e18e840eb6
-- 19 U.S.C. § 1673a (kernel_status=pass)
namespace c87c3fba3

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

def rule : CanonicalRule := { modality := "P", actor := "cases_involving_persistent_dumping_a_monitoring_the_administering_authority", action := "establish", object := "monitoring_program", conditions := ["adjunct_0b84f473fa9c", "adjunct_32101ba3fccc", "adjunct_bb23ed57132a", "condition_65d446159f24", "condition_6921f8db6690", "locative_76cf78a603b5", "locative_cf56c3652e58", "locative_d2cddf398292", "purpose_0a0bccf775b0", "purpose_fd3b257e969d", "recipient_1c7a946a99eb", "recipient_41b19b5b36f6", "recipient_bd4da097117a", "recipient_c556f0552bdb", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport974 :
    readRule rule = ("P", "cases_involving_persistent_dumping_a_monitoring_the_administering_authority",
      "establish", "monitoring_program",
      ["adjunct_0b84f473fa9c", "adjunct_32101ba3fccc", "adjunct_bb23ed57132a", "condition_65d446159f24", "condition_6921f8db6690", "locative_76cf78a603b5", "locative_cf56c3652e58", "locative_d2cddf398292", "purpose_0a0bccf775b0", "purpose_fd3b257e969d", "recipient_1c7a946a99eb", "recipient_41b19b5b36f6", "recipient_bd4da097117a", "recipient_c556f0552bdb", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport974
end c87c3fba3

-- Original draft: clause:sha256:47d447955f9e5c0c46a2c05d436a868bef887989b572b4b8021cc30d74afb9b1
-- 19 U.S.C. § 1673a (kernel_status=pass)
namespace c268b5afb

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

def rule : CanonicalRule := { modality := "O", actor := "simultaneous_filing_with_commission_the_petitioner", action := "file", object := "copy_of_the_petition", conditions := ["adjunct_15087690bf65", "adjunct_220f5254a241", "adjunct_dd32c09e455b", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport977 :
    readRule rule = ("O", "simultaneous_filing_with_commission_the_petitioner",
      "file", "copy_of_the_petition",
      ["adjunct_15087690bf65", "adjunct_220f5254a241", "adjunct_dd32c09e455b", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport977
end c268b5afb

-- Original draft: clause:sha256:4dbf7c107fb9206ffdb3eb077c21e3a2a2d330820144a595eae2fae50dce3e44
-- 19 U.S.C. § 1673a (kernel_status=pass)
namespace c92911c29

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

def rule : CanonicalRule := { modality := "P", actor := "information_regarding_critical_circumstances_cond_at_any_time_later_the_initiation", action := "request", object := "commissioner_of_us_customs_plus_border_protection", conditions := ["actor_qualifier_of_an_investigation", "actor_qualifier_under_this_part_the_administering_authority_finds_a_reasonable_basis", "adjunct_expedited_basis_regarding_entries_of_the_subject_merchandise", "locative_united_states_alt_elsewhere_of_the_subject_merchandise_alt_2_the_person", "manner_whommarker_alt", "purpose_alt_should_havem_known_thatm_the_exporter_wasm_a7a3c715", "purpose_whose_account_the_merchandise_wasm_imported_knew", "recipient_compile_information", "recipient_suspect_thatm_1_there_ism_a_history_of_dumping", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport988 :
    readRule rule = ("P", "information_regarding_critical_circumstances_cond_at_any_time_later_the_initiation",
      "request", "commissioner_of_us_customs_plus_border_protection",
      ["actor_qualifier_of_an_investigation", "actor_qualifier_under_this_part_the_administering_authority_finds_a_reasonable_basis", "adjunct_expedited_basis_regarding_entries_of_the_subject_merchandise", "locative_united_states_alt_elsewhere_of_the_subject_merchandise_alt_2_the_person", "manner_whommarker_alt", "purpose_alt_should_havem_known_thatm_the_exporter_wasm_a7a3c715", "purpose_whose_account_the_merchandise_wasm_imported_knew", "recipient_compile_information", "recipient_suspect_thatm_1_there_ism_a_history_of_dumping", "scope_e"], [],
      []) := rfl

#print axioms shardTransport988
end c92911c29

-- Original draft: clause:sha256:584f50ab5f7ba275e25dd830fc60048b479fed2be22129ae34d45f72451b5ea0
-- 19 U.S.C. § 1673a (kernel_status=pass)
namespace c312bc791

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

def rule : EnumeratedObligationRule := { preamble := "Petition determination (1) In general (A) Time for initial determination Except as provided in subparagraph (B), within 20 days after the date on which a petition is filed under subsection (b), the administering authority", verb := "shall", items := ["(i) after examining, on the basis of sources readily available to the administering authority, the accuracy and adequacy of the evidence provided in the petition, determine whether the petition alleges the elements necessary for the imposition of a duty under and contains information reasonably available to the petitioner supporting the allegations", "(ii) determine if the petition has been filed by or on behalf of the industry"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport981 :
    readEnumerated rule = ("Petition determination (1) In general (A) Time for initial determination Except as provided in subparagraph (B), within 20 days after the date on which a petition is filed under subsection (b), the administering authority", "shall", ["(i) after examining, on the basis of sources readily available to the administering authority, the accuracy and adequacy of the evidence provided in the petition, determine whether the petition alleges the elements necessary for the imposition of a duty under and contains information reasonably available to the petitioner supporting the allegations", "(ii) determine if the petition has been filed by or on behalf of the industry"], ["(c)"], []) := rfl

#print axioms shardTransport981
end c312bc791

-- Original draft: clause:sha256:58e25b27e23a0e39286f129ecfc88714ebb220938f460e4b80e99df82270dae0
-- 19 U.S.C. § 1673a (kernel_status=pass)
namespace c970eee8f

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

def rule : EnumeratedObligationRule := { preamble := "Notification to Commission of determination The administering authority", verb := "shall", items := ["(1) notify the Commission immediately of any determination it makes under subsection (a) or (c)", "(2) if the determination is affirmative, make available to the Commission such information as it may have relating to the matter under investigation, under such procedures as the administering authority and the Commission may establish to prevent disclosure, other than with the consent of the party providing it or under protective order, of any information to which confidential treatment has been given by the administering authority"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport987 :
    readEnumerated rule = ("Notification to Commission of determination The administering authority", "shall", ["(1) notify the Commission immediately of any determination it makes under subsection (a) or (c)", "(2) if the determination is affirmative, make available to the Commission such information as it may have relating to the matter under investigation, under such procedures as the administering authority and the Commission may establish to prevent disclosure, other than with the consent of the party providing it or under protective order, of any information to which confidential treatment has been given by the administering authority"], ["(d)"], []) := rfl

#print axioms shardTransport987
end c970eee8f

-- Original draft: clause:sha256:61a1f8169f2bde2c2afa0a4ea475468fb354f659c0d8249329f6c4b57ec5d34f
-- 19 U.S.C. § 1673a (kernel_status=pass)
namespace c14ba74a0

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

def rule : CanonicalRule := { modality := "P", actor := "comments_by_interested_parties_prior_the_administering_authority_makes_a_determination", action := "submit", object := "comments_alt_information", conditions := ["adjunct_issue_of_industry_support", "adjunct_respect", "condition_investigation_werem_initiated", "recipient_initiating_an_investigation_any_person_whomarker_wouldm_qualify_4030f5f0", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport986 :
    readRule rule = ("P", "comments_by_interested_parties_prior_the_administering_authority_makes_a_determination",
      "submit", "comments_alt_information",
      ["adjunct_issue_of_industry_support", "adjunct_respect", "condition_investigation_werem_initiated", "recipient_initiating_an_investigation_any_person_whomarker_wouldm_qualify_4030f5f0", "scope_e"], [],
      []) := rfl

#print axioms shardTransport986
end c14ba74a0

-- Original draft: clause:sha256:62f4f28f8572d6de2eac1797aaea9b5020411e4c23f0af3a99b3cd8e8756bf4d
-- 19 U.S.C. § 1673a (kernel_status=pass)
namespace ce06020a1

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

def rule : CanonicalRule := { modality := "O", actor := "extension", action := "poll", object := "alt_otherwisem_determine_support", conditions := ["actor_qualifier_of_time_in_any_case_in", "actor_qualifier_whichm_the_administering_authority", "locative_exceptional_circumstances_apply_subparagraph_a", "manner_industry_under_paragraph_4_d_the_administering_authority_maym", "manner_substituting_a_maximum_of_40_days", "purpose_20_days", "purpose_petition", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport982 :
    readRule rule = ("O", "extension",
      "poll", "alt_otherwisem_determine_support",
      ["actor_qualifier_of_time_in_any_case_in", "actor_qualifier_whichm_the_administering_authority", "locative_exceptional_circumstances_apply_subparagraph_a", "manner_industry_under_paragraph_4_d_the_administering_authority_maym", "manner_substituting_a_maximum_of_40_days", "purpose_20_days", "purpose_petition", "scope_b"], [],
      []) := rfl

#print axioms shardTransport982
end ce06020a1

-- Original draft: clause:sha256:6ca16031c51fce0a62cf44c5ed0da0e135621e1bd4296d035127d76ee12066dd
-- 19 U.S.C. § 1673a (kernel_status=pass)
namespace c86b53a97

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

def rule : CanonicalRule := { modality := "F", actor := "nondisclosure", action := "disclose", object := "information", conditions := ["actor_qualifier_6a38a648fe39", "adjunct_947a7abec7d4", "purpose_2ad2cb137141", "recipient_f087b1bed0af", "scope_ab0531c9d894", "temporal_b2c31f6e5219"], exceptions := [], temporal := [] }

theorem shardTransport980 :
    readRule rule = ("F", "nondisclosure",
      "disclose", "information",
      ["actor_qualifier_6a38a648fe39", "adjunct_947a7abec7d4", "purpose_2ad2cb137141", "recipient_f087b1bed0af", "scope_ab0531c9d894", "temporal_b2c31f6e5219"], [],
      []) := rfl

#print axioms shardTransport980
end c86b53a97

-- Original draft: clause:sha256:73f174841866de27bb0e99dabebbd508114d3cd84312d63c7773d859599ecee5
-- 19 U.S.C. § 1673a (kernel_status=pass)
namespace c421db64d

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

def rule : CanonicalRule := { modality := "P", actor := "producers", action := "disregard", object := "position_of_domestic_producers_of_a_domestic_like_product", conditions := ["actor_qualifier_whomarker_arem_importers_the_administering_authority", "object_qualifier_whomarker_arem_importers_of_the_subject_merchandise", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport984 :
    readRule rule = ("P", "producers",
      "disregard", "position_of_domestic_producers_of_a_domestic_like_product",
      ["actor_qualifier_whomarker_arem_importers_the_administering_authority", "object_qualifier_whomarker_arem_importers_of_the_subject_merchandise", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport984
end c421db64d

-- Original draft: clause:sha256:826e59b287e4a59b7d1a2b88a8a3ce215e073478b5a615ba83ae1d0fcc0e7681
-- 19 U.S.C. § 1673a (kernel_status=pass)
namespace c144d01cd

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

def rule : CanonicalRule := { modality := "O", actor := "expeditious_action_the_administering_authority_plus_the_commission_toward_the_extent_practicable", action := "expedite", object := "proceedings_under_this_part_undertaken", conditions := ["object_qualifier_asm_a_result_of_a_formal_investigation_initiated_under_subparagraph_b", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport976 :
    readRule rule = ("O", "expeditious_action_the_administering_authority_plus_the_commission_toward_the_extent_practicable",
      "expedite", "proceedings_under_this_part_undertaken",
      ["object_qualifier_asm_a_result_of_a_formal_investigation_initiated_under_subparagraph_b", "scope_d"], [],
      []) := rfl

#print axioms shardTransport976
end c144d01cd

-- Original draft: clause:sha256:83de0b94d54f9f1164e9eab593416685b2a6e8cb3c8f10b75ce368b6ece0fe08
-- 19 U.S.C. § 1673a (kernel_status=pass)
namespace c3174b060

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "determine", object := "petition", conditions := ["actor_qualifier_eb836b914fbd", "adjunct_69e72c3a9ab7", "condition_86604650b230", "condition_c7181e22f28d", "manner_4f1320ea3e74", "manner_75009979dcba", "object_qualifier_1f5bfc6a6116", "purpose_76201be2e043", "purpose_990620e01bc1", "purpose_d98c70d8c753", "purpose_f1481e906ebd", "recipient_e9d13e25e310", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport983 :
    readRule rule = ("O", "determination",
      "determine", "petition",
      ["actor_qualifier_eb836b914fbd", "adjunct_69e72c3a9ab7", "condition_86604650b230", "condition_c7181e22f28d", "manner_4f1320ea3e74", "manner_75009979dcba", "object_qualifier_1f5bfc6a6116", "purpose_76201be2e043", "purpose_990620e01bc1", "purpose_d98c70d8c753", "purpose_f1481e906ebd", "recipient_e9d13e25e310", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport983
end c3174b060

-- Original draft: clause:sha256:b009fceeed88708cc0b5539446433a570a7beb11d332510b1b2d970b5923bf18
-- 19 U.S.C. § 1673a (kernel_status=pass)
namespace caa9ed14f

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "determine", object := "whether_the_petition", conditions := ["adjunct_behalf_of_the_industry", "basis_production", "condition_petition_alleges_the_industry_ism_a_regional_industry", "condition_petition_alleges_the_industry_ism_a_regional_industry_the_administering_authority", "locative_region", "manner_alt", "manner_applying_subparagraph_a", "object_qualifier_hasm_beenm_filed", "purpose_regional_industries", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport985 :
    readRule rule = ("O", "special_rule",
      "determine", "whether_the_petition",
      ["adjunct_behalf_of_the_industry", "basis_production", "condition_petition_alleges_the_industry_ism_a_regional_industry", "condition_petition_alleges_the_industry_ism_a_regional_industry_the_administering_authority", "locative_region", "manner_alt", "manner_applying_subparagraph_a", "object_qualifier_hasm_beenm_filed", "purpose_regional_industries", "scope_c"], [],
      []) := rfl

#print axioms shardTransport985
end caa9ed14f

-- Original draft: clause:sha256:f710ca0246c455a2e00f74f3cfc3f3e8ff34cff617d15adee86a6bae9c10667e
-- 19 U.S.C. § 1673a (kernel_status=pass)
namespace c7e532cab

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

def rule : CanonicalRule := { modality := "O", actor := "action", action := "notify", object := "government_of_any_exporting_country_named", conditions := ["adjunct_respect", "locative_petition", "manner_delivering_a_public_version_of_the_petition", "recipient_appropriate_representative_of_such_country", "recipient_petitions_a_notification_of_governments_upon_receipt_of_9228b246", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport978 :
    readRule rule = ("O", "action",
      "notify", "government_of_any_exporting_country_named",
      ["adjunct_respect", "locative_petition", "manner_delivering_a_public_version_of_the_petition", "recipient_appropriate_representative_of_such_country", "recipient_petitions_a_notification_of_governments_upon_receipt_of_9228b246", "scope_3"], [],
      []) := rfl

#print axioms shardTransport978
end c7e532cab

-- Original draft: clause:sha256:fdbfd1a61c02388ec952b2f265817b630b03a56f80059d22f70f49a27d6637f8
-- 19 U.S.C. § 1673a (kernel_status=pass)
namespace ccde90f82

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

def rule : CanonicalRule := { modality := "F", actor := "acceptance", action := "accept", object := "any_unsolicited_oral_alt_written_communication", conditions := ["actor_qualifier_of_communications_the_administering_authority", "adjunct_any_person", "locative_section_1677_9_c_d_e_f_alt_g_of_this_title", "locative_subsection_c_4_d_plus", "purpose_inquiries_regarding_the_status_of_the_administering_authority_90532fde", "recipient_initiate_an_investigation", "scope_b"], exceptions := ["exception_asm_provided", "exception_exceptm", "exception_interested_party_described"], temporal := ["before_the_administering_authority_makes_its_decision_whether"] }

theorem shardTransport979 :
    readRule rule = ("F", "acceptance",
      "accept", "any_unsolicited_oral_alt_written_communication",
      ["actor_qualifier_of_communications_the_administering_authority", "adjunct_any_person", "locative_section_1677_9_c_d_e_f_alt_g_of_this_title", "locative_subsection_c_4_d_plus", "purpose_inquiries_regarding_the_status_of_the_administering_authority_90532fde", "recipient_initiate_an_investigation", "scope_b"], ["exception_asm_provided", "exception_exceptm", "exception_interested_party_described"],
      ["before_the_administering_authority_makes_its_decision_whether"]) := rfl

#print axioms shardTransport979
end ccde90f82

-- Registration of usc:us:19:1673a is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1673a
