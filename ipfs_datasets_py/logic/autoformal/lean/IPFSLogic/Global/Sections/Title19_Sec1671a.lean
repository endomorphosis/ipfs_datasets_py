-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1671a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15d4e53636ab61659ddb342369bc557018b666b72060619fd9b459f90846b947
-- 19 U.S.C. § 1671a (kernel_status=pass)
namespace cec7514fe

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

theorem shardTransport904 :
    readRule rule = ("O", "simultaneous_filing_with_commission_the_petitioner",
      "file", "copy_of_the_petition",
      ["adjunct_15087690bf65", "adjunct_220f5254a241", "adjunct_dd32c09e455b", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport904
end cec7514fe

-- Original draft: clause:sha256:1e8c1807a7145e25760c6a758588aed324090bae61f80bff04d3cb6a6159082b
-- 19 U.S.C. § 1671a (kernel_status=pass)
namespace c5c75e74a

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

def rule : CanonicalRule := { modality := "P", actor := "information_regarding_critical_circumstances_cond_at_any_time_later_the_initiation", action := "request", object := "commissioner_of_us_customs_plus_border_protection", conditions := ["actor_qualifier_of_an_investigation", "actor_qualifier_under_this_part_the_administering_authority_finds_a_reasonable_basis", "adjunct_expedited_basis_regarding_entries_of_the_subject_merchandise", "adjunct_subsidies_agreement_the_administering_authority", "recipient_compile_information", "recipient_suspect_thatm_the_alleged_countervailable_subsidy_ism_inconsistent", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport915 :
    readRule rule = ("P", "information_regarding_critical_circumstances_cond_at_any_time_later_the_initiation",
      "request", "commissioner_of_us_customs_plus_border_protection",
      ["actor_qualifier_of_an_investigation", "actor_qualifier_under_this_part_the_administering_authority_finds_a_reasonable_basis", "adjunct_expedited_basis_regarding_entries_of_the_subject_merchandise", "adjunct_subsidies_agreement_the_administering_authority", "recipient_compile_information", "recipient_suspect_thatm_the_alleged_countervailable_subsidy_ism_inconsistent", "scope_e"], [],
      []) := rfl

#print axioms shardTransport915
end c5c75e74a

-- Original draft: clause:sha256:4213a90d477863d90387dfa3c3193fa0c261b44eb129b542a02579338ed42e8f
-- 19 U.S.C. § 1671a (kernel_status=pass)
namespace c105bd0b9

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

theorem shardTransport907 :
    readRule rule = ("F", "nondisclosure",
      "disclose", "information",
      ["actor_qualifier_6a38a648fe39", "adjunct_947a7abec7d4", "purpose_2ad2cb137141", "recipient_f087b1bed0af", "scope_ab0531c9d894", "temporal_b2c31f6e5219"], [],
      []) := rfl

#print axioms shardTransport907
end c105bd0b9

-- Original draft: clause:sha256:4cd3174184d4a1d0086133092a4c36ae1939b5129bc1e15fe4a6cae220fc13d4
-- 19 U.S.C. § 1671a (kernel_status=pass)
namespace cd589912c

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "determine", object := "whether_the_petition", conditions := ["actor_qualifier_thatm_the_industry_ism_a_regional_industry_the_administering_authority", "adjunct_behalf_of_the_industry", "basis_production", "condition_petition_alleges", "condition_petition_alleges_thatm_the_industry_ism_a_regional_industry", "locative_region", "manner_alt", "manner_applying_subparagraph_a", "object_qualifier_hasm_beenm_filed", "purpose_regional_industries", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport912 :
    readRule rule = ("O", "special_rule",
      "determine", "whether_the_petition",
      ["actor_qualifier_thatm_the_industry_ism_a_regional_industry_the_administering_authority", "adjunct_behalf_of_the_industry", "basis_production", "condition_petition_alleges", "condition_petition_alleges_thatm_the_industry_ism_a_regional_industry", "locative_region", "manner_alt", "manner_applying_subparagraph_a", "object_qualifier_hasm_beenm_filed", "purpose_regional_industries", "scope_c"], [],
      []) := rfl

#print axioms shardTransport912
end cd589912c

-- Original draft: clause:sha256:4efb96fb4849c815d908a5659c20aa43162adc08c126ee046d71d85a625ee135
-- 19 U.S.C. § 1671a (kernel_status=pass)
namespace c26a1aa9f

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

theorem shardTransport908 :
    readEnumerated rule = ("Petition determination (1) In general (A) Time for initial determination Except as provided in subparagraph (B), within 20 days after the date on which a petition is filed under subsection (b), the administering authority", "shall", ["(i) after examining, on the basis of sources readily available to the administering authority, the accuracy and adequacy of the evidence provided in the petition, determine whether the petition alleges the elements necessary for the imposition of a duty under and contains information reasonably available to the petitioner supporting the allegations", "(ii) determine if the petition has been filed by or on behalf of the industry"], ["(c)"], []) := rfl

#print axioms shardTransport908
end c26a1aa9f

-- Original draft: clause:sha256:50b3254748dc163fd84fc6351816a355c975c44a64ef3e74615f40119ab68f27
-- 19 U.S.C. § 1671a (kernel_status=pass)
namespace c37e492c1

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

def rule : EnumeratedObligationRule := { preamble := "Notification to Commission of determination The administering authority", verb := "shall", items := ["(1) notify the Commission immediately of any determination it makes under subsection (a) or (c) of this section", "(2) if the determination is affirmative, make available to the Commission such information as it may have relating to the matter under investigation, under such procedures as the administering authority and the Commission may establish to prevent disclosure, other than with the consent of the party providing it or under protective order, of any information to which confidential treatment has been given by the administering authority"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport914 :
    readEnumerated rule = ("Notification to Commission of determination The administering authority", "shall", ["(1) notify the Commission immediately of any determination it makes under subsection (a) or (c) of this section", "(2) if the determination is affirmative, make available to the Commission such information as it may have relating to the matter under investigation, under such procedures as the administering authority and the Commission may establish to prevent disclosure, other than with the consent of the party providing it or under protective order, of any information to which confidential treatment has been given by the administering authority"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport914
end c37e492c1

-- Original draft: clause:sha256:6144015cee5ec0fa1ec23f7604fbb953810f10a27e6a6c036e36270dfc8947ae
-- 19 U.S.C. § 1671a (kernel_status=pass)
namespace c19312ed4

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

theorem shardTransport911 :
    readRule rule = ("P", "producers",
      "disregard", "position_of_domestic_producers_of_a_domestic_like_product",
      ["actor_qualifier_whomarker_arem_importers_the_administering_authority", "object_qualifier_whomarker_arem_importers_of_the_subject_merchandise", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport911
end c19312ed4

-- Original draft: clause:sha256:72fa38ecaa95b4b5e025bfe858ae07e571203e654b25932c717336854d55a83e
-- 19 U.S.C. § 1671a (kernel_status=pass)
namespace ca059b3ea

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

theorem shardTransport909 :
    readRule rule = ("O", "extension",
      "poll", "alt_otherwisem_determine_support",
      ["actor_qualifier_of_time_in_any_case_in", "actor_qualifier_whichm_the_administering_authority", "locative_exceptional_circumstances_apply_subparagraph_a", "manner_industry_under_paragraph_4_d_the_administering_authority_maym", "manner_substituting_a_maximum_of_40_days", "purpose_20_days", "purpose_petition", "scope_b"], [],
      []) := rfl

#print axioms shardTransport909
end ca059b3ea

-- Original draft: clause:sha256:8b3a04fee5a385a9d7bb5a1d2e7f2a9d30f01eeb47ab1eb036e1f93d17489c2b
-- 19 U.S.C. § 1671a (kernel_status=pass)
namespace cecabac17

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

theorem shardTransport913 :
    readRule rule = ("P", "comments_by_interested_parties_prior_the_administering_authority_makes_a_determination",
      "submit", "comments_alt_information",
      ["adjunct_issue_of_industry_support", "adjunct_respect", "condition_investigation_werem_initiated", "recipient_initiating_an_investigation_any_person_whomarker_wouldm_qualify_4030f5f0", "scope_e"], [],
      []) := rfl

#print axioms shardTransport913
end cecabac17

-- Original draft: clause:sha256:e8e7b5e4092a2af04f7f2d6cf3c454b6fac453869b1e2b41024fe0802397df22
-- 19 U.S.C. § 1671a (kernel_status=pass)
namespace c04b18937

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

def rule : EnumeratedObligationRule := { preamble := "Action with respect to petitions (A) Notification of governments Upon receipt of a petition filed under paragraph (1), the administering authority", verb := "shall", items := ["(i) notify the government of any exporting country named in the petition by delivering a public version of the petition to an appropriate representative of such country", "(ii) provide the government of any exporting country named in the petition that is a Subsidies Agreement country an opportunity for consultations with respect to the petition"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport905 :
    readEnumerated rule = ("Action with respect to petitions (A) Notification of governments Upon receipt of a petition filed under paragraph (1), the administering authority", "shall", ["(i) notify the government of any exporting country named in the petition by delivering a public version of the petition to an appropriate representative of such country", "(ii) provide the government of any exporting country named in the petition that is a Subsidies Agreement country an opportunity for consultations with respect to the petition"], ["(4)"], []) := rfl

#print axioms shardTransport905
end c04b18937

-- Original draft: clause:sha256:f0ac553d0798fb7c1441d70a9edf73886deeacbd36a8f7e0ef75fee227ebdf0a
-- 19 U.S.C. § 1671a (kernel_status=pass)
namespace c289d2577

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

def rule : CanonicalRule := { modality := "F", actor := "acceptance", action := "accept", object := "any_unsolicited_oral_alt_written_communication", conditions := ["actor_qualifier_of_communications_the_administering_authority", "adjunct_any_person", "locative_section_1677_9_c_d_e_f_alt_g_of_this_title", "locative_subparagraph_a_ii_plus_subsection_c_4_d_plus", "purpose_inquiries_regarding_the_status_of_the_administering_authority_90532fde", "recipient_initiate_an_investigation", "scope_b"], exceptions := ["exception_asm_provided", "exception_exceptm", "exception_interested_party_described"], temporal := ["before_the_administering_authority_makes_its_decision_whether"] }

theorem shardTransport906 :
    readRule rule = ("F", "acceptance",
      "accept", "any_unsolicited_oral_alt_written_communication",
      ["actor_qualifier_of_communications_the_administering_authority", "adjunct_any_person", "locative_section_1677_9_c_d_e_f_alt_g_of_this_title", "locative_subparagraph_a_ii_plus_subsection_c_4_d_plus", "purpose_inquiries_regarding_the_status_of_the_administering_authority_90532fde", "recipient_initiate_an_investigation", "scope_b"], ["exception_asm_provided", "exception_exceptm", "exception_interested_party_described"],
      ["before_the_administering_authority_makes_its_decision_whether"]) := rfl

#print axioms shardTransport906
end c289d2577

-- Original draft: clause:sha256:f108eb708f0ae1c1f8827220f0fb2c7a873585ead7629b8cfce5efc8d2eecd3d
-- 19 U.S.C. § 1671a (kernel_status=pass)
namespace c4495ab52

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

theorem shardTransport910 :
    readRule rule = ("O", "determination",
      "determine", "petition",
      ["actor_qualifier_eb836b914fbd", "adjunct_69e72c3a9ab7", "condition_86604650b230", "condition_c7181e22f28d", "manner_4f1320ea3e74", "manner_75009979dcba", "object_qualifier_1f5bfc6a6116", "purpose_76201be2e043", "purpose_990620e01bc1", "purpose_d98c70d8c753", "purpose_f1481e906ebd", "recipient_e9d13e25e310", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport910
end c4495ab52

-- Registration of usc:us:19:1671a is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1671a
