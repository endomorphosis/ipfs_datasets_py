-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec866
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:096fa1c6517c74c59d767f787870a536b76d0c05fab7171fece0cee2b681ba34
-- 10 U.S.C. § 866 (kernel_status=pass)
namespace c942ab69b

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "jurisdiction_over_a_a_timely_appeal", conditions := ["actor_qualifier_of_criminal_appeals", "adjunct_court_under_article_69_d_1_plus", "adjunct_judgment_of_a_court_martial_entered", "locative_record_under_article_60c_a_thatm_includes_a_4b7cbec4", "locative_whichm_the_accused_filed_an_application", "manner_court", "purpose_review", "purpose_whichm_the_application_hasm_beenm_granted", "scope_1", "scope_appeals_by_accused", "scope_b", "scope_review"], exceptions := [], temporal := [] }

theorem shardTransport12260 :
    readRule rule = ("O", "court",
      "havem", "jurisdiction_over_a_a_timely_appeal",
      ["actor_qualifier_of_criminal_appeals", "adjunct_court_under_article_69_d_1_plus", "adjunct_judgment_of_a_court_martial_entered", "locative_record_under_article_60c_a_thatm_includes_a_4b7cbec4", "locative_whichm_the_accused_filed_an_application", "manner_court", "purpose_review", "purpose_whichm_the_application_hasm_beenm_granted", "scope_1", "scope_appeals_by_accused", "scope_b", "scope_review"], [],
      []) := rfl

#print axioms shardTransport12260
end c942ab69b

-- Original draft: clause:sha256:0bb71693d99441809fd5f4f40dc888198a4fc00425c0870ab416298715057a94
-- 10 U.S.C. § 866 (kernel_status=pass)
namespace c1c09731b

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

