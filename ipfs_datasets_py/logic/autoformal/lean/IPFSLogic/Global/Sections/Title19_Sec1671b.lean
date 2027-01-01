-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1671b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cbc6ae133cb9b2e8838a96a5850ccc3e3c59285efe6de6b01083fafb7acfc68
-- 19 U.S.C. § 1671b (kernel_status=pass)
namespace c45bdf359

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

def rule : CanonicalRule := { modality := "O", actor := "preliminary_determination", action := "be_made", object := "on_an_expedited_basis", conditions := ["adjunct_08acce3441ef", "basis_ec70fc5ff295", "condition_44047e532d91", "condition_f5682c68ab82", "locative_f4da967e3d78", "recipient_4f3a5cccf558", "recipient_9e05a7a1139a"], exceptions := [], temporal := ["after_the_investigation_wasm_initiated", "during_the_first_50_days"] }

theorem shardTransport920 :
    readRule rule = ("O", "preliminary_determination",
      "be_made", "on_an_expedited_basis",
      ["adjunct_08acce3441ef", "basis_ec70fc5ff295", "condition_44047e532d91", "condition_f5682c68ab82", "locative_f4da967e3d78", "recipient_4f3a5cccf558", "recipient_9e05a7a1139a"], [],
      ["after_the_investigation_wasm_initiated", "during_the_first_50_days"]) := rfl

#print axioms shardTransport920
end c45bdf359

-- Original draft: clause:sha256:15c71b5e8dfa0c996805253f7702368625f373a6c9ef75dfdd513c315ea0f674
-- 19 U.S.C. § 1671b (kernel_status=pass)
namespace c279b7633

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

