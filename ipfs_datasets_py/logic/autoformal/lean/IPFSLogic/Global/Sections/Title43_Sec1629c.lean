-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1629c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00caa3509a14177b115a093aa0f32c4368a2dde216053164b5964d655d74cef3
-- 43 U.S.C. § 1629c (kernel_status=pass)
namespace c554ee4c1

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_civil_action", action := "be_filed", object := "in_accordance_with_section_16_b", conditions := ["object_qualifier_of_the_alaska_native_claims_settlement_act_amendments_of_1987"], exceptions := [], temporal := [] }

theorem shardTransport821 :
    readRule rule = ("O", "any_such_civil_action",
      "be_filed", "in_accordance_with_section_16_b",
      ["object_qualifier_of_the_alaska_native_claims_settlement_act_amendments_of_1987"], [],
      []) := rfl

#print axioms shardTransport821
end c554ee4c1

-- Original draft: clause:sha256:2030da5879a2d3caaa1f6d2034d7294301b1655e05d9e6398c8c74075d9f2d05
-- 43 U.S.C. § 1629c (kernel_status=pass)
namespace ce2ce3c91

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

def rule : CanonicalRule := { modality := "O", actor := "restrictions", action := "automatically", object := "terminate_at_the_end_of_such_period", conditions := ["condition_cond_an_amendment_toward_the_articles_of_incorporation_c6f9bc6b", "manner_provisions_of_paragraph_2_d", "purpose_specified_period_of_time_ism_approved_pursuant", "recipient_paragraph_2", "scope_3", "scope_a"], exceptions := ["exception_restrictions_arem_extended", "exception_restrictions_arem_extended_in_accordance_with_the_provisions_of_paragraph_2_d"], temporal := [] }

theorem shardTransport825 :
    readRule rule = ("O", "restrictions",
      "automatically", "terminate_at_the_end_of_such_period",
      ["condition_cond_an_amendment_toward_the_articles_of_incorporation_c6f9bc6b", "manner_provisions_of_paragraph_2_d", "purpose_specified_period_of_time_ism_approved_pursuant", "recipient_paragraph_2", "scope_3", "scope_a"], ["exception_restrictions_arem_extended", "exception_restrictions_arem_extended_in_accordance_with_the_provisions_of_paragraph_2_d"],
      []) := rfl

#print axioms shardTransport825
end ce2ce3c91

-- Original draft: clause:sha256:27a1240ea3f265c3f71a35d8da4d713f5ceb08c50f4745d6322af4d4ad42915f
-- 43 U.S.C. § 1629c (kernel_status=pass)
namespace cde71f42a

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

