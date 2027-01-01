-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1673b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00f2b87218f6e44d8ec8f9403a59997d3de20c5eba9dfc69d3546cdfdfcee6c9
-- 19 U.S.C. § 1673b (kernel_status=pass)
namespace c225f7c69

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

def rule : CanonicalRule := { modality := "F", actor := "extension", action := "be_made", object := "made", conditions := ["actor_qualifier_of_a_determination_date", "locative_subsection_b_1_b_applies", "locative_whichm_a_determination_date_provided", "purpose_any_investigation", "purpose_for", "recipient_administering_authority_of_its_consent", "recipient_extension", "unclassified_tail_under_this_paragraph"], exceptions := ["exception_petitioner_submits_written_notice", "exception_petitioner_submits_written_notice_toward_the_administering_authority_d7234e72"], temporal := [] }

theorem shardTransport998 :
    readRule rule = ("F", "extension",
      "be_made", "made",
      ["actor_qualifier_of_a_determination_date", "locative_subsection_b_1_b_applies", "locative_whichm_a_determination_date_provided", "purpose_any_investigation", "purpose_for", "recipient_administering_authority_of_its_consent", "recipient_extension", "unclassified_tail_under_this_paragraph"], ["exception_petitioner_submits_written_notice", "exception_petitioner_submits_written_notice_toward_the_administering_authority_d7234e72"],
      []) := rfl

#print axioms shardTransport998
end c225f7c69

-- Original draft: clause:sha256:0c3d1e44966340a54fa894b41cccd2961b8d728695e3ff13ca60925ab1b4a436
-- 19 U.S.C. § 1673b (kernel_status=pass)
namespace c43894a75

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

def rule : CanonicalRule := { modality := "O", actor := "critical_circumstances_determinations_1", action := "at", object := "any_time", conditions := ["basis_1bab3d70224f", "condition_1deceffe11b4", "condition_bc0d937010da", "locative_985f3a35432d", "locative_e4f0dc6846e5", "locative_e59d5d89c0ad", "manner_3d89c99f4ee1", "manner_58955c3637e2", "manner_8d56048612ee", "manner_abfaf122ceb0", "manner_af37611b1c8d", "manner_c8d5265411d2", "purpose_87874f7e0d7f", "purpose_87cd0b4d76db", "recipient_36bac5998ee5", "recipient_79ccfe6553d8", "recipient_c9dc66992a0f", "scope_82386a7ffd73"], exceptions := [], temporal := ["after_the_initiation_of_the_investigation_under_this_part_determine", "before_the_date_of_a_final_determination"] }

theorem shardTransport1001 :
    readRule rule = ("O", "critical_circumstances_determinations_1",
      "at", "any_time",
      ["basis_1bab3d70224f", "condition_1deceffe11b4", "condition_bc0d937010da", "locative_985f3a35432d", "locative_e4f0dc6846e5", "locative_e59d5d89c0ad", "manner_3d89c99f4ee1", "manner_58955c3637e2", "manner_8d56048612ee", "manner_abfaf122ceb0", "manner_af37611b1c8d", "manner_c8d5265411d2", "purpose_87874f7e0d7f", "purpose_87cd0b4d76db", "recipient_36bac5998ee5", "recipient_79ccfe6553d8", "recipient_c9dc66992a0f", "scope_82386a7ffd73"], [],
      ["after_the_initiation_of_the_investigation_under_this_part_determine", "before_the_date_of_a_final_determination"]) := rfl

#print axioms shardTransport1001
end c43894a75

-- Original draft: clause:sha256:18f3d540e2f6281d6acde4154921861e7c9f10bbe4e6ff716931d5ce3e99d9fa
-- 19 U.S.C. § 1673b (kernel_status=pass)
namespace c6b07510b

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