def rule : CanonicalRule := { modality := "O", actor := "administering_authority", action := "disregard", object := "any_de_minimis_countervailable_subsidy", conditions := ["scope_4", "scope_a", "scope_de_minimis_countervailable_subsidy", "scope_general_rule", "unclassified_prefix_in_making_a_determination_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport921 :
    readRule rule = ("O", "administering_authority",
      "disregard", "any_de_minimis_countervailable_subsidy",
      ["scope_4", "scope_a", "scope_de_minimis_countervailable_subsidy", "scope_general_rule", "unclassified_prefix_in_making_a_determination_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport921
end c279b7633

-- Original draft: clause:sha256:7f14fc841015c4d4c3c1c0a2bd5a8976e01f24e784b9aed97e8869443c29416b
-- 19 U.S.C. § 1671b (kernel_status=pass)
namespace cdb36cb05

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

def rule : CanonicalRule := { modality := "O", actor := "subparagraph_b", action := "be_applied", object := "applied", conditions := ["adjunct_0b84f473fa9c", "adjunct_3338690018b8", "adjunct_830c02dde00c", "condition_69ca924eca7c", "manner_2e4dd3a092f5", "manner_3c5f699465bc", "manner_8b4324e78354", "purpose_6affa990eade", "recipient_77636516228a", "scope_2d114ea86b0a", "scope_ab0531c9d894"], exceptions := [], temporal := ["within_the_meaning_of_article_27_11_of_the_subsidies_agreement"] }

theorem shardTransport922 :
    readRule rule = ("O", "subparagraph_b",
      "be_applied", "applied",
      ["adjunct_0b84f473fa9c", "adjunct_3338690018b8", "adjunct_830c02dde00c", "condition_69ca924eca7c", "manner_2e4dd3a092f5", "manner_3c5f699465bc", "manner_8b4324e78354", "purpose_6affa990eade", "recipient_77636516228a", "scope_2d114ea86b0a", "scope_ab0531c9d894"], [],
      ["within_the_meaning_of_article_27_11_of_the_subsidies_agreement"]) := rfl

#print axioms shardTransport922
end cdb36cb05

-- Original draft: clause:sha256:810e8f6121ad9b857dd84e5151a6481d153a3bea156d4697dccd76a9c4f4d00f
-- 19 U.S.C. § 1671b (kernel_status=pass)
namespace c32ed08b7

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

def rule : CanonicalRule := { modality := "O", actor := "inside_55_days_later_the_initiation", action := "cause", object := "official_designated", conditions := ["actor_qualifier_of_an_investigation_the_administering_authority", "condition_there_appears", "condition_there_appears_toward_be_sufficient_information_available_upon_fae0655d", "purpose_such_purpose", "recipient_be_sufficient_information_available_upon_whichm_the_determination_canm_reasonably_be_based", "recipient_disclose", "recipient_petitioner_plus_any_interested_party_then_a_party", "recipient_proceedings_thatm_requests_such_disclosure_all_available_nonconfidential_3c101599", "recipient_review_the_information_concerning_the_case_received", "recipient_toward", "scope_3", "temporal_lexeme_inside_55_days"], exceptions := [], temporal := ["during_the_first_50_days_of_the_investigation_plus"] }

theorem shardTransport919 :
    readRule rule = ("O", "inside_55_days_later_the_initiation",
      "cause", "official_designated",
      ["actor_qualifier_of_an_investigation_the_administering_authority", "condition_there_appears", "condition_there_appears_toward_be_sufficient_information_available_upon_fae0655d", "purpose_such_purpose", "recipient_be_sufficient_information_available_upon_whichm_the_determination_canm_reasonably_be_based", "recipient_disclose", "recipient_petitioner_plus_any_interested_party_then_a_party", "recipient_proceedings_thatm_requests_such_disclosure_all_available_nonconfidential_3c101599", "recipient_review_the_information_concerning_the_case_received", "recipient_toward", "scope_3", "temporal_lexeme_inside_55_days"], [],
      ["during_the_first_50_days_of_the_investigation_plus"]) := rfl

#print axioms shardTransport919
end c32ed08b7

-- Original draft: clause:sha256:87e6a71de18667d3ee5c8b3523650021ddcc14092a4d4b6a86ae0a82e63df0ac
-- 19 U.S.C. § 1671b (kernel_status=pass)
namespace c15781638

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

def rule : CanonicalRule := { modality := "O", actor := "critical_circumstances_determinations_1", action := "at", object := "any_time", conditions := ["adjunct_df3f0e2fb339", "basis_1bab3d70224f", "condition_1deceffe11b4", "condition_bc0d937010da", "locative_985f3a35432d", "locative_e59d5d89c0ad", "manner_3d89c99f4ee1", "manner_58955c3637e2", "manner_abfaf122ceb0", "recipient_28b5d62e0a34", "recipient_79ccfe6553d8", "scope_82386a7ffd73"], exceptions := [], temporal := ["after_the_initiation_of_the_investigation_under_this_part_determine", "before_the_date_of_a_final_determination"] }

theorem shardTransport927 :
    readRule rule = ("O", "critical_circumstances_determinations_1",
      "at", "any_time",
      ["adjunct_df3f0e2fb339", "basis_1bab3d70224f", "condition_1deceffe11b4", "condition_bc0d937010da", "locative_985f3a35432d", "locative_e59d5d89c0ad", "manner_3d89c99f4ee1", "manner_58955c3637e2", "manner_abfaf122ceb0", "recipient_28b5d62e0a34", "recipient_79ccfe6553d8", "scope_82386a7ffd73"], [],
      ["after_the_initiation_of_the_investigation_under_this_part_determine", "before_the_date_of_a_final_determination"]) := rfl

#print axioms shardTransport927
end c15781638

-- Original draft: clause:sha256:99c455945f25e610b7d7015a055eabadc92c97e44e7f3e29b6c8f51c0ea75774
-- 19 U.S.C. § 1671b (kernel_status=pass)
namespace cbe60e431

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

theorem shardTransport916 :
    readRule rule = ("O", "determination_by_commission",
      "determine", "based",
      ["actor_qualifier_15dd0ee1af06", "actor_qualifier_8e1a884ecf07", "adjunct_14107308d57b", "adjunct_8991ae0d7a7d", "condition_f69cf38459da", "locative_0250193008d3", "locative_20be36178d7e", "manner_053bf23d56dc", "manner_56f5925af5fb", "recipient_3b0e35798541", "scope_f89bf797c3b1"], ["exception_60599d51947b"],
      ["within_the_time"]) := rfl

#print axioms shardTransport916
end cbe60e431

-- Original draft: clause:sha256:aefddaf58cd65edfdaaf2533b6a2316fc59379c3902ce46dfdfdcf25eefbdcd7
-- 19 U.S.C. § 1671b (kernel_status=pass)
namespace cdd38b024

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

def rule : CanonicalRule := { modality := "O", actor := "notice_of_the_postponement", action := "be_published", object := "in_the_federal_register", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport925 :
    readRule rule = ("O", "notice_of_the_postponement",
      "be_published", "in_the_federal_register",
      [], [],
      []) := rfl

#print axioms shardTransport925
end cdd38b024

-- Original draft: clause:sha256:b1f5bb874a4ce10019db0651bbd4f3732f4f38e7d9f9235e3d7302b2fc0b643d
-- 19 U.S.C. § 1671b (kernel_status=pass)
namespace c25b63847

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

def rule : CanonicalRule := { modality := "O", actor := "preliminary_determination_by_administering_authority_expedited_determinations_waiver", action := "make", object := "determination_based_upon_the_information_available", conditions := ["actor_qualifier_470828cb3ae9", "actor_qualifier_57fbd9d06630", "adjunct_0b84f473fa9c", "cross_reference_a28ff66987e7", "manner_64b3f32361b8", "recipient_0a91c671d0f2", "recipient_2ea8fd3c2659", "recipient_62e9e9c76221", "scope_8cca9bdc8360"], exceptions := [], temporal := ["before_an_affirmative_determination"] }

theorem shardTransport918 :
    readRule rule = ("O", "preliminary_determination_by_administering_authority_expedited_determinations_waiver",
      "make", "determination_based_upon_the_information_available",
      ["actor_qualifier_470828cb3ae9", "actor_qualifier_57fbd9d06630", "adjunct_0b84f473fa9c", "cross_reference_a28ff66987e7", "manner_64b3f32361b8", "recipient_0a91c671d0f2", "recipient_2ea8fd3c2659", "recipient_62e9e9c76221", "scope_8cca9bdc8360"], [],
      ["before_an_affirmative_determination"]) := rfl

#print axioms shardTransport918
end c25b63847

-- Original draft: clause:sha256:b5c12b8f38ba962a24fc2e74a4972431389cd3407771a77ca28e9125d975d552
-- 19 U.S.C. § 1671b (kernel_status=pass)
namespace c805634e1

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

def rule : CanonicalRule := { modality := "F", actor := "instructions", action := "remain", object := "in_effect", conditions := ["actor_qualifier_of_the_administering_authority", "actor_qualifier_under_paragraphs_1_plus_2", "purpose_more_thanm_4_months"], exceptions := [], temporal := [] }

theorem shardTransport926 :
    readRule rule = ("F", "instructions",
      "remain", "in_effect",
      ["actor_qualifier_of_the_administering_authority", "actor_qualifier_under_paragraphs_1_plus_2", "purpose_more_thanm_4_months"], [],
      []) := rfl

#print axioms shardTransport926
end c805634e1

-- Original draft: clause:sha256:c7ff85e8b4ef47549e8fab829192ab2b0066fb6335b24f56e728cd8adb4f34ed
-- 19 U.S.C. § 1671b (kernel_status=pass)
namespace cc1cbe30b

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

def rule : CanonicalRule := { modality := "O", actor := "paragraph_1", action := "be_applied", object := "applied", conditions := ["adjunct_respect", "adjunct_trade_representative_of_a_violation_of_article_8_of_the_subsidies_agreement", "condition_cond_the_only_subsidy_under_investigation_ism_a_subsidy", "manner_substituting_60_days", "purpose_65_days", "recipient_whichm_the_administering_authority_received_notice", "scope_5", "scope_notification_of_article_8_violation"], exceptions := [], temporal := [] }

theorem shardTransport923 :
    readRule rule = ("O", "paragraph_1",
      "be_applied", "applied",
      ["adjunct_respect", "adjunct_trade_representative_of_a_violation_of_article_8_of_the_subsidies_agreement", "condition_cond_the_only_subsidy_under_investigation_ism_a_subsidy", "manner_substituting_60_days", "purpose_65_days", "recipient_whichm_the_administering_authority_received_notice", "scope_5", "scope_notification_of_article_8_violation"], [],
      []) := rfl

#print axioms shardTransport923
end cc1cbe30b

-- Original draft: clause:sha256:d4f64bd5eca22201990510ee594ec17911cde3437af471071e0d6a9c1e031c19
-- 19 U.S.C. § 1671b (kernel_status=pass)
namespace c0754c958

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

theorem shardTransport917 :
    readRule rule = ("O", "time",
      "make", "determination",
      ["adjunct_10137101896a", "adjunct_36f9fdf66720", "adjunct_95e83f11a4ad", "adjunct_b49c5d0f0b84", "condition_16dff5596da2", "condition_2de5787260e6", "condition_6793cf79744e", "condition_ec0708ee262e", "locative_662189be706e", "object_qualifier_4249a1a0ce3a", "purpose_85311b91cae3", "recipient_663ea1bfffe5", "scope_0e77e68ba547", "temporal_lexeme_5153e97ba5f1", "temporal_lexeme_f3c826cfd13b"], [],
      ["after_the_date", "within_25_days", "within_45_days"]) := rfl

#print axioms shardTransport917
end c0754c958

-- Original draft: clause:sha256:e6561c21de7b0b79c6c73f056df1c74b42870cbea3c3ca044b0cd0d9273e3501
-- 19 U.S.C. § 1671b (kernel_status=pass)
namespace ce5c6a263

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "notify", object := "parties", conditions := ["actor_qualifier_535ad01e5960", "adjunct_df7443630aef", "condition_5f7e6e76f09c", "condition_807efaa86d29", "cross_reference_fcb939c8ac24", "recipient_3497c73095ba", "recipient_67b4335a3b81", "scope_0e77e68ba547"], exceptions := [], temporal := ["before_the_date", "within_20_days"] }

theorem shardTransport924 :
    readRule rule = ("O", "notice",
      "notify", "parties",
      ["actor_qualifier_535ad01e5960", "adjunct_df7443630aef", "condition_5f7e6e76f09c", "condition_807efaa86d29", "cross_reference_fcb939c8ac24", "recipient_3497c73095ba", "recipient_67b4335a3b81", "scope_0e77e68ba547"], [],
      ["before_the_date", "within_20_days"]) := rfl

#print axioms shardTransport924
end ce5c6a263

-- Registration of usc:us:19:1671b is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1671b