def rule : CanonicalRule := { modality := "O", actor := "alienable_common_stock_issued", action := "bear", object := "legend_indicating", conditions := ["condition_f9771065d4cc", "locative_5e255c14dc2f", "manner_a7e2d26e8d15", "manner_daccf96bd6ef", "object_qualifier_268546754fb5", "purpose_60082663a46a", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport830 :
    readRule rule = ("O", "alienable_common_stock_issued",
      "bear", "legend_indicating",
      ["condition_f9771065d4cc", "locative_5e255c14dc2f", "manner_a7e2d26e8d15", "manner_daccf96bd6ef", "object_qualifier_268546754fb5", "purpose_60082663a46a", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport830
end cde71f42a

-- Original draft: clause:sha256:2850a37f6133a0ebc59b6a6a694e413b0c47d5651ae44eb8491f59f45788b5d7
-- 43 U.S.C. § 1629c (kernel_status=pass)
namespace c3360f38f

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

def rule : CanonicalRule := { modality := "F", actor := "share", action := "carry", object := "voting_rights", conditions := ["actor_qualifier_7eb0cc98f37c", "condition_15bf98396189", "condition_2ab1bf29a49b", "manner_79383ecf3705", "scope_2e5b320c4307", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport834 :
    readRule rule = ("F", "share",
      "carry", "voting_rights",
      ["actor_qualifier_7eb0cc98f37c", "condition_15bf98396189", "condition_2ab1bf29a49b", "manner_79383ecf3705", "scope_2e5b320c4307", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport834
end c3360f38f

-- Original draft: clause:sha256:2b7733d529ba6f4c2d7cb06970d9a59fd60a87a34542463f5e3182c13832d8f9
-- 43 U.S.C. § 1629c (kernel_status=pass)
namespace c9e785414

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

def rule : CanonicalRule := { modality := "O", actor := "restrictions", action := "automatically", object := "terminate_at_the_end_of_such_period", conditions := ["condition_cond_an_amendment_toward_the_articles_of_incorporation_43e8872f", "manner_provisions_of_paragraph_1_c", "purpose_specified_period_of_time_ism_approved_pursuant", "recipient_paragraph_1", "scope_2", "scope_a"], exceptions := ["exception_restrictions_arem_extended", "exception_restrictions_arem_extended_in_accordance_with_the_provisions_of_paragraph_1_c"], temporal := [] }

theorem shardTransport813 :
    readRule rule = ("O", "restrictions",
      "automatically", "terminate_at_the_end_of_such_period",
      ["condition_cond_an_amendment_toward_the_articles_of_incorporation_43e8872f", "manner_provisions_of_paragraph_1_c", "purpose_specified_period_of_time_ism_approved_pursuant", "recipient_paragraph_1", "scope_2", "scope_a"], ["exception_restrictions_arem_extended", "exception_restrictions_arem_extended_in_accordance_with_the_provisions_of_paragraph_1_c"],
      []) := rfl

#print axioms shardTransport813
end c9e785414

-- Original draft: clause:sha256:2c5eba9a658e4388b9a6d6b769f6dfaa63fe9dbd3dcbbc569ac31e8c58af39bf
-- 43 U.S.C. § 1629c (kernel_status=pass)
namespace c3b981b53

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

def rule : CanonicalRule := { modality := "F", actor := "alienable_common_stock_issued_pursuant_toward_this_subparagraph", action := "be_subjected", object := "subjected", conditions := ["object_qualifier_of_the_original_recipient_arising_prior", "recipient_issuance_of_such_stock", "recipient_lien_alt_judgment_execution_based_upon_any_asserted_alt_unasserted_legal_obligation", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport833 :
    readRule rule = ("F", "alienable_common_stock_issued_pursuant_toward_this_subparagraph",
      "be_subjected", "subjected",
      ["object_qualifier_of_the_original_recipient_arising_prior", "recipient_issuance_of_such_stock", "recipient_lien_alt_judgment_execution_based_upon_any_asserted_alt_unasserted_legal_obligation", "scope_d"], [],
      []) := rfl

#print axioms shardTransport833
end c3b981b53

-- Original draft: clause:sha256:3db33368b2ffb830f25bfbf3c0d646e5608a3dcb457a667bb28dab9338bdbae4
-- 43 U.S.C. § 1629c (kernel_status=pass)
namespace cd805f474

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

def rule : CanonicalRule := { modality := "O", actor := "following_the_vote_the_status", action := "be_determined", object := "in_accordance_with_the_other_provisions", conditions := ["actor_qualifier_of_alienability_restrictions", "condition_approved", "object_qualifier_of_this_subsection_plus_the_amendment"], exceptions := [], temporal := [] }

theorem shardTransport826 :
    readRule rule = ("O", "following_the_vote_the_status",
      "be_determined", "in_accordance_with_the_other_provisions",
      ["actor_qualifier_of_alienability_restrictions", "condition_approved", "object_qualifier_of_this_subsection_plus_the_amendment"], [],
      []) := rfl

#print axioms shardTransport826
end cd805f474

-- Original draft: clause:sha256:413abffba51a7e94ec99a695d09db196870e0d6f6dd83abaac1be6315fc7b67f
-- 43 U.S.C. § 1629c (kernel_status=pass)
namespace cba41c907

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

def rule : CanonicalRule := { modality := "P", actor := "opt_out_procedure_1_a_a_native_corporation", action := "amend", object := "its_articles_of_incorporation", conditions := ["manner_this_subsection", "recipient_terminate_alienability_restrictions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport805 :
    readRule rule = ("P", "opt_out_procedure_1_a_a_native_corporation",
      "amend", "its_articles_of_incorporation",
      ["manner_this_subsection", "recipient_terminate_alienability_restrictions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport805
end cba41c907

-- Original draft: clause:sha256:502312d954be7d4a9f81c944e3ed0390c0057196a072df3e650db06b769c56a3
-- 43 U.S.C. § 1629c (kernel_status=pass)
namespace cb65552ad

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

def rule : CanonicalRule := { modality := "P", actor := "board_of_directors", action := "submit", object := "another_such_amendment", conditions := ["condition_cond_the_amendment_ism_non_approved_by_the_shareholders", "recipient_shareholders_once_alt_more_a_year"], exceptions := [], temporal := ["until_december_18_1991"] }

theorem shardTransport819 :
    readRule rule = ("P", "board_of_directors",
      "submit", "another_such_amendment",
      ["condition_cond_the_amendment_ism_non_approved_by_the_shareholders", "recipient_shareholders_once_alt_more_a_year"], [],
      ["until_december_18_1991"]) := rfl

#print axioms shardTransport819
end cb65552ad

-- Original draft: clause:sha256:514d3c000721c313ccbb65a06d00e5e876aaf2db22bd5a196249faa769d18d0e
-- 43 U.S.C. § 1629c (kernel_status=pass)
namespace c75056f88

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

def rule : CanonicalRule := { modality := "P", actor := "amendment", action := "provide", object := "extension_of_alienability_restrictions", conditions := ["actor_qualifier_4cfbf831d59e", "purpose_595631dbedd3", "purpose_e9fa84b3f039", "scope_ab0531c9d894", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport822 :
    readRule rule = ("P", "amendment",
      "provide", "extension_of_alienability_restrictions",
      ["actor_qualifier_4cfbf831d59e", "purpose_595631dbedd3", "purpose_e9fa84b3f039", "scope_ab0531c9d894", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport822
end c75056f88

-- Original draft: clause:sha256:53f7275fde02bea128f70a32b3901a7fb9b6a40dcf7e5fb50489726ac6b88738
-- 43 U.S.C. § 1629c (kernel_status=pass)
namespace cb7b324cf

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

def rule : CanonicalRule := { modality := "F", actor := "such_amendments", action := "be_effective", object := "effective", conditions := ["recipient_extend_the_restrictions"], exceptions := ["exception_approved_prior_toward_the_expiration_of_the_period_6e2920e7"], temporal := [] }

theorem shardTransport824 :
    readRule rule = ("F", "such_amendments",
      "be_effective", "effective",
      ["recipient_extend_the_restrictions"], ["exception_approved_prior_toward_the_expiration_of_the_period_6e2920e7"],
      []) := rfl

#print axioms shardTransport824
end cb7b324cf

-- Original draft: clause:sha256:625a704b5dfc5657cef4c7e3aaed21443bd6cc8ca13c10e1ee0c502abedb070a
-- 43 U.S.C. § 1629c (kernel_status=pass)
namespace cd043d999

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_alienability_restrictions", action := "continue", object := "till_terminated", conditions := ["manner_procedures_established", "manner_this_section", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport804 :
    readRule rule = ("O", "general_rule_alienability_restrictions",
      "continue", "till_terminated",
      ["manner_procedures_established", "manner_this_section", "scope_a"], [],
      []) := rfl

#print axioms shardTransport804
end cd043d999

-- Original draft: clause:sha256:63cf2fece9d1d659ba5ce5b85493dcc2e211196cfca054da4032003e8b326ef7
-- 43 U.S.C. § 1629c (kernel_status=pass)
namespace c817c623f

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

def rule : CanonicalRule := { modality := "F", actor := "such_amendments", action := "be_effective", object := "effective", conditions := ["locative_force", "recipient_expiration_of_the_period_of_maintenance_alt_extension_then", "recipient_extend_the_restrictions"], exceptions := ["exception_approved_prior", "exception_approved_prior_toward_the_expiration_of_the_period_08808168"], temporal := [] }

theorem shardTransport812 :
    readRule rule = ("F", "such_amendments",
      "be_effective", "effective",
      ["locative_force", "recipient_expiration_of_the_period_of_maintenance_alt_extension_then", "recipient_extend_the_restrictions"], ["exception_approved_prior", "exception_approved_prior_toward_the_expiration_of_the_period_08808168"],
      []) := rfl

#print axioms shardTransport812
end c817c623f

-- Original draft: clause:sha256:6531e52c37e90c3973e0cb138b83b67d7176b87cac4e83fea5985d2c2626b246
-- 43 U.S.C. § 1629c (kernel_status=pass)
namespace c51305be3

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

def rule : CanonicalRule := { modality := "O", actor := "statement_required_by_subparagraph_b", action := "be_verified", object := "verified", conditions := ["locative_whichm_the_transfer_ism_made", "manner_laws_of_the_jurisdiction_of_the_transferee_alt", "manner_transferee", "recipient_administer_oaths", "scope_c"], exceptions := [], temporal := ["before_a_notary_public_alt_other_official_authorized"] }

theorem shardTransport836 :
    readRule rule = ("O", "statement_required_by_subparagraph_b",
      "be_verified", "verified",
      ["locative_whichm_the_transfer_ism_made", "manner_laws_of_the_jurisdiction_of_the_transferee_alt", "manner_transferee", "recipient_administer_oaths", "scope_c"], [],
      ["before_a_notary_public_alt_other_official_authorized"]) := rfl

#print axioms shardTransport836
end c51305be3

-- Original draft: clause:sha256:65e6b239825abe9a1adbd72b6e35971795c7ff46df3c4b4b6a9f150990b4f0c2
-- 43 U.S.C. § 1629c (kernel_status=pass)
namespace c4c870c07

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

def rule : CanonicalRule := { modality := "P", actor := "termination", action := "be_postponed", object := "postponed", conditions := ["actor_qualifier_of_the_restrictions_at_the_close_of_such_period", "condition_cond_an_amendment_approved_by_the_shareholders_of_a_native_corporation_pursuant", "condition_further_amendment", "condition_further_amendment_toward_the_articles_of_incorporation_of_a97d2f75", "purpose_specified_period_of_time", "recipient_articles_of_incorporation_of_the_corporation_ism_approved", "recipient_extend_the_restrictions", "recipient_subparagraph_b_alt_this_subparagraph_extends_alienability_restrictions", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport823 :
    readRule rule = ("P", "termination",
      "be_postponed", "postponed",
      ["actor_qualifier_of_the_restrictions_at_the_close_of_such_period", "condition_cond_an_amendment_approved_by_the_shareholders_of_a_native_corporation_pursuant", "condition_further_amendment", "condition_further_amendment_toward_the_articles_of_incorporation_of_a97d2f75", "purpose_specified_period_of_time", "recipient_articles_of_incorporation_of_the_corporation_ism_approved", "recipient_extend_the_restrictions", "recipient_subparagraph_b_alt_this_subparagraph_extends_alienability_restrictions", "scope_d"], [],
      []) := rfl

#print axioms shardTransport823
end c4c870c07

-- Original draft: clause:sha256:697425a444c1691a8bdf57dfb1084495a2bff5a98b7bfd756290e39ffc149de6
-- 43 U.S.C. § 1629c (kernel_status=pass)
namespace c597899fe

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

def rule : CanonicalRule := { modality := "F", actor := "rejection", action := "preclude", object := "consideration_of_subsequent_amendments", conditions := ["actor_qualifier_described_in_subparagraph_a_by_the_shareholders", "actor_qualifier_of_an_amendment", "recipient_terminate_alienability_restrictions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport828 :
    readRule rule = ("F", "rejection",
      "preclude", "consideration_of_subsequent_amendments",
      ["actor_qualifier_described_in_subparagraph_a_by_the_shareholders", "actor_qualifier_of_an_amendment", "recipient_terminate_alienability_restrictions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport828
end c597899fe

-- Original draft: clause:sha256:6ab710c3faac35434eeabb162e8d05b269a361efe67c3bd5be252e7537152813
-- 43 U.S.C. § 1629c (kernel_status=pass)
namespace cd05c7e0e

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

def rule : CanonicalRule := { modality := "O", actor := "then_such_holder", action := "havem", object := "none_right_under_plus_any_other_provision_of_law", conditions := ["adjunct_0b84f473fa9c", "adjunct_7fa53a987136", "condition_e29be179f38b", "manner_31f5a1aef4ac", "purpose_7f3881b5f3b3", "recipient_1194deedaf2e", "recipient_349bdea973a1", "recipient_39dacb2b9ba4", "recipient_5bd49604eda1", "recipient_9f6bcea77863", "recipient_a2777b17f7ab", "recipient_a8224558a33d", "recipient_ae31b167bd09", "recipient_d159c3e909b0", "scope_46f789d1efee"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport816 :
    readRule rule = ("O", "then_such_holder",
      "havem", "none_right_under_plus_any_other_provision_of_law",
      ["adjunct_0b84f473fa9c", "adjunct_7fa53a987136", "condition_e29be179f38b", "manner_31f5a1aef4ac", "purpose_7f3881b5f3b3", "recipient_1194deedaf2e", "recipient_349bdea973a1", "recipient_39dacb2b9ba4", "recipient_5bd49604eda1", "recipient_9f6bcea77863", "recipient_a2777b17f7ab", "recipient_a8224558a33d", "recipient_ae31b167bd09", "recipient_d159c3e909b0", "scope_46f789d1efee"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport816
end cd05c7e0e

-- Original draft: clause:sha256:6ad542bc41c56318a953d5fac07de7e03da63d0cbcbede73554cdfa0e72225d2
-- 43 U.S.C. § 1629c (kernel_status=pass)
namespace c523c0138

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

def rule : CanonicalRule := { modality := "F", actor := "rejection_of_an_amendment", action := "preclude", object := "consideration_of_subsequent_amendments", conditions := ["actor_qualifier_36aa4a61b184", "recipient_c65d6fa3ee88", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport815 :
    readRule rule = ("F", "rejection_of_an_amendment",
      "preclude", "consideration_of_subsequent_amendments",
      ["actor_qualifier_36aa4a61b184", "recipient_c65d6fa3ee88", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport815
end c523c0138

-- Original draft: clause:sha256:713dfbdaaba9537f33406ea5477dabaa5406768743b9176443b1600fe39b9bf3
-- 43 U.S.C. § 1629c (kernel_status=pass)
namespace ccacfc49e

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

def rule : CanonicalRule := { modality := "F", actor := "rejection_of_the_amendment", action := "preclude", object := "consideration_prior", conditions := ["recipient_december_18_1991_of_subsequent_amendments", "recipient_terminate_alienability_restrictions"], exceptions := [], temporal := [] }

theorem shardTransport806 :
    readRule rule = ("F", "rejection_of_the_amendment",
      "preclude", "consideration_prior",
      ["recipient_december_18_1991_of_subsequent_amendments", "recipient_terminate_alienability_restrictions"], [],
      []) := rfl

#print axioms shardTransport806
end ccacfc49e

-- Original draft: clause:sha256:72b90c73706c6f4c8a558fbb8cbbcfa1b495a4280d665270e1489c4653497f97
-- 43 U.S.C. § 1629c (kernel_status=pass)
namespace c63c4066d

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

def rule : CanonicalRule := { modality := "F", actor := "rejection", action := "preclude", object := "consideration_prior", conditions := ["actor_qualifier_of_an_amendment_alt_amendments_toward_implement_a_recapitalization_plan", "recipient_december_18_1991_of_a_subsequent_amendment_alt_amendments", "recipient_implement_such_a_plan"], exceptions := [], temporal := [] }

theorem shardTransport809 :
    readRule rule = ("F", "rejection",
      "preclude", "consideration_prior",
      ["actor_qualifier_of_an_amendment_alt_amendments_toward_implement_a_recapitalization_plan", "recipient_december_18_1991_of_a_subsequent_amendment_alt_amendments", "recipient_implement_such_a_plan"], [],
      []) := rfl

#print axioms shardTransport809
end c63c4066d

-- Original draft: clause:sha256:85555dd7c65e55857a30d658dc375a1508b573635507efd6ef9d783ab8f4542b
-- 43 U.S.C. § 1629c (kernel_status=pass)
namespace c7dd183a8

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

def rule : CanonicalRule := { modality := "P", actor := "native_corporation", action := "later", object := "amend_its_articles_of_incorporation", conditions := ["actor_qualifier_thatm_approves_an_amendment_toward_its_articles_of_00aac45b", "recipient_terminate_the_restrictions", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport827 :
    readRule rule = ("P", "native_corporation",
      "later", "amend_its_articles_of_incorporation",
      ["actor_qualifier_thatm_approves_an_amendment_toward_its_articles_of_00aac45b", "recipient_terminate_the_restrictions", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport827
end c7dd183a8

-- Original draft: clause:sha256:8723eeafe11ac447570b20679bd4900ff17984046b11e9684e26049e6ead0b42
-- 43 U.S.C. § 1629c (kernel_status=pass)
namespace ca3fe6661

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

def rule : CanonicalRule := { modality := "F", actor := "dissenters_rights", action := "be_permitted", object := "in_connection", conditions := ["actor_qualifier_of_any_sort", "adjunct_subsequent_extensions_of_such_restrictions"], exceptions := [], temporal := [] }

theorem shardTransport829 :
    readRule rule = ("F", "dissenters_rights",
      "be_permitted", "in_connection",
      ["actor_qualifier_of_any_sort", "adjunct_subsequent_extensions_of_such_restrictions"], [],
      []) := rfl

#print axioms shardTransport829
end ca3fe6661

-- Original draft: clause:sha256:942b40e679ceceebb1466a8e67a2721f2d3e0e8c2c456c247cc3873295e17d28
-- 43 U.S.C. § 1629c (kernel_status=pass)
namespace c103e4fb3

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

def rule : CanonicalRule := { modality := "P", actor := "recapitalization_procedure_1_a_on_alt_prior_toward_december_18_1991_a_native_corporation", action := "amend", object := "its_articles_of_incorporation", conditions := ["manner_this_subsection", "recipient_implement_a_recapitalization_plan", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport808 :
    readRule rule = ("P", "recapitalization_procedure_1_a_on_alt_prior_toward_december_18_1991_a_native_corporation",
      "amend", "its_articles_of_incorporation",
      ["manner_this_subsection", "recipient_implement_a_recapitalization_plan", "scope_c"], [],
      []) := rfl

#print axioms shardTransport808
end c103e4fb3

-- Original draft: clause:sha256:ae59e063517d906e9859fbab435623023ffd0807c2c211941444d9197c026389
-- 43 U.S.C. § 1629c (kernel_status=pass)
namespace cf049ad8d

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

def rule : CanonicalRule := { modality := "P", actor := "board_of_directors", action := "impose", object := "upon_the_alienable_common_stock", conditions := ["adjunct_reasonable_terms_the_alienable_common_stock_of_the_shareholder_prior", "locative_alt_other_provision_permitted_under_the_laws_of_the_state", "locative_exchange", "locative_satisfaction_of_a_lien_writ_of_attachment_judgment_5cce9771", "manner_will_alt_intestate_succession", "purpose_alt_the_corporation_plus_members_of_the_shareholder_bf4d2867", "purpose_settlement_common_stock_one_alt_more_of_the_e7e9790d", "recipient_any_other_party_including_a_transfer", "recipient_be_issued", "recipient_purchase", "recipient_sale_alt_transfer_of_such_stock", "scope_iv", "unclassified_prefix_in_the_resolution_authorized_by_paragraph_5_b"], exceptions := ["exception_transfer"], temporal := [] }

theorem shardTransport832 :
    readRule rule = ("P", "board_of_directors",
      "impose", "upon_the_alienable_common_stock",
      ["adjunct_reasonable_terms_the_alienable_common_stock_of_the_shareholder_prior", "locative_alt_other_provision_permitted_under_the_laws_of_the_state", "locative_exchange", "locative_satisfaction_of_a_lien_writ_of_attachment_judgment_5cce9771", "manner_will_alt_intestate_succession", "purpose_alt_the_corporation_plus_members_of_the_shareholder_bf4d2867", "purpose_settlement_common_stock_one_alt_more_of_the_e7e9790d", "recipient_any_other_party_including_a_transfer", "recipient_be_issued", "recipient_purchase", "recipient_sale_alt_transfer_of_such_stock", "scope_iv", "unclassified_prefix_in_the_resolution_authorized_by_paragraph_5_b"], ["exception_transfer"],
      []) := rfl

#print axioms shardTransport832
end cf049ad8d

-- Original draft: clause:sha256:b3678f3119ec9d3c0187889cb94500095ceab3d4173a4d9629a15175dfc3c854
-- 43 U.S.C. § 1629c (kernel_status=pass)
namespace ca8668620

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

def rule : DefinitionRule := { terms := ["a beneficial owner of a security"], verb := "includes", body := "any person (including a corporation, partnership, trust, association, or other entity) who, directly or indirectly, through any contract, arrangement, understanding, relationship, or otherwise has or shares— (I) voting power, which includes the power to vote, or to direct the voting of, such security; or (II) investment power, which includes the power to dispose of, or to direct the disposition of, such security", scope := ["(iii)", "For purposes of this subparagraph"], crossRefs := [] }

theorem shardTransport835 :
    readDefinition rule = (["a beneficial owner of a security"], "includes", "any person (including a corporation, partnership, trust, association, or other entity) who, directly or indirectly, through any contract, arrangement, understanding, relationship, or otherwise has or shares— (I) voting power, which includes the power to vote, or to direct the voting of, such security; or (II) investment power, which includes the power to dispose of, or to direct the disposition of, such security", ["(iii)", "For purposes of this subparagraph"], []) := rfl

#print axioms shardTransport835
end ca8668620

-- Original draft: clause:sha256:ba6f8d0a53b7dcc6584f55874a895db18ca05525dd3dff320cbefe302a75b0b8
-- 43 U.S.C. § 1629c (kernel_status=pass)
namespace c1b360a41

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

def rule : ConstitutiveRule := { preamble := "Opt-in procedure (1) (A) Subsection (b)", verb := "shall not apply", complement := "to a Native Corporation whose board of directors approves, no later than one year after February 3, 1988 , a resolution electing the application of this subsection and such resolution is not validly rescinded pursuant to paragraph (2)(B)(ii)", scope := ["(d)"], crossRefs := ["this subsection"] }

theorem shardTransport817 :
    readConstitutive rule = ("Opt-in procedure (1) (A) Subsection (b)", "shall not apply", "to a Native Corporation whose board of directors approves, no later than one year after February 3, 1988 , a resolution electing the application of this subsection and such resolution is not validly rescinded pursuant to paragraph (2)(B)(ii)", ["(d)"], ["this subsection"]) := rfl

#print axioms shardTransport817
end c1b360a41

-- Original draft: clause:sha256:bca3f3c9b1a3877a2eb96730efa339d6bb67b932a2e19d8ff7bef244d788ce95
-- 43 U.S.C. § 1629c (kernel_status=pass)
namespace cfc8bd50b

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

def rule : CanonicalRule := { modality := "P", actor := "dissenters_rights", action := "be_granted", object := "granted", conditions := ["adjunct_rejection_of_an_amendment", "locative_connection", "manner_corporation", "manner_in_accordance_with", "recipient_terminate_alienability_restrictions", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport807 :
    readRule rule = ("P", "dissenters_rights",
      "be_granted", "granted",
      ["adjunct_rejection_of_an_amendment", "locative_connection", "manner_corporation", "manner_in_accordance_with", "recipient_terminate_alienability_restrictions", "scope_3"], [],
      []) := rfl

#print axioms shardTransport807
end cfc8bd50b

-- Original draft: clause:sha256:c0a84734c9adc7754c6ff72bc1e050b8c0ea3d5295789edad39a28402454a24f
-- 43 U.S.C. § 1629c (kernel_status=pass)
namespace c5fae2e53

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

def rule : CanonicalRule := { modality := "O", actor := "alienable_common_stock_issued", action := "carry", object := "such_voting_power_plus_be", conditions := ["condition_such_other_terms_asm_maym_be_provided", "locative_amendment", "locative_exchange", "purpose_class_of_settlement_common_stock_carrying_greater_per_5b4d98d0", "recipient_articles_of_incorporation_authorizing_the_issuance_of_such_5068feba", "recipient_subsections_g_1_a_plus_g_1_b", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport831 :
    readRule rule = ("O", "alienable_common_stock_issued",
      "carry", "such_voting_power_plus_be",
      ["condition_such_other_terms_asm_maym_be_provided", "locative_amendment", "locative_exchange", "purpose_class_of_settlement_common_stock_carrying_greater_per_5b4d98d0", "recipient_articles_of_incorporation_authorizing_the_issuance_of_such_5068feba", "recipient_subsections_g_1_a_plus_g_1_b", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport831
end c5fae2e53

-- Original draft: clause:sha256:c2f42d075ec89e54b6c89926645b3eb9114a9a8e6da14bb0c1956228a45c7db9
-- 43 U.S.C. § 1629c (kernel_status=pass)
namespace c55f026ea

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to Village Corporations, Urban Corporations, and Group Corporations located outside of the Bristol Bay and Aleut regions", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport818 :
    readConstitutive rule = ("This subsection", "shall not apply", "to Village Corporations, Urban Corporations, and Group Corporations located outside of the Bristol Bay and Aleut regions", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport818
end c55f026ea

-- Original draft: clause:sha256:de7595e35e4442e3647dbe73ed5dc1bc8dad1d324ba37057bf686144ce4c5aca
-- 43 U.S.C. § 1629c (kernel_status=pass)
namespace c4d15a533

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

def rule : CanonicalRule := { modality := "F", actor := "recapitalization_plan", action := "provide", object := "termination_of_alienability_restrictions_prior", conditions := ["recipient_december_18_1991", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport810 :
    readRule rule = ("F", "recapitalization_plan",
      "provide", "termination_of_alienability_restrictions_prior",
      ["recipient_december_18_1991", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport810
end c4d15a533

-- Original draft: clause:sha256:df2db01851a7a3fa49b97b4ce650c0fbacd20278f4f5b4d114bdf30291cef5d8
-- 43 U.S.C. § 1629c (kernel_status=pass)
namespace c3459690a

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

def rule : CanonicalRule := { modality := "P", actor := "termination", action := "be_postponed", object := "postponed", conditions := ["actor_qualifier_of_the_restrictions_at_the_close_of_such_period", "condition_cond_an_amendment_alt_amendments_approved_pursuant_toward_0e8e380c", "condition_further_amendment", "condition_further_amendment_toward_the_articles_of_incorporation_of_a97d2f75", "recipient_articles_of_incorporation_of_the_corporation_ism_approved", "recipient_extend_the_restrictions", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport811 :
    readRule rule = ("P", "termination",
      "be_postponed", "postponed",
      ["actor_qualifier_of_the_restrictions_at_the_close_of_such_period", "condition_cond_an_amendment_alt_amendments_approved_pursuant_toward_0e8e380c", "condition_further_amendment", "condition_further_amendment_toward_the_articles_of_incorporation_of_a97d2f75", "recipient_articles_of_incorporation_of_the_corporation_ism_approved", "recipient_extend_the_restrictions", "scope_c"], [],
      []) := rfl

#print axioms shardTransport811
end c3459690a

-- Original draft: clause:sha256:e97030c1532cf1bcff5fb6b40919a13b4303d81a80b6b6dc01648686c46b9860
-- 43 U.S.C. § 1629c (kernel_status=pass)
namespace ce1c034f3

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "approve", object := "new_resolution_rescinding", conditions := ["actor_qualifier_69fd3669dd3d", "actor_qualifier_c6c4628e4b1b", "locative_b60d211bc06e", "object_qualifier_3b6357e1297f", "recipient_10c1e0efc6f0", "recipient_811c9ff47596", "recipient_c15fcfc168d3", "scope_18e46062c2ae", "unclassified_prefix_fdf08cf5a320"], exceptions := [], temporal := [] }

theorem shardTransport820 :
    readRule rule = ("P", "board",
      "approve", "new_resolution_rescinding",
      ["actor_qualifier_69fd3669dd3d", "actor_qualifier_c6c4628e4b1b", "locative_b60d211bc06e", "object_qualifier_3b6357e1297f", "recipient_10c1e0efc6f0", "recipient_811c9ff47596", "recipient_c15fcfc168d3", "scope_18e46062c2ae", "unclassified_prefix_fdf08cf5a320"], [],
      []) := rfl

#print axioms shardTransport820
end ce1c034f3

-- Original draft: clause:sha256:fa29b979ca336989511b49377cf14d760e3c06d3c16c6846b2bb0b48183fdafa
-- 43 U.S.C. § 1629c (kernel_status=pass)
namespace c24ae84d8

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

def rule : CanonicalRule := { modality := "P", actor := "native_corporation", action := "later", object := "amend_its_articles", conditions := ["actor_qualifier_d8cc13d870fa", "recipient_99402a74b07d", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport814 :
    readRule rule = ("P", "native_corporation",
      "later", "amend_its_articles",
      ["actor_qualifier_d8cc13d870fa", "recipient_99402a74b07d", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport814
end c24ae84d8

-- Registration of usc:us:43:1629c is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1629c