def rule : CanonicalRule := { modality := "O", actor := "de_minimis_dumping_margin_in", action := "disregard", object := "any_weighted_average_dumping_margin", conditions := ["actor_qualifier_making_a_determination_under_this_subsection_the_administering_authority", "object_qualifier_thatm_ism_de_minimis", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport997 :
    readRule rule = ("O", "de_minimis_dumping_margin_in",
      "disregard", "any_weighted_average_dumping_margin",
      ["actor_qualifier_making_a_determination_under_this_subsection_the_administering_authority", "object_qualifier_thatm_ism_de_minimis", "scope_3"], [],
      []) := rfl

#print axioms shardTransport997
end c6b07510b

-- Original draft: clause:sha256:28c3e5f5aa858b0baf71b6463e36207cb00c960226dfe4822c919372b5944b5f
-- 19 U.S.C. § 1673b (kernel_status=pass)
namespace c5e9894a9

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

def rule : DefinitionRule := { terms := ["second offender"], verb := "means", body := "a manufacturer that is specified in 2 affirmative dumping determinations (within the meaning of ) as the manufacturer of short life cycle merchandise that is— (I) specified in both such determinations, and (II) within the scope of the product category referred to in subparagraph (B)", scope := ["(C)", "Definitions of offenders For purposes of subparagraph (B)—", "(i)"], crossRefs := [] }

theorem shardTransport993 :
    readDefinition rule = (["second offender"], "means", "a manufacturer that is specified in 2 affirmative dumping determinations (within the meaning of ) as the manufacturer of short life cycle merchandise that is— (I) specified in both such determinations, and (II) within the scope of the product category referred to in subparagraph (B)", ["(C)", "Definitions of offenders For purposes of subparagraph (B)—", "(i)"], []) := rfl

#print axioms shardTransport993
end c5e9894a9

-- Original draft: clause:sha256:6b8245a8fb0a8b96f339cec2db8f001e77e00d88fe61c100a827a5acc8712009
-- 19 U.S.C. § 1673b (kernel_status=pass)
namespace cbf4b9c83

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

def rule : CanonicalRule := { modality := "O", actor := "preliminary_determination", action := "be_made", object := "inside_90_days", conditions := ["adjunct_08acce3441ef", "basis_ec70fc5ff295", "condition_44047e532d91", "condition_f5682c68ab82", "locative_f4da967e3d78", "recipient_4f3a5cccf558", "recipient_9e05a7a1139a", "temporal_lexeme_a1f9f33d655b"], exceptions := [], temporal := ["after_the_initiation_of_the_investigation", "after_the_investigation_wasm_initiated", "during_the_first_60_days"] }

theorem shardTransport996 :
    readRule rule = ("O", "preliminary_determination",
      "be_made", "inside_90_days",
      ["adjunct_08acce3441ef", "basis_ec70fc5ff295", "condition_44047e532d91", "condition_f5682c68ab82", "locative_f4da967e3d78", "recipient_4f3a5cccf558", "recipient_9e05a7a1139a", "temporal_lexeme_a1f9f33d655b"], [],
      ["after_the_initiation_of_the_investigation", "after_the_investigation_wasm_initiated", "during_the_first_60_days"]) := rfl

#print axioms shardTransport996
end cbf4b9c83

-- Original draft: clause:sha256:70d2b09232068659506e1724261a908297ff5b4e31eac762f0ce7d8e07da9ad8
-- 19 U.S.C. § 1673b (kernel_status=pass)
namespace cf2449294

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

def rule : CanonicalRule := { modality := "O", actor := "preliminary_determination_by_administering_authority_1_period", action := "make", object := "determination_based_upon_the_information_available", conditions := ["actor_qualifier_57fbd9d06630", "actor_qualifier_9895e411201c", "cross_reference_a28ff66987e7", "manner_64b3f32361b8", "recipient_0a91c671d0f2", "recipient_280b5b6aae82", "recipient_60ca8648daba", "scope_8cca9bdc8360"], exceptions := [], temporal := ["before_an_affirmative_determination"] }

theorem shardTransport991 :
    readRule rule = ("O", "preliminary_determination_by_administering_authority_1_period",
      "make", "determination_based_upon_the_information_available",
      ["actor_qualifier_57fbd9d06630", "actor_qualifier_9895e411201c", "cross_reference_a28ff66987e7", "manner_64b3f32361b8", "recipient_0a91c671d0f2", "recipient_280b5b6aae82", "recipient_60ca8648daba", "scope_8cca9bdc8360"], [],
      ["before_an_affirmative_determination"]) := rfl

#print axioms shardTransport991
end cf2449294

-- Original draft: clause:sha256:8f4af88b44a2569458f8c26b0b84c0e827cf961045df2a0f881e0de5de37f67e
-- 19 U.S.C. § 1673b (kernel_status=pass)
namespace cf5e6a65a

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "make", object := "determination", conditions := ["adjunct_10137101896a", "adjunct_36f9fdf66720", "adjunct_95e83f11a4ad", "adjunct_b49c5d0f0b84", "condition_16dff5596da2", "condition_2de5787260e6", "condition_6793cf79744e", "condition_ec0708ee262e", "locative_662189be706e", "object_qualifier_4249a1a0ce3a", "purpose_85311b91cae3", "recipient_663ea1bfffe5", "scope_0e77e68ba547", "temporal_lexeme_5153e97ba5f1", "temporal_lexeme_f3c826cfd13b"], exceptions := [], temporal := ["after_the_date", "within_25_days", "within_45_days"] }

theorem shardTransport990 :
    readRule rule = ("O", "time",
      "make", "determination",
      ["adjunct_10137101896a", "adjunct_36f9fdf66720", "adjunct_95e83f11a4ad", "adjunct_b49c5d0f0b84", "condition_16dff5596da2", "condition_2de5787260e6", "condition_6793cf79744e", "condition_ec0708ee262e", "locative_662189be706e", "object_qualifier_4249a1a0ce3a", "purpose_85311b91cae3", "recipient_663ea1bfffe5", "scope_0e77e68ba547", "temporal_lexeme_5153e97ba5f1", "temporal_lexeme_f3c826cfd13b"], [],
      ["after_the_date", "within_25_days", "within_45_days"]) := rfl

#print axioms shardTransport990
end cf5e6a65a

-- Original draft: clause:sha256:ae69035df0503db71e0ca93461d6492713b969c9da918e71bd12c0a81af3bdd2
-- 19 U.S.C. § 1673b (kernel_status=pass)
namespace ccd8a7088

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

def rule : CanonicalRule := { modality := "F", actor := "instructions", action := "remain", object := "in_effect", conditions := ["actor_qualifier_of_the_administering_authority", "actor_qualifier_under_paragraphs_1_plus_2", "purpose_more_thanm_4_months", "recipient_non_more_thanm_6_months"], exceptions := ["exception_administering_authority_maym_at_the_request_of_exporters_55fdfba2"], temporal := [] }

theorem shardTransport1000 :
    readRule rule = ("F", "instructions",
      "remain", "in_effect",
      ["actor_qualifier_of_the_administering_authority", "actor_qualifier_under_paragraphs_1_plus_2", "purpose_more_thanm_4_months", "recipient_non_more_thanm_6_months"], ["exception_administering_authority_maym_at_the_request_of_exporters_55fdfba2"],
      []) := rfl

#print axioms shardTransport1000
end ccd8a7088

-- Original draft: clause:sha256:b667f4f0549ac1e27e314c455d05f6683880b8f76da279c318759c55eb1b7bde
-- 19 U.S.C. § 1673b (kernel_status=pass)
namespace cb0ef6b82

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

def rule : CanonicalRule := { modality := "O", actor := "determination_by_commission", action := "determine", object := "based", conditions := ["actor_qualifier_15dd0ee1af06", "actor_qualifier_8e1a884ecf07", "adjunct_14107308d57b", "adjunct_8991ae0d7a7d", "condition_f69cf38459da", "locative_0250193008d3", "locative_20be36178d7e", "manner_053bf23d56dc", "manner_56f5925af5fb", "recipient_3b0e35798541", "scope_f89bf797c3b1"], exceptions := ["exception_60599d51947b"], temporal := ["within_the_time"] }

theorem shardTransport989 :
    readRule rule = ("O", "determination_by_commission",
      "determine", "based",
      ["actor_qualifier_15dd0ee1af06", "actor_qualifier_8e1a884ecf07", "adjunct_14107308d57b", "adjunct_8991ae0d7a7d", "condition_f69cf38459da", "locative_0250193008d3", "locative_20be36178d7e", "manner_053bf23d56dc", "manner_56f5925af5fb", "recipient_3b0e35798541", "scope_f89bf797c3b1"], ["exception_60599d51947b"],
      ["within_the_time"]) := rfl

#print axioms shardTransport989
end cb0ef6b82

-- Original draft: clause:sha256:b6c647c8a604d21939cfedb7805f4a8972de32795606baa06b8462e1f98fed81
-- 19 U.S.C. § 1673b (kernel_status=pass)
namespace cebb03469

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

def rule : DefinitionRule := { terms := ["multiple offender"], verb := "means", body := "a manufacturer that is specified in 3 or more affirmative dumping determinations (within the meaning of ) as the manufacturer of short life cycle merchandise that is— (I) specified in each of such determinations, and (II) within the scope of the product category referred to in subparagraph (B)", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport994 :
    readDefinition rule = (["multiple offender"], "means", "a manufacturer that is specified in 3 or more affirmative dumping determinations (within the meaning of ) as the manufacturer of short life cycle merchandise that is— (I) specified in each of such determinations, and (II) within the scope of the product category referred to in subparagraph (B)", ["(ii)"], []) := rfl

#print axioms shardTransport994
end cebb03469

-- Original draft: clause:sha256:d2c5271ef43a8c5ad2487ed85d306290a7f48417d008890f9bf52e017b1e1840
-- 19 U.S.C. § 1673b (kernel_status=pass)
namespace c501dc1ce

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "notify", object := "parties", conditions := ["actor_qualifier_535ad01e5960", "adjunct_df7443630aef", "condition_5f7e6e76f09c", "condition_807efaa86d29", "cross_reference_ea1e432877af", "recipient_3497c73095ba", "recipient_67b4335a3b81", "scope_0e77e68ba547"], exceptions := [], temporal := ["before_the_date", "within_20_days"] }

theorem shardTransport999 :
    readRule rule = ("O", "notice",
      "notify", "parties",
      ["actor_qualifier_535ad01e5960", "adjunct_df7443630aef", "condition_5f7e6e76f09c", "condition_807efaa86d29", "cross_reference_ea1e432877af", "recipient_3497c73095ba", "recipient_67b4335a3b81", "scope_0e77e68ba547"], [],
      ["before_the_date", "within_20_days"]) := rfl

#print axioms shardTransport999
end c501dc1ce

-- Original draft: clause:sha256:d578ef311935a7874d8ded1794ba5d50fc86756a0517b8bf19aa7ebdb8e95bbf
-- 19 U.S.C. § 1673b (kernel_status=pass)
namespace c90717ecc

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

def rule : ConstitutiveRule := { preamble := "The administering authority", verb := "shall be treated", complement := "as having made an affirmative determination under subparagraph (A) in any investigation to which subsection (b)(1)(B) is applied", scope := [], crossRefs := [] }

theorem shardTransport1002 :
    readConstitutive rule = ("The administering authority", "shall be treated", "as having made an affirmative determination under subparagraph (A) in any investigation to which subsection (b)(1)(B) is applied", [], []) := rfl

#print axioms shardTransport1002
end c90717ecc

-- Original draft: clause:sha256:de47ba376705d376eabdbda5459f28aae6da60811b854a14f2daf88d95bb6840
-- 19 U.S.C. § 1673b (kernel_status=pass)
namespace ca9161483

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

def rule : CanonicalRule := { modality := "O", actor := "subparagraph_a", action := "be_applied", object := "applied", conditions := ["condition_01517ae7a0b6", "condition_1089627ac37f", "condition_3f3a75f23a78", "condition_52d57e78a9e6", "condition_53652268f8b9", "condition_608d3931560f", "condition_92dfc92b975b", "locative_9126abef9127", "manner_45c27fd4fcac", "manner_60404b820521", "purpose_6e18806000c0", "purpose_c66cea9dae27", "purpose_f6e8a2a38612", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport992 :
    readRule rule = ("O", "subparagraph_a",
      "be_applied", "applied",
      ["condition_01517ae7a0b6", "condition_1089627ac37f", "condition_3f3a75f23a78", "condition_52d57e78a9e6", "condition_53652268f8b9", "condition_608d3931560f", "condition_92dfc92b975b", "locative_9126abef9127", "manner_45c27fd4fcac", "manner_60404b820521", "purpose_6e18806000c0", "purpose_c66cea9dae27", "purpose_f6e8a2a38612", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport992
end ca9161483

-- Original draft: clause:sha256:ea23e8dcc655451ebe164f49ecf16d14441ba8e9887d91ba1a0fb211673fa4a1
-- 19 U.S.C. § 1673b (kernel_status=pass)
namespace ce96f8cda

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

def rule : CanonicalRule := { modality := "O", actor := "preliminary_determination_under_waiver", action := "cause", object := "official_designated", conditions := ["actor_qualifier_of_verification_inside_75_days_later_the_initiation_a9b0d199", "condition_there_appears", "condition_there_appears_toward_be_sufficient_information_available_upon_6a057d25", "purpose_such_purpose", "recipient_be_sufficient_information_available_upon_whichm_the_preliminary_b67b4efe", "recipient_disclose", "recipient_petitioner_plus_any_interested_party_then_a_party", "recipient_proceedings_thatm_requests_such_disclosure_all_available_nonconfidential_3c101599", "recipient_review_the_information_concerning_the_case_received", "recipient_toward", "scope_2", "temporal_lexeme_inside_75_days"], exceptions := [], temporal := ["during_the_first_60_days_of_the_investigation_plus"] }

theorem shardTransport995 :
    readRule rule = ("O", "preliminary_determination_under_waiver",
      "cause", "official_designated",
      ["actor_qualifier_of_verification_inside_75_days_later_the_initiation_a9b0d199", "condition_there_appears", "condition_there_appears_toward_be_sufficient_information_available_upon_6a057d25", "purpose_such_purpose", "recipient_be_sufficient_information_available_upon_whichm_the_preliminary_b67b4efe", "recipient_disclose", "recipient_petitioner_plus_any_interested_party_then_a_party", "recipient_proceedings_thatm_requests_such_disclosure_all_available_nonconfidential_3c101599", "recipient_review_the_information_concerning_the_case_received", "recipient_toward", "scope_2", "temporal_lexeme_inside_75_days"], [],
      ["during_the_first_60_days_of_the_investigation_plus"]) := rfl

#print axioms shardTransport995
end ce96f8cda

-- Registration of usc:us:19:1673b is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1673b