def rule : CanonicalRule := { modality := "P", actor := "in_an_appeal", action := "consider", object := "whether_the_finding", conditions := ["actor_qualifier_3e27e84dc566", "condition_01519fddf661", "cross_reference_d29638c1f8a1", "locative_f4b8a6743148", "object_qualifier_c99b77282859", "scope_272ab01808c9", "scope_357bf0b16172", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport12265 :
    readRule rule = ("P", "in_an_appeal",
      "consider", "whether_the_finding",
      ["actor_qualifier_3e27e84dc566", "condition_01519fddf661", "cross_reference_d29638c1f8a1", "locative_f4b8a6743148", "object_qualifier_c99b77282859", "scope_272ab01808c9", "scope_357bf0b16172", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport12265
end c1c09731b

-- Original draft: clause:sha256:15bfe5ebde06391a6c0268968f0ebf33c21f602ea85269b8dd4630dc24369e16
-- 10 U.S.C. § 866 (kernel_status=pass)
namespace c339cb02c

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

def rule : CanonicalRule := { modality := "O", actor := "judge_advocates_general", action := "meet", object := "periodically", conditions := ["locative_offices_of_the_judge_advocates_general_plus", "locative_regard", "manner_courts_of_criminal_appeals", "recipient_formulate_policies_plus_procedure", "recipient_review_of_court_martial_cases", "scope_h", "scope_rules_of_procedure"], exceptions := [], temporal := [] }

theorem shardTransport12277 :
    readRule rule = ("O", "judge_advocates_general",
      "meet", "periodically",
      ["locative_offices_of_the_judge_advocates_general_plus", "locative_regard", "manner_courts_of_criminal_appeals", "recipient_formulate_policies_plus_procedure", "recipient_review_of_court_martial_cases", "scope_h", "scope_rules_of_procedure"], [],
      []) := rfl

#print axioms shardTransport12277
end c339cb02c

-- Original draft: clause:sha256:17a553bceb6432b2427d2b91124e4a1cee8d48421cede69a7e77caf635663d08
-- 10 U.S.C. § 866 (kernel_status=pass)
namespace c455355b3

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "provide", object := "appropriate_relief", conditions := ["condition_accused_demonstrates_error_alt_excessive_delay", "condition_accused_demonstrates_error_alt_excessive_delay_in_the_c944190e", "locative_processing_of_the_court_martial", "locative_record_under_article_60c", "scope_2", "scope_error_alt_excessive_delay", "unclassified_prefix_in_any_case_prior_the_court_of_criminal_appeals_under_subsection_b"], exceptions := [], temporal := ["after_the_judgment_wasm_entered"] }

theorem shardTransport12268 :
    readRule rule = ("P", "court",
      "provide", "appropriate_relief",
      ["condition_accused_demonstrates_error_alt_excessive_delay", "condition_accused_demonstrates_error_alt_excessive_delay_in_the_c944190e", "locative_processing_of_the_court_martial", "locative_record_under_article_60c", "scope_2", "scope_error_alt_excessive_delay", "unclassified_prefix_in_any_case_prior_the_court_of_criminal_appeals_under_subsection_b"], [],
      ["after_the_judgment_wasm_entered"]) := rfl

#print axioms shardTransport12268
end c455355b3

-- Original draft: clause:sha256:1b3789e3644dd8bd356052827cbf596c1d4b51ff9acd50ac4210c970896e9faa
-- 10 U.S.C. § 866 (kernel_status=pass)
namespace c3a717c1b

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "affirm", object := "such_findings_of_guilty", conditions := ["condition_only", "locative_fact", "locative_law_plus", "manner_subparagraph_b", "object_qualifier_asm_the_court_finds_correct"], exceptions := [], temporal := [] }

theorem shardTransport12264 :
    readRule rule = ("P", "court",
      "affirm", "such_findings_of_guilty",
      ["condition_only", "locative_fact", "locative_law_plus", "manner_subparagraph_b", "object_qualifier_asm_the_court_finds_correct"], [],
      []) := rfl

#print axioms shardTransport12264
end c3a717c1b

-- Original draft: clause:sha256:240f30fa15f43d4b7973b62db28d142777567847fa0dc2234ce11a0eaad3b154
-- 10 U.S.C. § 866 (kernel_status=pass)
namespace c4bf821a6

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

def rule : CanonicalRule := { modality := "P", actor := "any_decision", action := "be_reconsidered", object := "reconsidered", conditions := ["actor_qualifier_of_a_panel", "manner_court_sitting", "manner_such_rules", "object_qualifier_asm_a_whole"], exceptions := [], temporal := [] }

theorem shardTransport12255 :
    readRule rule = ("P", "any_decision",
      "be_reconsidered", "reconsidered",
      ["actor_qualifier_of_a_panel", "manner_court_sitting", "manner_such_rules", "object_qualifier_asm_a_whole"], [],
      []) := rfl

#print axioms shardTransport12255
end c4bf821a6

-- Original draft: clause:sha256:2d35c4594777ff9ea828bdb60039abade4136b43534bebd4f18b9ce0224db68b
-- 10 U.S.C. § 866 (kernel_status=pass)
namespace cdaf5b342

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

def rule : CanonicalRule := { modality := "P", actor := "convening_authority", action := "dismiss", object := "charge", conditions := ["condition_2bfca16145e0", "condition_8b53183b4848", "scope_272ab01808c9", "scope_2ef1c77c4c30", "scope_3ff78848d118", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport12272 :
    readRule rule = ("P", "convening_authority",
      "dismiss", "charge",
      ["condition_2bfca16145e0", "condition_8b53183b4848", "scope_272ab01808c9", "scope_2ef1c77c4c30", "scope_3ff78848d118", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport12272
end cdaf5b342

-- Original draft: clause:sha256:51827d79929bd47f24edd18cdb4d3758d5c7b251f3c0defc06f5e773e57cf5a5
-- 10 U.S.C. § 866 (kernel_status=pass)
namespace cb6754648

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "sit", object := "in_panels_alt", conditions := ["cross_reference_h", "manner_rules_prescribed", "object_qualifier_asm_a_whole", "scope_for_the_purpose_of_reviewing_court_martial_cases"], exceptions := [], temporal := [] }

theorem shardTransport12254 :
    readRule rule = ("P", "court",
      "sit", "in_panels_alt",
      ["cross_reference_h", "manner_rules_prescribed", "object_qualifier_asm_a_whole", "scope_for_the_purpose_of_reviewing_court_martial_cases"], [],
      []) := rfl

#print axioms shardTransport12254
end cb6754648

-- Original draft: clause:sha256:5aa07a7b38cb0be2ac0ecde0887e6b6c444dcf0d6339f88943769c0dea1806f4
-- 10 U.S.C. § 866 (kernel_status=pass)
namespace cc2e9371f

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

def rule : EnumeratedObligationRule := { preamble := "In an appeal under this subsection or (article 56(d)), other than review under subsection (b)(2) of this section, the record on appeal", verb := "shall consist of", items := ["(A) any portion of the record in the case that is designated as pertinent by any party", "(B) the information submitted during the sentencing proceeding", "(C) any information required by rule or order of the Court of Criminal Appeals"], scope := ["(2)", "Record on appeal .—"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport12270 :
    readEnumerated rule = ("In an appeal under this subsection or (article 56(d)), other than review under subsection (b)(2) of this section, the record on appeal", "shall consist of", ["(A) any portion of the record in the case that is designated as pertinent by any party", "(B) the information submitted during the sentencing proceeding", "(C) any information required by rule or order of the Court of Criminal Appeals"], ["(2)", "Record on appeal .—"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport12270
end cc2e9371f

-- Original draft: clause:sha256:633011f86962a17ba1e1b3b6e4eb73eb29506a39bcc3505b3803a1f8090c7aeb
-- 10 U.S.C. § 866 (kernel_status=pass)
namespace cb1d5173a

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

def rule : CanonicalRule := { modality := "O", actor := "chief_judge", action := "determine", object := "on", conditions := ["adjunct_222e1b7eca21", "object_qualifier_139a11a7f8a4", "recipient_ccd071a8c9ea", "recipient_eff7367a720b"], exceptions := [], temporal := [] }

theorem shardTransport12257 :
    readRule rule = ("O", "chief_judge",
      "determine", "on",
      ["adjunct_222e1b7eca21", "object_qualifier_139a11a7f8a4", "recipient_ccd071a8c9ea", "recipient_eff7367a720b"], [],
      []) := rfl

#print axioms shardTransport12257
end cb1d5173a

-- Original draft: clause:sha256:6deb9429847fd59becef93a037f95a4cb7ddb55a7b09cf24b9c0654191df1308
-- 10 U.S.C. § 866 (kernel_status=pass)
namespace c29919c86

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "be_required", object := "alt", conditions := ["actor_qualifier_95982d1cea47", "adjunct_0b84f473fa9c", "adjunct_80b01f2b9ac3", "adjunct_f2f5513d88da", "locative_13e75e943e90", "locative_56978548e4b0", "locative_bbcffd3a3976", "locative_d1278a72be0a", "locative_de5feb19d856", "purpose_c398fccb1a2e", "recipient_01dbec2b610a", "recipient_5d74b27cdfc4", "recipient_b1f537972f3a", "recipient_cd6dcb724703", "scope_245005039026", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport12278 :
    readRule rule = ("F", "member",
      "be_required", "alt",
      ["actor_qualifier_95982d1cea47", "adjunct_0b84f473fa9c", "adjunct_80b01f2b9ac3", "adjunct_f2f5513d88da", "locative_13e75e943e90", "locative_56978548e4b0", "locative_bbcffd3a3976", "locative_d1278a72be0a", "locative_de5feb19d856", "purpose_c398fccb1a2e", "recipient_01dbec2b610a", "recipient_5d74b27cdfc4", "recipient_b1f537972f3a", "recipient_cd6dcb724703", "scope_245005039026", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport12278
end c29919c86

-- Original draft: clause:sha256:80663be00cac78ada5bc3aff0a777daefd1ade43032102ee02fb4b070cf022ab
-- 10 U.S.C. § 866 (kernel_status=pass)
namespace cca833f4b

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "hearing_alt_other_proceeding", conditions := ["actor_qualifier_of_criminal_appeals", "condition_cond_the_court_of_appeals_for_the_armed_f76e9d82", "manner_direction_of_the_court_of_appeals", "purpose_armed_forces"], exceptions := [], temporal := [] }

theorem shardTransport12275 :
    readRule rule = ("O", "court",
      "order", "hearing_alt_other_proceeding",
      ["actor_qualifier_of_criminal_appeals", "condition_cond_the_court_of_appeals_for_the_armed_f76e9d82", "manner_direction_of_the_court_of_appeals", "purpose_armed_forces"], [],
      []) := rfl

#print axioms shardTransport12275
end cca833f4b

-- Original draft: clause:sha256:90c94032fb746503be7311d12a178f43c10ad6cae600de688ea7d1dc5f5ea04e
-- 10 U.S.C. § 866 (kernel_status=pass)
namespace c4e2c91cb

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "jurisdiction_over_a_court_martial", conditions := ["actor_qualifier_of_criminal_appeals", "locative_record_under_article_60c_includes_a_sentence_of_6636b354", "locative_whichm_the_judgment_entered", "purpose_2_years_alt_more", "scope_3", "scope_automatic_review"], exceptions := [], temporal := [] }

theorem shardTransport12262 :
    readRule rule = ("O", "court",
      "havem", "jurisdiction_over_a_court_martial",
      ["actor_qualifier_of_criminal_appeals", "locative_record_under_article_60c_includes_a_sentence_of_6636b354", "locative_whichm_the_judgment_entered", "purpose_2_years_alt_more", "scope_3", "scope_automatic_review"], [],
      []) := rfl

#print axioms shardTransport12262
end c4e2c91cb

-- Original draft: clause:sha256:9c8502a6134b217048133ec2766beae31e0efd290671563249b30f7815453cc8
-- 10 U.S.C. § 866 (kernel_status=pass)
namespace cc6547911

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "consider", object := "a_whether_the_sentence_violates_the_law_b_whether_the_sentence", conditions := ["actor_qualifier_750895f46409", "adjunct_f104a98d8339", "condition_2f0b13efa44a", "condition_310da5758891", "condition_a9f3f48e8b7c", "condition_c261b4431f9e", "cross_reference_f0b4d1818563", "locative_481798d23e4f", "locative_75330badf420", "locative_c3087c6d6fcb", "manner_823906b82502", "manner_c2d1434d4992", "object_qualifier_d062d9c27a8e", "purpose_15705f7fbade", "purpose_304a5ee26bd5", "purpose_39784005e6c6", "purpose_403c3c15db38", "purpose_b7cb0df70b89", "purpose_c0c55a1e3a1a", "purpose_e693a757b8ae", "recipient_8ee6391a5f16", "recipient_ad1a8fb81888", "scope_1d9efd3a3cdc", "scope_3ff78848d118", "scope_82386a7ffd73", "scope_fd0ad9026eee", "unclassified_prefix_e96ede8271ac"], exceptions := [], temporal := [] }

theorem shardTransport12269 :
    readRule rule = ("P", "court",
      "consider", "a_whether_the_sentence_violates_the_law_b_whether_the_sentence",
      ["actor_qualifier_750895f46409", "adjunct_f104a98d8339", "condition_2f0b13efa44a", "condition_310da5758891", "condition_a9f3f48e8b7c", "condition_c261b4431f9e", "cross_reference_f0b4d1818563", "locative_481798d23e4f", "locative_75330badf420", "locative_c3087c6d6fcb", "manner_823906b82502", "manner_c2d1434d4992", "object_qualifier_d062d9c27a8e", "purpose_15705f7fbade", "purpose_304a5ee26bd5", "purpose_39784005e6c6", "purpose_403c3c15db38", "purpose_b7cb0df70b89", "purpose_c0c55a1e3a1a", "purpose_e693a757b8ae", "recipient_8ee6391a5f16", "recipient_ad1a8fb81888", "scope_1d9efd3a3cdc", "scope_3ff78848d118", "scope_82386a7ffd73", "scope_fd0ad9026eee", "unclassified_prefix_e96ede8271ac"], [],
      []) := rfl

#print axioms shardTransport12269
end cc6547911

-- Original draft: clause:sha256:a4fff6e7a87244b0c981cf036728cd353fb4d2ee2a7a4ba238983762a64a9b06
-- 10 U.S.C. § 866 (kernel_status=pass)
namespace c7cf7bf13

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

def rule : CanonicalRule := { modality := "O", actor := "special_trial_counsel", action := "dismiss", object := "charges", conditions := ["condition_cond_a_case_wasm_referred_toward_trial_by_a_special_trial_counsel", "condition_special_trial_counsel_so_determines", "scope_cases_referred_by_special_trial_counsel", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport12274 :
    readRule rule = ("O", "special_trial_counsel",
      "dismiss", "charges",
      ["condition_cond_a_case_wasm_referred_toward_trial_by_a_special_trial_counsel", "condition_special_trial_counsel_so_determines", "scope_cases_referred_by_special_trial_counsel", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport12274
end c7cf7bf13

-- Original draft: clause:sha256:ab1d0b18d7a68774f00342b54e366eb790107f887784e2c56db12c8db5ba6a48
-- 10 U.S.C. § 866 (kernel_status=pass)
namespace c21cd849e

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

def rule : CanonicalRule := { modality := "O", actor := "any_commissioned_officer_alt_civilian_assigned_asm_an_appellate_military_judge_toward_a_court", action := "havem", object := "non_fewer_thanm_12_years_of_experience", conditions := ["actor_qualifier_of_criminal_appeals", "locative_practice_of_law", "scope_2", "scope_additional_qualifications", "unclassified_prefix_in_addition_toward_any_other_qualifications_specified_in_paragraph_1"], exceptions := [], temporal := ["before_such_assignment"] }

theorem shardTransport12259 :
    readRule rule = ("O", "any_commissioned_officer_alt_civilian_assigned_asm_an_appellate_military_judge_toward_a_court",
      "havem", "non_fewer_thanm_12_years_of_experience",
      ["actor_qualifier_of_criminal_appeals", "locative_practice_of_law", "scope_2", "scope_additional_qualifications", "unclassified_prefix_in_addition_toward_any_other_qualifications_specified_in_paragraph_1"], [],
      ["before_such_assignment"]) := rfl

#print axioms shardTransport12259
end c21cd849e

-- Original draft: clause:sha256:b6e56f245f0cf14a695f796ff833dc8fb1c27fec60a63456d6cd5c9623739759
-- 10 U.S.C. § 866 (kernel_status=pass)
namespace cecaf2920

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "act", object := "with_respect", conditions := ["condition_only", "locative_record_under_article_60c", "recipient_findings_plus_sentence_asm_entered", "scope_1", "scope_a", "scope_cases_appealed_by_accused", "scope_d", "scope_duties", "scope_in_general", "unclassified_prefix_in_any_case_prior_the_court_of_criminal_appeals_under_subsection_b"], exceptions := [], temporal := [] }

theorem shardTransport12263 :
    readRule rule = ("P", "court",
      "act", "with_respect",
      ["condition_only", "locative_record_under_article_60c", "recipient_findings_plus_sentence_asm_entered", "scope_1", "scope_a", "scope_cases_appealed_by_accused", "scope_d", "scope_duties", "scope_in_general", "unclassified_prefix_in_any_case_prior_the_court_of_criminal_appeals_under_subsection_b"], [],
      []) := rfl

#print axioms shardTransport12263
end cecaf2920

-- Original draft: clause:sha256:b8cc3b2651cb3586a644006da9b73340bce4b2df2813b999e6ff706dc3b25e89
-- 10 U.S.C. § 866 (kernel_status=pass)
namespace c9d2ef909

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "jurisdiction_over_all_cases", conditions := ["actor_qualifier_of_criminal_appeals", "object_qualifier_thatm_the_judge_advocate_general_orders_sent", "purpose_review_under_article_56_d", "recipient_court", "scope_2", "scope_review_of_certain_sentences"], exceptions := [], temporal := [] }

theorem shardTransport12261 :
    readRule rule = ("O", "court",
      "havem", "jurisdiction_over_all_cases",
      ["actor_qualifier_of_criminal_appeals", "object_qualifier_thatm_the_judge_advocate_general_orders_sent", "purpose_review_under_article_56_d", "recipient_court", "scope_2", "scope_review_of_certain_sentences"], [],
      []) := rfl

#print axioms shardTransport12261
end c9d2ef909

-- Original draft: clause:sha256:be004f2c70b8c25f205414f3d19f9b83f2a2ae6e2c48e34f20e04a15bc06e3bb
-- 10 U.S.C. § 866 (kernel_status=pass)
namespace c4b4a42a7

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "weigh", object := "evidence_plus_determine_controverted_questions_of_fact", conditions := ["condition_c6434f2af67c", "condition_fae17a1dda98", "locative_e456104e25ba", "manner_2411c0947864", "recipient_66c9efc50b66", "recipient_994e12756592", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport12266 :
    readRule rule = ("P", "court",
      "weigh", "evidence_plus_determine_controverted_questions_of_fact",
      ["condition_c6434f2af67c", "condition_fae17a1dda98", "locative_e456104e25ba", "manner_2411c0947864", "recipient_66c9efc50b66", "recipient_994e12756592", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport12266
end c4b4a42a7

-- Original draft: clause:sha256:d385441e3f9c93815e15ef517e9e675e8ace99d1d0b84ba159c95c95bd6777da
-- 10 U.S.C. § 866 (kernel_status=pass)
namespace c2e06d2e9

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

def rule : CanonicalRule := { modality := "O", actor := "judge_advocate_general", action := "designate", object := "asm_chief_judge_one", conditions := ["manner_him", "object_qualifier_of_the_appellate_military_judges_of_the_court_of_criminal_appeals_established"], exceptions := [], temporal := [] }

theorem shardTransport12256 :
    readRule rule = ("O", "judge_advocate_general",
      "designate", "asm_chief_judge_one",
      ["manner_him", "object_qualifier_of_the_appellate_military_judges_of_the_court_of_criminal_appeals_established"], [],
      []) := rfl

#print axioms shardTransport12256
end c2e06d2e9

-- Original draft: clause:sha256:db1287dcbc3a4594ca5c143c27995721cab205bd7e9aba7fb69415dc6301953b
-- 10 U.S.C. § 866 (kernel_status=pass)
namespace cb50f65e3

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "charges_be_dismissed", conditions := ["condition_cond_the_court_of_criminal_appeals_sets_aside_99bbce61", "scope_b", "scope_dismissal_when_none_rehearing_ordered"], exceptions := [], temporal := [] }

theorem shardTransport12271 :
    readRule rule = ("O", "court",
      "order", "charges_be_dismissed",
      ["condition_cond_the_court_of_criminal_appeals_sets_aside_99bbce61", "scope_b", "scope_dismissal_when_none_rehearing_ordered"], [],
      []) := rfl

#print axioms shardTransport12271
end cb50f65e3

-- Original draft: clause:sha256:e19c2757100c567941546a23abd4b6b633905ae96078c92ea6debd7bd945719b
-- 10 U.S.C. § 866 (kernel_status=pass)
namespace c3c0e4f25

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "dismiss", object := "set_aside", conditions := ["condition_cond_asm_a_result_of_the_review_conducted_edae38b9", "object_qualifier_alt_modify_the_finding_alt_affirm_a_lesser_finding", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport12267 :
    readRule rule = ("P", "court",
      "dismiss", "set_aside",
      ["condition_cond_asm_a_result_of_the_review_conducted_edae38b9", "object_qualifier_alt_modify_the_finding_alt_affirm_a_lesser_finding", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport12267
end c3c0e4f25

-- Original draft: clause:sha256:f19f05bd07986eaab9b54d33849715ef489452239401f8fcd23a4412976f19eb
-- 10 U.S.C. § 866 (kernel_status=pass)
namespace ce80d19c9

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

def rule : CanonicalRule := { modality := "O", actor := "assignments", action := "be_for", object := "appropriate_minimum_periods", conditions := ["actor_qualifier_of_appellate_military_judges", "condition_such_exceptions_asm_maym_be_authorized", "cross_reference_this_section", "locative_regulations", "unclassified_prefix_in_accordance_with_regulations_prescribed_by_the_president"], exceptions := [], temporal := [] }

theorem shardTransport12258 :
    readRule rule = ("O", "assignments",
      "be_for", "appropriate_minimum_periods",
      ["actor_qualifier_of_appellate_military_judges", "condition_such_exceptions_asm_maym_be_authorized", "cross_reference_this_section", "locative_regulations", "unclassified_prefix_in_accordance_with_regulations_prescribed_by_the_president"], [],
      []) := rfl

#print axioms shardTransport12258
end ce80d19c9

-- Registration of usc:us:10:866 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec866
