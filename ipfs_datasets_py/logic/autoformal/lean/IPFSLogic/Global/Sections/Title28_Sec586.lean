-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec586
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:047bc6cf3687dad3969571f04a51579dd5ce5f3a02a38367a08e281b3b13a834
-- 28 U.S.C. § 586 (kernel_status=pass)
namespace c0fe6b2c7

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

def rule : CanonicalRule := { modality := "O", actor := "decision", action := "be_affirmed", object := "affirmed", conditions := ["actor_qualifier_5a48815a8991", "manner_08b574fab0bc"], exceptions := ["exception_b53d9ccdb233"], temporal := [] }

theorem shardTransport2074 :
    readRule rule = ("O", "decision",
      "be_affirmed", "affirmed",
      ["actor_qualifier_5a48815a8991", "manner_08b574fab0bc"], ["exception_b53d9ccdb233"],
      []) := rfl

#print axioms shardTransport2074
end c0fe6b2c7

-- Original draft: clause:sha256:12fa1a6590b27d3a0f18bc460f79a2d860710a5d7411411e39503e776703eb99
-- 28 U.S.C. § 586 (kernel_status=pass)
namespace c6c49cc96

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

def rule : ConstitutiveRule := { preamble := "Unless the trustee elects to have an administrative hearing on the record, the trustee", verb := "shall be deemed", complement := "to have exhausted all administrative remedies for purposes of this paragraph if the agency fails to make a final agency decision within 90 days after the trustee requests administrative remedies", scope := [], crossRefs := [] }

theorem shardTransport2067 :
    readConstitutive rule = ("Unless the trustee elects to have an administrative hearing on the record, the trustee", "shall be deemed", "to have exhausted all administrative remedies for purposes of this paragraph if the agency fails to make a final agency decision within 90 days after the trustee requests administrative remedies", [], []) := rfl

#print axioms shardTransport2067
end c6c49cc96

-- Original draft: clause:sha256:223236493f8feb743ff651c94ce013b66276c0f9848304a21c7a39c11b63598d
-- 28 U.S.C. § 586 (kernel_status=pass)
namespace c5fab8d87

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_filed", object := "with_the_court_plus_transmitted", conditions := ["actor_qualifier_e7456be83997", "recipient_e36db19ef3d8", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport2077 :
    readRule rule = ("O", "report",
      "be_filed", "with_the_court_plus_transmitted",
      ["actor_qualifier_e7456be83997", "recipient_e36db19ef3d8", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport2077
end c5fab8d87

-- Original draft: clause:sha256:2d6faed28d27200ca2ee9324ea140890191c270356012f4ec75d449098b6d3da
-- 28 U.S.C. § 586 (kernel_status=pass)
namespace cd3d62aac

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

def rule : CanonicalRule := { modality := "P", actor := "individual_appointed", action := "obtain", object := "judicial_review_of_final_agency_action", conditions := ["condition_individual_resides", "condition_later_first_exhausting_all_available_administrative_remedies", "cross_reference_b", "cross_reference_this_subsection", "locative_district_court_of_the_united_states", "manner_commencing_an_action", "purpose_district", "recipient_deny_a_claim_of_actual_necessary_expenses", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2073 :
    readRule rule = ("P", "individual_appointed",
      "obtain", "judicial_review_of_final_agency_action",
      ["condition_individual_resides", "condition_later_first_exhausting_all_available_administrative_remedies", "cross_reference_b", "cross_reference_this_subsection", "locative_district_court_of_the_united_states", "manner_commencing_an_action", "purpose_district", "recipient_deny_a_claim_of_actual_necessary_expenses", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2073
end cd3d62aac

-- Original draft: clause:sha256:372d7f3a13a81902aaac9b21dcc1490f4bb202814f58221b90d259ccae4167bb
-- 28 U.S.C. § 586 (kernel_status=pass)
namespace c0a559276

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "prescribe", object := "by_rule_qualifications", conditions := ["adjunct_panels_established", "cross_reference_this_section", "locative_cases_under_subchapter_v_of_chapter_11_alt_69b2da38", "manner_united_states_trustees_under_paragraph_a_1_of_this_section_plus_qualifications", "purpose_appointment", "purpose_membership", "recipient_serve_asm_standing_trustee", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2065 :
    readRule rule = ("O", "attorney_general",
      "prescribe", "by_rule_qualifications",
      ["adjunct_panels_established", "cross_reference_this_section", "locative_cases_under_subchapter_v_of_chapter_11_alt_69b2da38", "manner_united_states_trustees_under_paragraph_a_1_of_this_section_plus_qualifications", "purpose_appointment", "purpose_membership", "recipient_serve_asm_standing_trustee", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2065
end c0a559276

-- Original draft: clause:sha256:5a8ea1a82f6eaee08fe71f0289459ebb15aa376dbb1bc4c5c7eaaee5a041a1cb
-- 28 U.S.C. § 586 (kernel_status=pass)
namespace ce3079b11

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "fix", object := "a_a_maximum_annual_compensation", conditions := ["adjunct_0b84f473fa9c", "adjunct_1c4b4461e031", "adjunct_b4b8d5fb1ff9", "condition_3a55bf687b2c", "condition_65529a0ad91b", "cross_reference_48040dab5501", "locative_2f9f13966c9f", "locative_31ce8c67f5cb", "locative_76cf78a603b5", "manner_1a6768907d6d", "manner_948ca40aca95", "manner_f0f7d5df6616", "purpose_28863ea74178", "purpose_3bd4af1317f4", "recipient_1f1e6372f685", "recipient_54f8869c4be0", "recipient_74f91cb48da8", "recipient_7b9cfdd9138f", "recipient_c83e00009305", "recipient_e716e99f9480", "recipient_f54986e4b568", "recipient_f89a1b73cd7a", "recipient_f96832a60051", "recipient_fcc5be58fea9", "scope_82386a7ffd73", "scope_fd0ad9026eee"], exceptions := [], temporal := ["after_consultation", "after_the_aggregate_amount_of_payments_made_under_the_plan_exceeds_450_000_based", "during_the_same_period_of_time_plus_b_a_percentage_fee_non"] }

theorem shardTransport2070 :
    readRule rule = ("O", "attorney_general",
      "fix", "a_a_maximum_annual_compensation",
      ["adjunct_0b84f473fa9c", "adjunct_1c4b4461e031", "adjunct_b4b8d5fb1ff9", "condition_3a55bf687b2c", "condition_65529a0ad91b", "cross_reference_48040dab5501", "locative_2f9f13966c9f", "locative_31ce8c67f5cb", "locative_76cf78a603b5", "manner_1a6768907d6d", "manner_948ca40aca95", "manner_f0f7d5df6616", "purpose_28863ea74178", "purpose_3bd4af1317f4", "recipient_1f1e6372f685", "recipient_54f8869c4be0", "recipient_74f91cb48da8", "recipient_7b9cfdd9138f", "recipient_c83e00009305", "recipient_e716e99f9480", "recipient_f54986e4b568", "recipient_f89a1b73cd7a", "recipient_f96832a60051", "recipient_fcc5be58fea9", "scope_82386a7ffd73", "scope_fd0ad9026eee"], [],
      ["after_consultation", "after_the_aggregate_amount_of_payments_made_under_the_plan_exceeds_450_000_based", "during_the_same_period_of_time_plus_b_a_percentage_fee_non"]) := rfl

#print axioms shardTransport2070
end ce3079b11

-- Original draft: clause:sha256:8b82fb918b1749ecbe5d1400599e81668beb7962a4f0c1758c52437e1e347957
-- 28 U.S.C. § 586 (kernel_status=pass)
namespace c29ffcac9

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "award", object := "compensation", conditions := ["adjunct_compensation_of_the_trustee_established_pursuant", "adjunct_services_performed", "cross_reference_section_1183_c_1", "locative_case_under_subchapter_v_of_chapter_11_of_title_11_arem_terminated", "manner_dismissal_alt_conversion_of_the_case_alt_upon_c75b9246", "manner_trustee_plus_the_limits", "recipient_paragraph_1_of_this_subsection", "recipient_trustee_consistent", "scope_5", "unclassified_prefix_in_the_event_thatm_the_services_of_the_trustee"], exceptions := [], temporal := [] }

theorem shardTransport2076 :
    readRule rule = ("O", "court",
      "award", "compensation",
      ["adjunct_compensation_of_the_trustee_established_pursuant", "adjunct_services_performed", "cross_reference_section_1183_c_1", "locative_case_under_subchapter_v_of_chapter_11_of_title_11_arem_terminated", "manner_dismissal_alt_conversion_of_the_case_alt_upon_c75b9246", "manner_trustee_plus_the_limits", "recipient_paragraph_1_of_this_subsection", "recipient_trustee_consistent", "scope_5", "unclassified_prefix_in_the_event_thatm_the_services_of_the_trustee"], [],
      []) := rfl

#print axioms shardTransport2076
end c29ffcac9

-- Original draft: clause:sha256:960584d9d089d5819daf35ca24310dd6ed2ec4fce0ecea3deb78d01ac5d50b29
-- 28 U.S.C. § 586 (kernel_status=pass)
namespace c417c1926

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

def rule : CanonicalRule := { modality := "O", actor := "decision", action := "be_affirmed", object := "affirmed", conditions := ["actor_qualifier_5a48815a8991", "manner_08b574fab0bc"], exceptions := ["exception_7f52a2c0da50"], temporal := [] }

theorem shardTransport2069 :
    readRule rule = ("O", "decision",
      "be_affirmed", "affirmed",
      ["actor_qualifier_5a48815a8991", "manner_08b574fab0bc"], ["exception_7f52a2c0da50"],
      []) := rfl

#print axioms shardTransport2069
end c417c1926

-- Original draft: clause:sha256:ac98c66496f584ce357b65eb0a3e4493f3c1d6b8bda54b5ec2255ade9c2cde01
-- 28 U.S.C. § 586 (kernel_status=pass)
namespace c541308dd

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "give", object := "notice_of_the_misstatement", conditions := ["actor_qualifier_of_the_district_court_alt_the_clerk_of_971e9664", "condition_one_ism_certified_under", "locative_case", "recipient_creditors", "unclassified_prefix_in_any_case_in_whichm_a_material_misstatement_9e33cf77"], exceptions := [], temporal := [] }

theorem shardTransport2079 :
    readRule rule = ("O", "clerk",
      "give", "notice_of_the_misstatement",
      ["actor_qualifier_of_the_district_court_alt_the_clerk_of_971e9664", "condition_one_ism_certified_under", "locative_case", "recipient_creditors", "unclassified_prefix_in_any_case_in_whichm_a_material_misstatement_9e33cf77"], [],
      []) := rfl

#print axioms shardTransport2079
end c541308dd

-- Original draft: clause:sha256:b6bcecc6956685d4677c4bd07b438b3fdda684edee429d0260f5efcea058820a
-- 28 U.S.C. § 586 (kernel_status=pass)
namespace c4c76d7fd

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_trustee", action := "supervise", object := "any_such_individual_appointed", conditions := ["locative_performance_of_the_duties_of_standing_trustee", "object_qualifier_asm_standing_trustee", "purpose_such_region"], exceptions := [], temporal := [] }

theorem shardTransport2064 :
    readRule rule = ("O", "united_states_trustee",
      "supervise", "any_such_individual_appointed",
      ["locative_performance_of_the_duties_of_standing_trustee", "object_qualifier_asm_standing_trustee", "purpose_such_region"], [],
      []) := rfl

#print axioms shardTransport2064
end c4c76d7fd

-- Original draft: clause:sha256:c0fb9f721cf7c0ae2233ea0dfe94e8095922bcb1e9c3c5ec68b75a27c5adb9a0
-- 28 U.S.C. § 586 (kernel_status=pass)
namespace caf1ed4d7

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "clearly", object := "plus_conspicuously_specify_any_material_misstatement", conditions := ["actor_quantifier_a9531f640279", "manner_ae6e52fd0b89", "object_qualifier_6b2f4c68b32c"], exceptions := [], temporal := [] }

theorem shardTransport2078 :
    readRule rule = ("O", "report",
      "clearly", "plus_conspicuously_specify_any_material_misstatement",
      ["actor_quantifier_a9531f640279", "manner_ae6e52fd0b89", "object_qualifier_6b2f4c68b32c"], [],
      []) := rfl

#print axioms shardTransport2078
end caf1ed4d7

-- Original draft: clause:sha256:cdccc29ad7740913f1ad7f66d90cde45ccfa1197f1189c20b7517ab2289ba6cc
-- 28 U.S.C. § 586 (kernel_status=pass)
namespace cb222b6da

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

def rule : EnumeratedObligationRule := { preamble := "If a material misstatement of income or expenditures or of assets is reported, the United States trustee", verb := "shall", items := ["(i) report the material misstatement, if appropriate, to the United States Attorney pursuant to", "(ii) if advisable, take appropriate action, including but not limited to commencing an adversary proceeding to revoke the debtor’s discharge pursuant to"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport2080 :
    readEnumerated rule = ("If a material misstatement of income or expenditures or of assets is reported, the United States trustee", "shall", ["(i) report the material misstatement, if appropriate, to the United States Attorney pursuant to", "(ii) if advisable, take appropriate action, including but not limited to commencing an adversary proceeding to revoke the debtor’s discharge pursuant to"], ["(B)"], []) := rfl

#print axioms shardTransport2080
end cb222b6da

-- Original draft: clause:sha256:dedbcc4685fe9f7247610377ebe1e93a7c2562e0f52a67a6b4862a3a6ceca27b
-- 28 U.S.C. § 586 (kernel_status=pass)
namespace cc97a3620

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

def rule : CanonicalRule := { modality := "O", actor := "such_individual", action := "collect", object := "such_percentage_fee", conditions := ["adjunct_all_payments_received", "locative_cases_under_subchapter_v_of_chapter_11_alt_69b2da38", "manner_such_individual_under_plans", "purpose_whichm_such_individual_serves_asm_standing_trustee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2071 :
    readRule rule = ("O", "such_individual",
      "collect", "such_percentage_fee",
      ["adjunct_all_payments_received", "locative_cases_under_subchapter_v_of_chapter_11_alt_69b2da38", "manner_such_individual_under_plans", "purpose_whichm_such_individual_serves_asm_standing_trustee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2071
end cc97a3620

-- Original draft: clause:sha256:df546b23a80c70b4a966365f8afcf0756b76301b78c6b17923453ad0305a9831
-- 28 U.S.C. § 586 (kernel_status=pass)
namespace cfb575caa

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

def rule : EnumeratedObligationRule := { preamble := "Each United States trustee, within the region for which such United States trustee is appointed,", verb := "shall", items := ["(1) establish, maintain, and supervise a panel of private trustees that are eligible and available to serve as trustees in cases under chapter 7 of title 11", "(2) serve as and perform the duties of a trustee in a case under title 11 when required under title 11 to serve as trustee in such a case", "(3) supervise the administration of cases and trustees in cases under chapter 7, 11 (including subchapter V of chapter 11), 12, 13, or 15 of title 11 by, whenever the United States trustee considers it to be appropriate— (A) (i) reviewing, in accordance with procedural guidelines adopted by the Executive Office of the United States Trustee (which guidelines shall be applied uniformly by the United States trustee except when circumstances warrant different treatment), applications filed for compensation and reimbursement under", "(ii) filing with the court comments with respect to such application and, if the United States Trustee considers it to be appropriate, objections to such application", "(B) monitoring plans and disclosure statements filed in cases under chapter 11 of title 11 and filing with the court, in connection with hearings under sections 1125 and 1128 of such title, comments with respect to such plans and disclosure statements", "(C) monitoring plans filed under chapters 12 and 13 of title 11 and filing with the court, in connection with hearings under sections 1224, 1229, 1324, and 1329 of such title, comments with respect to such plans", "(D) taking such action as the United States trustee deems to be appropriate to ensure that all reports, schedules, and fees required to be filed under title 11 and this title by the debtor are properly and timely filed", "(E) monitoring creditors’ committees appointed under title 11", "(F) notifying the appropriate United States attorney of matters which relate to the occurrence of any action which may constitute a crime under the laws of the United States and, on the request of the United States attorney, assisting the United States attorney in carrying out prosecutions based on such action", "(G) monitoring the progress of cases under title 11 and taking such actions as the United States trustee deems to be appropriate to prevent undue delay in such progress", "(H) in small business cases (as defined in ), performing the additional duties specified in title 11 pertaining to such cases", "(I) monitoring applications filed under and, whenever the United States trustee deems it to be appropriate, filing with the court comments with respect to the approval of such applications", "(4) deposit or invest under money received as trustee in cases under title 11", "(5) perform the duties prescribed for the United States trustee under title 11 and this title, and such duties consistent with title 11 and this title as the Attorney General may prescribe", "(6) make such reports as the Attorney General directs, including the results of audits performed under section 603(a) of the Bankruptcy Abuse Prevention and Consumer Protection Act of 2005", "(7) in each of such small business cases— (A) conduct an initial debtor interview as soon as practicable after the date of the order for relief but before the first meeting scheduled under , at which time the United States trustee shall— (i) begin to investigate the debtor’s viability", "(ii) inquire about the debtor’s business plan", "(iii) explain the debtor’s obligations to file monthly operating reports and other required reports", "(iv) attempt to develop an agreed scheduling order", "(v) inform the debtor of other obligations", "(B) if determined to be appropriate and advisable, visit the appropriate business premises of the debtor, ascertain the state of the debtor’s books and records, and verify that the debtor has filed its tax returns", "(C) review and monitor diligently the debtor’s activities, to determine as promptly as possible whether the debtor will be unable to confirm a plan", "(8) in any case in which the United States trustee finds material grounds for any relief under , apply promptly after making that finding to the court for relief"], scope := ["(a)"], crossRefs := ["chapter 11", "chapter 11)", "chapter 7", "section 603(a)", "this title", "title 11"] }

theorem shardTransport2063 :
    readEnumerated rule = ("Each United States trustee, within the region for which such United States trustee is appointed,", "shall", ["(1) establish, maintain, and supervise a panel of private trustees that are eligible and available to serve as trustees in cases under chapter 7 of title 11", "(2) serve as and perform the duties of a trustee in a case under title 11 when required under title 11 to serve as trustee in such a case", "(3) supervise the administration of cases and trustees in cases under chapter 7, 11 (including subchapter V of chapter 11), 12, 13, or 15 of title 11 by, whenever the United States trustee considers it to be appropriate— (A) (i) reviewing, in accordance with procedural guidelines adopted by the Executive Office of the United States Trustee (which guidelines shall be applied uniformly by the United States trustee except when circumstances warrant different treatment), applications filed for compensation and reimbursement under", "(ii) filing with the court comments with respect to such application and, if the United States Trustee considers it to be appropriate, objections to such application", "(B) monitoring plans and disclosure statements filed in cases under chapter 11 of title 11 and filing with the court, in connection with hearings under sections 1125 and 1128 of such title, comments with respect to such plans and disclosure statements", "(C) monitoring plans filed under chapters 12 and 13 of title 11 and filing with the court, in connection with hearings under sections 1224, 1229, 1324, and 1329 of such title, comments with respect to such plans", "(D) taking such action as the United States trustee deems to be appropriate to ensure that all reports, schedules, and fees required to be filed under title 11 and this title by the debtor are properly and timely filed", "(E) monitoring creditors’ committees appointed under title 11", "(F) notifying the appropriate United States attorney of matters which relate to the occurrence of any action which may constitute a crime under the laws of the United States and, on the request of the United States attorney, assisting the United States attorney in carrying out prosecutions based on such action", "(G) monitoring the progress of cases under title 11 and taking such actions as the United States trustee deems to be appropriate to prevent undue delay in such progress", "(H) in small business cases (as defined in ), performing the additional duties specified in title 11 pertaining to such cases", "(I) monitoring applications filed under and, whenever the United States trustee deems it to be appropriate, filing with the court comments with respect to the approval of such applications", "(4) deposit or invest under money received as trustee in cases under title 11", "(5) perform the duties prescribed for the United States trustee under title 11 and this title, and such duties consistent with title 11 and this title as the Attorney General may prescribe", "(6) make such reports as the Attorney General directs, including the results of audits performed under section 603(a) of the Bankruptcy Abuse Prevention and Consumer Protection Act of 2005", "(7) in each of such small business cases— (A) conduct an initial debtor interview as soon as practicable after the date of the order for relief but before the first meeting scheduled under , at which time the United States trustee shall— (i) begin to investigate the debtor’s viability", "(ii) inquire about the debtor’s business plan", "(iii) explain the debtor’s obligations to file monthly operating reports and other required reports", "(iv) attempt to develop an agreed scheduling order", "(v) inform the debtor of other obligations", "(B) if determined to be appropriate and advisable, visit the appropriate business premises of the debtor, ascertain the state of the debtor’s books and records, and verify that the debtor has filed its tax returns", "(C) review and monitor diligently the debtor’s activities, to determine as promptly as possible whether the debtor will be unable to confirm a plan", "(8) in any case in which the United States trustee finds material grounds for any relief under , apply promptly after making that finding to the court for relief"], ["(a)"], ["chapter 11", "chapter 11)", "chapter 7", "section 603(a)", "this title", "title 11"]) := rfl

#print axioms shardTransport2063
end cfb575caa

-- Original draft: clause:sha256:e9eaec10488dd29754f5eb322d4f26cd50f16871369856c19685f89adc39fa9c
-- 28 U.S.C. § 586 (kernel_status=pass)
namespace cde5409ff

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "prescribe", object := "procedures", conditions := ["recipient_implement_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2075 :
    readRule rule = ("O", "attorney_general",
      "prescribe", "procedures",
      ["recipient_implement_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2075
end cde5409ff

-- Original draft: clause:sha256:ebab69a0e26982da59f9a4fe805d9afb5bc2ed80f57d1c7ab9cac14164d63a69
-- 28 U.S.C. § 586 (kernel_status=pass)
namespace c77b37f5a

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

def rule : CanonicalRule := { modality := "P", actor := "any_alt_all", action := "be_utilized", object := "utilized", conditions := ["actor_qualifier_of_the_interest_earned_from_the_deposit_of_d21a5658", "adjunct_regard", "condition_subject_toward_the_approval_of_the_attorney_general", "locative_subparagraph_d_1_b_of_this_section", "recipient_pay_actual_necessary_expenses", "recipient_percentage_limitation_contained"], exceptions := [], temporal := [] }

theorem shardTransport2072 :
    readRule rule = ("P", "any_alt_all",
      "be_utilized", "utilized",
      ["actor_qualifier_of_the_interest_earned_from_the_deposit_of_d21a5658", "adjunct_regard", "condition_subject_toward_the_approval_of_the_attorney_general", "locative_subparagraph_d_1_b_of_this_section", "recipient_pay_actual_necessary_expenses", "recipient_percentage_limitation_contained"], [],
      []) := rfl

#print axioms shardTransport2072
end c77b37f5a

-- Original draft: clause:sha256:f377d7513a0cb769768ca27d69c839a2cec53bc6b9c738738c938398548bfcfc
-- 28 U.S.C. § 586 (kernel_status=pass)
namespace c9f788bdb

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "prescribe", object := "procedures", conditions := ["recipient_implement_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport2068 :
    readRule rule = ("O", "attorney_general",
      "prescribe", "procedures",
      ["recipient_implement_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport2068
end c9f788bdb

-- Original draft: clause:sha256:fa141b47793b8f3013ff3997df89f9f8757cb3557c1b613bf6efb13ae01decb1
-- 28 U.S.C. § 586 (kernel_status=pass)
namespace c3477416f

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

def rule : CanonicalRule := { modality := "F", actor := "attorney_general", action := "require", object := "individual_be_an_attorney", conditions := ["cross_reference_this_section", "locative_cases_under_subchapter_v_of_chapter_11_alt_69b2da38", "locative_order", "purpose_appointment", "recipient_qualify", "recipient_serve_asm_standing_trustee"], exceptions := [], temporal := [] }

theorem shardTransport2066 :
    readRule rule = ("F", "attorney_general",
      "require", "individual_be_an_attorney",
      ["cross_reference_this_section", "locative_cases_under_subchapter_v_of_chapter_11_alt_69b2da38", "locative_order", "purpose_appointment", "recipient_qualify", "recipient_serve_asm_standing_trustee"], [],
      []) := rfl

#print axioms shardTransport2066
end c3477416f

-- Registration of usc:us:28:586 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec586
