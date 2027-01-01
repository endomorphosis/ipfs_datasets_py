-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1337
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a5cdf142c36836ffab61c2bc076fb745fa09c0fe90a52b3010645907adedd86
-- 19 U.S.C. § 1337 (kernel_status=pass)
namespace c5cfe2dab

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "prescribe", object := "terms_plus_conditions_under", conditions := ["object_qualifier_whichm_bonds_maym_be_forfeited_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport203 :
    readRule rule = ("O", "commission",
      "prescribe", "terms_plus_conditions_under",
      ["object_qualifier_whichm_bonds_maym_be_forfeited_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport203
end c5cfe2dab

-- Original draft: clause:sha256:13cf3964a175a217f95047a92a37b8e7d009ce778bd4bcde86dcdc53338d2670
-- 19 U.S.C. § 1337 (kernel_status=pass)
namespace c597cafd1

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

def rule : CanonicalRule := { modality := "O", actor := "investigation", action := "investigate", object := "any_alleged_violation", conditions := ["actor_qualifier_of_violations_by_commission_1_the_commission", "adjunct_complaint_under_oath_alt_upon_its_initiative", "object_qualifier_of_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport163 :
    readRule rule = ("O", "investigation",
      "investigate", "any_alleged_violation",
      ["actor_qualifier_of_violations_by_commission_1_the_commission", "adjunct_complaint_under_oath_alt_upon_its_initiative", "object_qualifier_of_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport163
end c597cafd1

-- Original draft: clause:sha256:1533459b4845662d2b2b89ae6b097eeef91b7186abb1d62d2ac38431135cfafa
-- 19 U.S.C. § 1337 (kernel_status=pass)
namespace c5fbba63f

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "conclude", object := "any_such_investigation_plus_make_its_determination", conditions := ["cross_reference_this_section"], exceptions := [], temporal := ["after_the_date_of_publication_of_notice_of_such_investigation"] }

theorem shardTransport165 :
    readRule rule = ("O", "commission",
      "conclude", "any_such_investigation_plus_make_its_determination",
      ["cross_reference_this_section"], [],
      ["after_the_date_of_publication_of_notice_of_such_investigation"]) := rfl

#print axioms shardTransport165
end c5fbba63f

-- Original draft: clause:sha256:178b37d9e41eda04fd8d242a96d76a56636fd1650a58fdf143e8d5d77f9aac83
-- 19 U.S.C. § 1337 (kernel_status=pass)
namespace c015c7d6a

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

def rule : CanonicalRule := { modality := "O", actor := "any_final_decision_by_the_administering_authority", action := "be_conclusive", object := "upon_the_commission", conditions := ["adjunct_respect", "cross_reference_section_1671", "purpose_such_decision", "recipient_issue_of_less_thanm_fair_value_sales_alt_615de9f1", "recipient_matter"], exceptions := [], temporal := ["within_such_section_1671_alt_1673_of_this_title_of_whichm_the_commission_hasm_notified_the_secretary_alt_administering_authority"] }

theorem shardTransport169 :
    readRule rule = ("O", "any_final_decision_by_the_administering_authority",
      "be_conclusive", "upon_the_commission",
      ["adjunct_respect", "cross_reference_section_1671", "purpose_such_decision", "recipient_issue_of_less_thanm_fair_value_sales_alt_615de9f1", "recipient_matter"], [],
      ["within_such_section_1671_alt_1673_of_this_title_of_whichm_the_commission_hasm_notified_the_secretary_alt_administering_authority"]) := rfl

#print axioms shardTransport169
end c015c7d6a

-- Original draft: clause:sha256:19a3d4760b8e42faa3afd6feb106700468c7b13e0315eebab13a81b921a49cc6
-- 19 U.S.C. § 1337 (kernel_status=pass)
namespace c1f258250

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

def rule : ConstitutiveRule := { preamble := "Whenever any article would have been excluded from entry or would not have been entered pursuant to the provisions of such subsections but for the operation of this subsection, an owner of the patent, copyright, mask work, or design adversely affected", verb := "shall be entitled", complement := "to reasonable and entire compensation in an action before the United States Court of Federal Claims pursuant to the procedures of", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport206 :
    readConstitutive rule = ("Whenever any article would have been excluded from entry or would not have been entered pursuant to the provisions of such subsections but for the operation of this subsection, an owner of the patent, copyright, mask work, or design adversely affected", "shall be entitled", "to reasonable and entire compensation in an action before the United States Court of Federal Claims pursuant to the procedures of", [], ["this subsection"]) := rfl

#print axioms shardTransport206
end c1f258250

-- Original draft: clause:sha256:253e0387bc00828d9f080f37dbf1f1eea31eb60d8d7ede1544602f917c9c5eb7
-- 19 U.S.C. § 1337 (kernel_status=pass)
namespace cb855172e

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "require", object := "complainant", conditions := ["cross_reference_this_subsection", "recipient_issuance_of_an_order", "recipient_post_a_bond_asm_a_prerequisite"], exceptions := [], temporal := [] }

theorem shardTransport188 :
    readRule rule = ("P", "commission",
      "require", "complainant",
      ["cross_reference_this_subsection", "recipient_issuance_of_an_order", "recipient_post_a_bond_asm_a_prerequisite"], [],
      []) := rfl

#print axioms shardTransport188
end cb855172e

-- Original draft: clause:sha256:256d5462cf76e2b1d26c5ebd17b1cf4e5dfe91300c1c90da28e5d7540634cafb
-- 19 U.S.C. § 1337 (kernel_status=pass)
namespace cc9961d28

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

def rule : CanonicalRule := { modality := "P", actor := "bond", action := "be_forfeited", object := "forfeited", conditions := ["condition_cond_the_determination_becomes_final", "recipient_complainant"], exceptions := [], temporal := [] }

theorem shardTransport202 :
    readRule rule = ("P", "bond",
      "be_forfeited", "forfeited",
      ["condition_cond_the_determination_becomes_final", "recipient_complainant"], [],
      []) := rfl

#print axioms shardTransport202
end cc9961d28

-- Original draft: clause:sha256:2d30e87b65229b524289a971f8bcbcbc8574d80a8e3cda12220256ac762e0ea0
-- 19 U.S.C. § 1337 (kernel_status=pass)
namespace cf699e2f4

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

def rule : CanonicalRule := { modality := "P", actor := "bond", action := "be_forfeited", object := "forfeited", conditions := ["condition_cond_the_commission_later_determines_thatm_the_respondent_3b4fb9d1", "recipient_complainant"], exceptions := [], temporal := [] }

theorem shardTransport184 :
    readRule rule = ("P", "bond",
      "be_forfeited", "forfeited",
      ["condition_cond_the_commission_later_determines_thatm_the_respondent_3b4fb9d1", "recipient_complainant"], [],
      []) := rfl

#print axioms shardTransport184
end cf699e2f4

-- Original draft: clause:sha256:2d7e42e32ba643043863c49344524827b463005eb21c4cd934b70a9ad69f414d
-- 19 U.S.C. § 1337 (kernel_status=pass)
namespace c75c8d5b5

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "make", object := "determination", conditions := ["adjunct_regard", "adjunct_whichm_the_commission_s_notice_of_investigation_ism_published", "locative_federal_register", "manner_none_later_thanm_the_90th_day", "recipient_such_petition"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport186 :
    readRule rule = ("O", "commission",
      "make", "determination",
      ["adjunct_regard", "adjunct_whichm_the_commission_s_notice_of_investigation_ism_published", "locative_federal_register", "manner_none_later_thanm_the_90th_day", "recipient_such_petition"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport186
end c75c8d5b5

-- Original draft: clause:sha256:2e7cef844b1b381b124dbc859f7c7c4a589075093d3fc3ad6bbd3f2254aba550
-- 19 U.S.C. § 1337 (kernel_status=pass)
namespace c6e1e21e3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "identify", object := "persons_notified_under_paragraph_1_c", conditions := ["actor_qualifier_of_the_treasury", "condition_upon_the_attempted_entry_of_articles_subject_toward_3046849e", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport200 :
    readRule rule = ("O", "secretary",
      "identify", "persons_notified_under_paragraph_1_c",
      ["actor_qualifier_of_the_treasury", "condition_upon_the_attempted_entry_of_articles_subject_toward_3046849e", "scope_3"], [],
      []) := rfl

#print axioms shardTransport200
end c6e1e21e3

-- Original draft: clause:sha256:322c2a28b442753c6e0bd79696d8eeb71cc5cede6651963c201322df2bb1a1b5
-- 19 U.S.C. § 1337 (kernel_status=pass)
namespace ceb521827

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "notify", object := "secretary_of_the_treasury_of_its_action", conditions := ["adjunct_entry_plus_upon_receipt_of_such_notice_the_secretary_shallm", "adjunct_proper_officers_refuse_such_entry", "cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport181 :
    readRule rule = ("O", "commission",
      "notify", "secretary_of_the_treasury_of_its_action",
      ["adjunct_entry_plus_upon_receipt_of_such_notice_the_secretary_shallm", "adjunct_proper_officers_refuse_such_entry", "cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport181
end ceb521827

-- Original draft: clause:sha256:334a6c7d77abc1f32c04c639e8627379965122d72587aef954c9761da7e0fe5c
-- 19 U.S.C. § 1337 (kernel_status=pass)
namespace c45e4f00a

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "suspend", object := "its_investigation", conditions := ["condition_cond_the_commission_notifies_the_secretary_alt_the_c2d1398f", "purpose_final_decision"], exceptions := [], temporal := ["before_the_secretary_alt_administering_authority", "during_the_time_the_matter_ism"] }

theorem shardTransport168 :
    readRule rule = ("P", "commission",
      "suspend", "its_investigation",
      ["condition_cond_the_commission_notifies_the_secretary_alt_the_c2d1398f", "purpose_final_decision"], [],
      ["before_the_secretary_alt_administering_authority", "during_the_time_the_matter_ism"]) := rfl

#print axioms shardTransport168
end c45e4f00a

-- Original draft: clause:sha256:335820cf72a9fd389872bf6cc0e9136aaca550b5574937e6c06d348eaa292e34
-- 19 U.S.C. § 1337 (kernel_status=pass)
namespace c544b7289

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

def rule : CanonicalRule := { modality := "P", actor := "all_legal_plus_equitable_defenses", action := "be_presented", object := "in_all_cases", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport172 :
    readRule rule = ("P", "all_legal_plus_equitable_defenses",
      "be_presented", "in_all_cases",
      [], [],
      []) := rfl

#print axioms shardTransport172
end c544b7289

-- Original draft: clause:sha256:37782f301980316880afb78fd0abc3a7ee05257ae70202cfc8bca74d7623f09c
-- 19 U.S.C. § 1337 (kernel_status=pass)
namespace c176ce5e2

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

def rule : CanonicalRule := { modality := "O", actor := "determinations_by_the_commission", action := "be_reviewable", object := "in_accordance_with", conditions := ["actor_coordination_f_plus_j_with_respect_toward_forfeiture_of_bonds_plus", "actor_qualifier_under_subsections_e", "adjunct_respect", "cross_reference_h", "discourse_also", "purpose_abuse_of_discovery_alt_abuse_of_process", "recipient_imposition_of_sanctions"], exceptions := [], temporal := [] }

theorem shardTransport179 :
    readRule rule = ("O", "determinations_by_the_commission",
      "be_reviewable", "in_accordance_with",
      ["actor_coordination_f_plus_j_with_respect_toward_forfeiture_of_bonds_plus", "actor_qualifier_under_subsections_e", "adjunct_respect", "cross_reference_h", "discourse_also", "purpose_abuse_of_discovery_alt_abuse_of_process", "recipient_imposition_of_sanctions"], [],
      []) := rfl

#print axioms shardTransport179
end c176ce5e2

-- Original draft: clause:sha256:379eb181d862d318aaf3ef5bf31b9a272871669820400208f3cdbcb2b20aa2e0
-- 19 U.S.C. § 1337 (kernel_status=pass)
namespace c0e13082e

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "on_the_record", conditions := ["actor_quantifier_a9531f640279", "adjunct_ecc5b2f14130", "cross_reference_c33d8ba88f9e", "locative_7cb8cb86b1bf", "purpose_21297bc0438d"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport171 :
    readRule rule = ("O", "determination",
      "be_made", "on_the_record",
      ["actor_quantifier_a9531f640279", "adjunct_ecc5b2f14130", "cross_reference_c33d8ba88f9e", "locative_7cb8cb86b1bf", "purpose_21297bc0438d"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport171
end c0e13082e

-- Original draft: clause:sha256:38c2a74dc3bee587d9db6b309dd0d5f30d406989b62340f030a050aeaad95ce1
-- 19 U.S.C. § 1337 (kernel_status=pass)
namespace c91b117ca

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "publish", object := "notice_thereof", conditions := ["condition_upon_commencing_any_such_investigation", "locative_federal_register"], exceptions := [], temporal := [] }

theorem shardTransport164 :
    readRule rule = ("O", "commission",
      "publish", "notice_thereof",
      ["condition_upon_commencing_any_such_investigation", "locative_federal_register"], [],
      []) := rfl

#print axioms shardTransport164
end c91b117ca

-- Original draft: clause:sha256:441f022798465e2da1d6a8b926e4fc4a69a706572f6abde09e19e4495c91c9a5
-- 19 U.S.C. § 1337 (kernel_status=pass)
namespace c2674b370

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

def rule : ConstitutiveRule := { preamble := "For purposes of paragraph (2), an industry in the United States", verb := "shall be considered", complement := "to exist if there is in the United States, with respect to the articles protected by the patent, copyright, trademark, mask work, or design concerned— (A) significant investment in plant and equipment; (B) significant employment of labor or capital; or (C) substantial investment in its exploitation, including engineering, research and development, or licensing", scope := ["(3)"], crossRefs := [] }

theorem shardTransport162 :
    readConstitutive rule = ("For purposes of paragraph (2), an industry in the United States", "shall be considered", "to exist if there is in the United States, with respect to the articles protected by the patent, copyright, trademark, mask work, or design concerned— (A) significant investment in plant and equipment; (B) significant employment of labor or capital; or (C) substantial investment in its exploitation, including engineering, research and development, or licensing", ["(3)"], []) := rfl

#print axioms shardTransport162
end c2674b370

-- Original draft: clause:sha256:4a349a5a0b9dca1bbe063a0a3611c5f36723099efb8632af6b601badbc68de9e
-- 19 U.S.C. § 1337 (kernel_status=pass)
namespace cf88f72aa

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

def rule : CanonicalRule := { modality := "P", actor := "bond", action := "be_forfeited", object := "forfeited", conditions := ["condition_cond_the_commission_later_determines_thatm_the_respondent_4f69b94f", "recipient_respondent"], exceptions := [], temporal := [] }

theorem shardTransport192 :
    readRule rule = ("P", "bond",
      "be_forfeited", "forfeited",
      ["condition_cond_the_commission_later_determines_thatm_the_respondent_4f69b94f", "recipient_respondent"], [],
      []) := rfl

#print axioms shardTransport192
end cf88f72aa

-- Original draft: clause:sha256:51163ddd665d017d96da21cc9cc00ea99d478414cb444d78bbd3a9c5c3e49179
-- 19 U.S.C. § 1337 (kernel_status=pass)
namespace cbd572cba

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

def rule : CanonicalRule := { modality := "O", actor := "unlawful_activities_covered_industries_definitions_1", action := "be_dealt", object := "with", conditions := ["actor_coordination_3741bee19860", "condition_925c6dd0c753", "condition_cc9dbeaa326d", "locative_28a21423368d", "locative_3e896983c0d7", "locative_441d86f49e8a", "locative_793ac81622f3", "locative_7db10fa5068e", "locative_9c8027f087cf", "locative_ac1cf5a2e565", "locative_b820c2c2e816", "manner_9815d77ac7eb", "purpose_10c22bcf4c76", "recipient_00d68dd572f3", "recipient_47a5f50da2fc", "recipient_b33bc317211c", "recipient_b79796ec9966", "scope_f89bf797c3b1"], exceptions := ["exception_3ad987bd2e4d"], temporal := [] }

theorem shardTransport161 :
    readRule rule = ("O", "unlawful_activities_covered_industries_definitions_1",
      "be_dealt", "with",
      ["actor_coordination_3741bee19860", "condition_925c6dd0c753", "condition_cc9dbeaa326d", "locative_28a21423368d", "locative_3e896983c0d7", "locative_441d86f49e8a", "locative_793ac81622f3", "locative_7db10fa5068e", "locative_9c8027f087cf", "locative_ac1cf5a2e565", "locative_b820c2c2e816", "manner_9815d77ac7eb", "purpose_10c22bcf4c76", "recipient_00d68dd572f3", "recipient_47a5f50da2fc", "recipient_b33bc317211c", "recipient_b79796ec9966", "scope_f89bf797c3b1"], ["exception_3ad987bd2e4d"],
      []) := rfl

#print axioms shardTransport161
end cbd572cba

-- Original draft: clause:sha256:5e6a68b714f5f98e1cd22e07aa613829f2eabda9c6248f5eb2a1c57c30f9a4d3
-- 19 U.S.C. § 1337 (kernel_status=pass)
namespace c910a4ddc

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_the_commission_toward_order_an_exclusion_from_entry_of_articles", "adjunct_entry_of_articles_ism_necessary", "manner_commission", "recipient_be_violating_this_section", "recipient_identify_the_source_of_infringing_products", "recipient_persons_determined", "recipient_prevent_circumvention_of_an_exclusion_order_limited", "recipient_products_of_named_persons", "recipient_products_of_named_persons_alt_b_there_ism_830a2f0c", "scope_2"], exceptions := ["exception_commission_determines_thatm_a_a_general_exclusion"], temporal := [] }

theorem shardTransport182 :
    readRule rule = ("O", "authority",
      "be_limited", "limited",
      ["actor_qualifier_of_the_commission_toward_order_an_exclusion_from_entry_of_articles", "adjunct_entry_of_articles_ism_necessary", "manner_commission", "recipient_be_violating_this_section", "recipient_identify_the_source_of_infringing_products", "recipient_persons_determined", "recipient_prevent_circumvention_of_an_exclusion_order_limited", "recipient_products_of_named_persons", "recipient_products_of_named_persons_alt_b_there_ism_830a2f0c", "scope_2"], ["exception_commission_determines_thatm_a_a_general_exclusion"],
      []) := rfl

#print axioms shardTransport182
end c910a4ddc

-- Original draft: clause:sha256:6c3e4f197379a685ac3d6691dea1a5fc3a7fdd1775a087395090e71106713bf1
-- 19 U.S.C. § 1337 (kernel_status=pass)
namespace c89e25081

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

def rule : ConstitutiveRule := { preamble := "Importation by or for United States Any exclusion from entry or order under subsection (d), (e), (f), (g), or (i), in cases based on a proceeding involving a patent, copyright, mask work, or design under subsection (a)(1),", verb := "shall not apply", complement := "to any articles imported by and for the use of the United States, or imported for, and to be used for, the United States with the authorization or consent of the Government", scope := ["(l)"], crossRefs := [] }

theorem shardTransport205 :
    readConstitutive rule = ("Importation by or for United States Any exclusion from entry or order under subsection (d), (e), (f), (g), or (i), in cases based on a proceeding involving a patent, copyright, mask work, or design under subsection (a)(1),", "shall not apply", "to any articles imported by and for the use of the United States, or imported for, and to be used for, the United States with the authorization or consent of the Government", ["(l)"], []) := rfl

#print axioms shardTransport205
end c89e25081

-- Original draft: clause:sha256:6d63a8c10b7eb6d3961fbc0bda0ab12b3254c1a4974a145c5d107db24f48a86b
-- 19 U.S.C. § 1337 (kernel_status=pass)
namespace c81f41639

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_adversely_affected_by_a_final_determination", action := "appeal", object := "such_determination", conditions := ["actor_qualifier_of_the_commission", "cross_reference_d_e_f_alt_g", "manner_chapter_7_of_title_5", "purpose_federal_circuit", "purpose_review", "recipient_united_states_court_of_appeals"], exceptions := [], temporal := ["after_the_determination_becomes_final", "within_60_days"] }

theorem shardTransport177 :
    readRule rule = ("P", "any_person_adversely_affected_by_a_final_determination",
      "appeal", "such_determination",
      ["actor_qualifier_of_the_commission", "cross_reference_d_e_f_alt_g", "manner_chapter_7_of_title_5", "purpose_federal_circuit", "purpose_review", "recipient_united_states_court_of_appeals"], [],
      ["after_the_determination_becomes_final", "within_60_days"]) := rfl

#print axioms shardTransport177
end c81f41639

-- Original draft: clause:sha256:7d7a4f9a50dab8eabe86bb8d851746c87a7c9412e07301919dd5636aff99b154
-- 19 U.S.C. § 1337 (kernel_status=pass)
namespace ce6849733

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "prescribe", object := "terms_plus_conditions_under", conditions := ["object_qualifier_whichm_bonds_maym_be_forfeited_under_paragraphs_1_plus_2", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport190 :
    readRule rule = ("O", "commission",
      "prescribe", "terms_plus_conditions_under",
      ["object_qualifier_whichm_bonds_maym_be_forfeited_under_paragraphs_1_plus_2", "scope_4"], [],
      []) := rfl

#print axioms shardTransport190
end ce6849733

-- Original draft: clause:sha256:7d88ee5df543cdd1f754df3beebf2f04e5b60cd0ab7fe840a48152404dcfdd82
-- 19 U.S.C. § 1337 (kernel_status=pass)
namespace ca6c8f000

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

def rule : CanonicalRule := { modality := "P", actor := "complainant", action := "petition", object := "commission", conditions := ["cross_reference_this_subsection", "purpose_issuance_of_an_order", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport185 :
    readRule rule = ("P", "complainant",
      "petition", "commission",
      ["cross_reference_this_subsection", "purpose_issuance_of_an_order", "scope_2"], [],
      []) := rfl

#print axioms shardTransport185
end ca6c8f000

-- Original draft: clause:sha256:9243c68437da5883110288878af37a4b2686632abdbab8d2fae4cbe228db3c8c
-- 19 U.S.C. § 1337 (kernel_status=pass)
namespace c810d5212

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "a_the_written_notice", conditions := ["actor_qualifier_of_the_treasury", "cross_reference_d_plus_b_a_copy_of_such_written_notice", "locative_paragraph_1_c", "locative_united_states", "manner_reason_of_an_order_issued", "object_qualifier_described", "recipient_commission", "recipient_owner_importer_alt_consignee_of_any_article_thatm_ism_denied_entry", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport201 :
    readRule rule = ("O", "secretary",
      "provide", "a_the_written_notice",
      ["actor_qualifier_of_the_treasury", "cross_reference_d_plus_b_a_copy_of_such_written_notice", "locative_paragraph_1_c", "locative_united_states", "manner_reason_of_an_order_issued", "object_qualifier_described", "recipient_commission", "recipient_owner_importer_alt_consignee_of_any_article_thatm_ism_denied_entry", "scope_4"], [],
      []) := rfl

#print axioms shardTransport201
end c810d5212

-- Original draft: clause:sha256:976c0335fc0fbf88d85c6ccb8f53c29d29692724c6b97bea3dab52647e1b403e
-- 19 U.S.C. § 1337 (kernel_status=pass)
namespace c092b072f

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "continue", object := "in_effect", conditions := ["actor_qualifier_of_effectiveness_termination_of_violation_alt_modification_alt_7fa9b416", "adjunct_entry_alt_order", "adjunct_entry_alt_order_none_longer_exist", "adjunct_entry_notifies_the_secretary_of_the_treasury_thatm_the_conditions_whichm_led", "condition_exclusion", "cross_reference_this_section", "locative_subsections_f_plus_j_any_exclusion", "recipient_such_exclusion", "scope_k"], exceptions := ["exception_asm_provided"], temporal := ["until_the_commission_finds_plus"] }

theorem shardTransport204 :
    readRule rule = ("O", "period",
      "continue", "in_effect",
      ["actor_qualifier_of_effectiveness_termination_of_violation_alt_modification_alt_7fa9b416", "adjunct_entry_alt_order", "adjunct_entry_alt_order_none_longer_exist", "adjunct_entry_notifies_the_secretary_of_the_treasury_thatm_the_conditions_whichm_led", "condition_exclusion", "cross_reference_this_section", "locative_subsections_f_plus_j_any_exclusion", "recipient_such_exclusion", "scope_k"], ["exception_asm_provided"],
      ["until_the_commission_finds_plus"]) := rfl

#print axioms shardTransport204
end c092b072f

-- Original draft: clause:sha256:99413118b5af53932e813ce1c2f823e55f126abd8a1d7ea2f9c0b620fdb95a53
-- 19 U.S.C. § 1337 (kernel_status=pass)
namespace ca184dd53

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

def rule : CanonicalRule := { modality := "O", actor := "any_counterclaim_raised_pursuant_toward_this_section", action := "relate", object := "back", conditions := ["locative_proceeding", "recipient_date_of_the_original_complaint"], exceptions := [], temporal := ["before_the_commission"] }

theorem shardTransport175 :
    readRule rule = ("O", "any_counterclaim_raised_pursuant_toward_this_section",
      "relate", "back",
      ["locative_proceeding", "recipient_date_of_the_original_complaint"], [],
      ["before_the_commission"]) := rfl

#print axioms shardTransport175
end ca184dd53

-- Original draft: clause:sha256:9f09d00aaa51ba04170006933d10ae5982d2a34e2f0b9205fe27914fc06908ef
-- 19 U.S.C. § 1337 (kernel_status=pass)
namespace c7d5c96c1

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "extend", object := "90_day_period", conditions := ["locative_8e73b2e70e4e", "purpose_d714d4f0d1ec"], exceptions := [], temporal := [] }

theorem shardTransport187 :
    readRule rule = ("P", "commission",
      "extend", "90_day_period",
      ["locative_8e73b2e70e4e", "purpose_d714d4f0d1ec"], [],
      []) := rfl

#print axioms shardTransport187
end c7d5c96c1

-- Original draft: clause:sha256:a978ba977d157ef1ecd41886decf6eabfbb94094cf6ab913359db1cb37105050
-- 19 U.S.C. § 1337 (kernel_status=pass)
namespace c98f34159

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "require", object := "complainant", conditions := ["adjunct_any_injury_asm_a_prerequisite", "condition_cond_a_temporary_cease_plus_desist_order_ism_914bafe6", "condition_temporary_cease_plus_desist_order_ism_issued_in_addition_toward", "cross_reference_this_subsection", "locative_amount_determined", "manner_commission", "recipient_be_sufficient", "recipient_issuance_of_an_order", "recipient_post_a_bond", "recipient_protect_the_respondent"], exceptions := [], temporal := [] }

theorem shardTransport191 :
    readRule rule = ("P", "commission",
      "require", "complainant",
      ["adjunct_any_injury_asm_a_prerequisite", "condition_cond_a_temporary_cease_plus_desist_order_ism_914bafe6", "condition_temporary_cease_plus_desist_order_ism_issued_in_addition_toward", "cross_reference_this_subsection", "locative_amount_determined", "manner_commission", "recipient_be_sufficient", "recipient_issuance_of_an_order", "recipient_post_a_bond", "recipient_protect_the_respondent"], [],
      []) := rfl

#print axioms shardTransport191
end c98f34159

-- Original draft: clause:sha256:b449565aa0f41a0e8f83d357b29904a17ed44b7e46478b44abb0eecdf0bdb0b7
-- 19 U.S.C. § 1337 (kernel_status=pass)
namespace c7b298d68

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

def rule : CanonicalRule := { modality := "P", actor := "bond", action := "be_forfeited", object := "forfeited", conditions := ["condition_cond_the_commission_later_determines_thatm_the_respondent_4f69b94f", "recipient_respondent"], exceptions := [], temporal := [] }

theorem shardTransport189 :
    readRule rule = ("P", "bond",
      "be_forfeited", "forfeited",
      ["condition_cond_the_commission_later_determines_thatm_the_respondent_4f69b94f", "recipient_respondent"], [],
      []) := rfl

#print axioms shardTransport189
end c7b298d68

-- Original draft: clause:sha256:be91404961e3b583dc1dc40ea52ab9451c503ace43ced8952c79f89bcf99baca
-- 19 U.S.C. § 1337 (kernel_status=pass)
namespace c6a564a6d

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_district_courts", action := "issue", object := "mandatory_injunctions_incorporating_the_relief_sought", conditions := ["locative_f746b05647e2", "manner_60754dde9c1e", "unclassified_prefix_8def9375ceb8"], exceptions := [], temporal := [] }

theorem shardTransport195 :
    readRule rule = ("P", "united_states_district_courts",
      "issue", "mandatory_injunctions_incorporating_the_relief_sought",
      ["locative_f746b05647e2", "manner_60754dde9c1e", "unclassified_prefix_8def9375ceb8"], [],
      []) := rfl

#print axioms shardTransport195
end c6a564a6d

-- Original draft: clause:sha256:c139297a46dcdefae3015d8480b1a85536d165e3583d41155549deb49a6e0a38
-- 19 U.S.C. § 1337 (kernel_status=pass)
namespace c8a971aa1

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

def rule : CanonicalRule := { modality := "O", actor := "alt_the_appropriate_remedy", action := "be_reviewable", object := "in_accordance_with", conditions := ["adjunct_public_health_plus_welfare_competitive_conditions", "adjunct_respect", "locative_united_states_economy_the_production_of_like_alt_directly_competitive_articles", "locative_united_states_plus_united_states_consumers_the_amount_plus_nature_of_bond", "recipient_its_findings"], exceptions := ["exception_despite_the_foregoing_provisions_of_this_subsection_commission_febb5177"], temporal := [] }

theorem shardTransport178 :
    readRule rule = ("O", "alt_the_appropriate_remedy",
      "be_reviewable", "in_accordance_with",
      ["adjunct_public_health_plus_welfare_competitive_conditions", "adjunct_respect", "locative_united_states_economy_the_production_of_like_alt_directly_competitive_articles", "locative_united_states_plus_united_states_consumers_the_amount_plus_nature_of_bond", "recipient_its_findings"], ["exception_despite_the_foregoing_provisions_of_this_subsection_commission_febb5177"],
      []) := rfl

#print axioms shardTransport178
end c8a971aa1

-- Original draft: clause:sha256:c258e48908cb61c0d6f690b935facf45e6f0a32c5aa556be6e6738649a0f1685
-- 19 U.S.C. § 1337 (kernel_status=pass)
namespace c62c7451c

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "consult", object := "with_plus_seek_advice_plus_information", conditions := ["adjunct_2cf370bbf471", "adjunct_6f16c7c05829", "scope_0e77e68ba547", "temporal_562d5310bc2b"], exceptions := [], temporal := [] }

theorem shardTransport166 :
    readRule rule = ("O", "commission",
      "consult", "with_plus_seek_advice_plus_information",
      ["adjunct_2cf370bbf471", "adjunct_6f16c7c05829", "scope_0e77e68ba547", "temporal_562d5310bc2b"], [],
      []) := rfl

#print axioms shardTransport166
end c62c7451c

-- Original draft: clause:sha256:c3c5f86d1078187efecd9e7446923435923cca243425cba5e3d93a4cb14d1454
-- 19 U.S.C. § 1337 (kernel_status=pass)
namespace ca4e74f21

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

def rule : CanonicalRule := { modality := "F", actor := "action_on_such_counterclaim", action := "delay", object := "alt_affect_the_proceeding", conditions := ["cross_reference_this_section", "cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport176 :
    readRule rule = ("F", "action_on_such_counterclaim",
      "delay", "alt_affect_the_proceeding",
      ["cross_reference_this_section", "cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport176
end ca4e74f21

-- Original draft: clause:sha256:c5bbfa2953b9f04ce6b50bd8fa62d918aee146d1b4ab180610b675b9d9ede6c1
-- 19 U.S.C. § 1337 (kernel_status=pass)
namespace cab5ea156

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

def rule : CanonicalRule := { modality := "P", actor := "sanctions", action := "by", object := "rule_prescribe_sanctions", conditions := ["manner_rule_11_plus_rule_37_of_the_federal_rules_of_civil_procedure", "purpose_abuse_of_discovery_plus_abuse_of_process", "purpose_abuse_of_discovery_plus_abuse_of_process_the_commission", "recipient_extent_authorized", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport197 :
    readRule rule = ("P", "sanctions",
      "by", "rule_prescribe_sanctions",
      ["manner_rule_11_plus_rule_37_of_the_federal_rules_of_civil_procedure", "purpose_abuse_of_discovery_plus_abuse_of_process", "purpose_abuse_of_discovery_plus_abuse_of_process_the_commission", "recipient_extent_authorized", "scope_h"], [],
      []) := rfl

#print axioms shardTransport197
end cab5ea156

-- Original draft: clause:sha256:c989546b9b33bf1dd7cda4e7cd1a988cf485b712051900000574121b7bead931
-- 19 U.S.C. § 1337 (kernel_status=pass)
namespace cab833ffd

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "terminate", object := "alt_non_institute_any_investigation", conditions := ["adjunct_0b84f473fa9c", "adjunct_d631f215b777", "condition_a2a3390abc4c", "locative_36977f4a345c", "manner_a7e2d26e8d15", "recipient_605ead19929a", "recipient_bc04d2d183a3", "temporal_83b09d8888d4", "temporal_dba2472e7769", "temporal_fbfc22d5aa15"], exceptions := [], temporal := [] }

theorem shardTransport167 :
    readRule rule = ("O", "commission",
      "terminate", "alt_non_institute_any_investigation",
      ["adjunct_0b84f473fa9c", "adjunct_d631f215b777", "condition_a2a3390abc4c", "locative_36977f4a345c", "manner_a7e2d26e8d15", "recipient_605ead19929a", "recipient_bc04d2d183a3", "temporal_83b09d8888d4", "temporal_dba2472e7769", "temporal_fbfc22d5aa15"], [],
      []) := rfl

#print axioms shardTransport167
end cab833ffd

-- Original draft: clause:sha256:ccb73fd9d931ef3ed2d8068710ad8e3d1151d6b5d702da3bece5994024f9e31f
-- 19 U.S.C. § 1337 (kernel_status=pass)
namespace cf7cc8774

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "forfeit", object := "plus_pay", conditions := ["actor_qualifier_2fcf97f45fa9", "adjunct_b3a33f2c15f4", "adjunct_fb453583d9fc", "locative_60ff96ebdc59", "locative_673f09d392cb", "purpose_3d4426eabea2", "recipient_c654d20d13cc", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport194 :
    readRule rule = ("O", "any_person",
      "forfeit", "plus_pay",
      ["actor_qualifier_2fcf97f45fa9", "adjunct_b3a33f2c15f4", "adjunct_fb453583d9fc", "locative_60ff96ebdc59", "locative_673f09d392cb", "purpose_3d4426eabea2", "recipient_c654d20d13cc", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport194
end cf7cc8774

-- Original draft: clause:sha256:d8ff90983c0bb05e8be8f4d491b311b8ea14361377bcf7ee47e3198e4b9605ed
-- 19 U.S.C. § 1337 (kernel_status=pass)
namespace c60807ae8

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

def rule : CanonicalRule := { modality := "P", actor := "information_referred_toward_in", action := "be_disclosed", object := "disclosed", conditions := ["actor_qualifier_5fd1b54d52dd", "adjunct_2687d0984944", "adjunct_3197d4f13bf3", "adjunct_72a3d6bc2099", "adjunct_cb8f29575859", "adjunct_f41dc8c4c4b5", "cross_reference_03870c04d399", "cross_reference_53c9b9872f57", "cross_reference_786155694953", "cross_reference_889ebcd21086", "cross_reference_cebe1a014a94", "cross_reference_dfcc38e1cb1e", "locative_001c16677bdc", "locative_440288efd75b", "locative_841e1b35801c", "object_qualifier_491524ba3a2c", "purpose_55d835a518b0", "recipient_0704ec0f5660", "recipient_139e5080bb49", "recipient_a45d9c917f6b", "recipient_a5515c4ca242", "recipient_a8537a021fb6", "scope_0e77e68ba547"], exceptions := ["exception_0ec99859a319"], temporal := [] }

theorem shardTransport207 :
    readRule rule = ("P", "information_referred_toward_in",
      "be_disclosed", "disclosed",
      ["actor_qualifier_5fd1b54d52dd", "adjunct_2687d0984944", "adjunct_3197d4f13bf3", "adjunct_72a3d6bc2099", "adjunct_cb8f29575859", "adjunct_f41dc8c4c4b5", "cross_reference_03870c04d399", "cross_reference_53c9b9872f57", "cross_reference_786155694953", "cross_reference_889ebcd21086", "cross_reference_cebe1a014a94", "cross_reference_dfcc38e1cb1e", "locative_001c16677bdc", "locative_440288efd75b", "locative_841e1b35801c", "object_qualifier_491524ba3a2c", "purpose_55d835a518b0", "recipient_0704ec0f5660", "recipient_139e5080bb49", "recipient_a45d9c917f6b", "recipient_a5515c4ca242", "recipient_a8537a021fb6", "scope_0e77e68ba547"], ["exception_0ec99859a319"],
      []) := rfl

#print axioms shardTransport207
end c60807ae8

-- Original draft: clause:sha256:dd133ec6e1ba8da76e3ef3177ca6b698303044f5535707306c48de50d3aabeff
-- 19 U.S.C. § 1337 (kernel_status=pass)
namespace cbfc48f7b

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

def rule : CanonicalRule := { modality := "O", actor := "determinations_review_the_commission", action := "determine", object := "with_respect", conditions := ["adjunct_c7ad3cdb565a", "basis_3f13be24e559", "cross_reference_f839d65845e2", "locative_13e75e943e90", "locative_d1278a72be0a", "manner_4f93b835f279", "manner_f366c1ebfe6f", "purpose_74706de00b4b", "recipient_aea04c4402f0", "recipient_efdc80c5d733", "recipient_f17e331c92dc", "scope_be0b40ece2d0"], exceptions := ["exception_af804f678aad"], temporal := [] }

theorem shardTransport170 :
    readRule rule = ("O", "determinations_review_the_commission",
      "determine", "with_respect",
      ["adjunct_c7ad3cdb565a", "basis_3f13be24e559", "cross_reference_f839d65845e2", "locative_13e75e943e90", "locative_d1278a72be0a", "manner_4f93b835f279", "manner_f366c1ebfe6f", "purpose_74706de00b4b", "recipient_aea04c4402f0", "recipient_efdc80c5d733", "recipient_f17e331c92dc", "scope_be0b40ece2d0"], ["exception_af804f678aad"],
      []) := rfl

#print axioms shardTransport170
end cbfc48f7b

-- Original draft: clause:sha256:e63fd7ce317e3d47047d8594c050587984720178d762832da47d226cebfc97c3
-- 19 U.S.C. § 1337 (kernel_status=pass)
namespace cf9e02eb1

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

def rule : CanonicalRule := { modality := "O", actor := "immediately_later_a_counterclaim_ism_received_by_the_commission_the_respondent_raising_such_counterclaim", action := "file", object := "notice_of_removal", conditions := ["adjunct_united_states_district_court", "locative_whichm_venue", "manner_party_wouldm_exist_under", "purpose_any_of_the_counterclaims_raised"], exceptions := [], temporal := [] }

theorem shardTransport174 :
    readRule rule = ("O", "immediately_later_a_counterclaim_ism_received_by_the_commission_the_respondent_raising_such_counterclaim",
      "file", "notice_of_removal",
      ["adjunct_united_states_district_court", "locative_whichm_venue", "manner_party_wouldm_exist_under", "purpose_any_of_the_counterclaims_raised"], [],
      []) := rfl

#print axioms shardTransport174
end cf9e02eb1

-- Original draft: clause:sha256:e989bd9e182fe42142bc874b3ddaa54d6846ac663ce3c221778bebc82935e218
-- 19 U.S.C. § 1337 (kernel_status=pass)
namespace cf3cabd37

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

def rule : CanonicalRule := { modality := "P", actor := "in_addition_toward_the_authority", action := "be_issued", object := "issued", conditions := ["actor_qualifier_1cf4216bee87", "adjunct_08156437edb5", "adjunct_d97af3259a74", "condition_97af26acdb06", "condition_ea8cd5cc0575", "condition_eaf2a1f0872a", "condition_fb74a8f7157c", "manner_4e824ddfed0d", "recipient_89a629c89bb0", "recipient_e76ed76e8a7a", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport196 :
    readRule rule = ("P", "in_addition_toward_the_authority",
      "be_issued", "issued",
      ["actor_qualifier_1cf4216bee87", "adjunct_08156437edb5", "adjunct_d97af3259a74", "condition_97af26acdb06", "condition_ea8cd5cc0575", "condition_eaf2a1f0872a", "condition_fb74a8f7157c", "manner_4e824ddfed0d", "recipient_89a629c89bb0", "recipient_e76ed76e8a7a", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport196
end cf3cabd37

-- Original draft: clause:sha256:e9980b0a0b2987b2c5417184574e7c9178a342a57a566ee0d75be909f92a6139
-- 19 U.S.C. § 1337 (kernel_status=pass)
namespace c837a09d8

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

def rule : CanonicalRule := { modality := "O", actor := "exclusion", action := "direct", object := "articles_concerned_imported", conditions := ["actor_qualifier_ba205be4521b", "adjunct_cb8f29575859", "condition_3bbaeb0dac96", "cross_reference_da14dc3d78da", "locative_a6192ce9275e", "locative_d9c48a375f9e", "locative_faddcedea2a4", "manner_e5ebe83db2c6", "scope_77cabbc309c4"], exceptions := ["exception_c8a69f697544"], temporal := ["after_considering_the_effect_of_such_exclusion_upon_the_public_health_plus_welfare_competitive_conditions"] }

theorem shardTransport180 :
    readRule rule = ("O", "exclusion",
      "direct", "articles_concerned_imported",
      ["actor_qualifier_ba205be4521b", "adjunct_cb8f29575859", "condition_3bbaeb0dac96", "cross_reference_da14dc3d78da", "locative_a6192ce9275e", "locative_d9c48a375f9e", "locative_faddcedea2a4", "manner_e5ebe83db2c6", "scope_77cabbc309c4"], ["exception_c8a69f697544"],
      ["after_considering_the_effect_of_such_exclusion_upon_the_public_health_plus_welfare_competitive_conditions"]) := rfl

#print axioms shardTransport180
end c837a09d8

-- Original draft: clause:sha256:f503d4422155b1a563cd0585cc4333332886f5d38822e7aa04d88c2a0353269c
-- 19 U.S.C. § 1337 (kernel_status=pass)
namespace c734a3461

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

def rule : CanonicalRule := { modality := "P", actor := "forfeiture_1", action := "issue", object := "order_providing", conditions := ["adjunct_d5ce84a162e5", "condition_297ecc79e420", "condition_d74847b8928d", "cross_reference_157e0a1ebaf5", "cross_reference_2499ce1848b3", "cross_reference_c6897f6ca3d2", "locative_541c275a5058", "locative_d9c48a375f9e", "locative_ddde224937bb", "locative_f867029c6ca3", "manner_9130b22bce32", "object_qualifier_ea3b2f310cb7", "recipient_49a4d563e272", "recipient_a8335cb4ed80", "recipient_d2b3d2870801", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport198 :
    readRule rule = ("P", "forfeiture_1",
      "issue", "order_providing",
      ["adjunct_d5ce84a162e5", "condition_297ecc79e420", "condition_d74847b8928d", "cross_reference_157e0a1ebaf5", "cross_reference_2499ce1848b3", "cross_reference_c6897f6ca3d2", "locative_541c275a5058", "locative_d9c48a375f9e", "locative_ddde224937bb", "locative_f867029c6ca3", "manner_9130b22bce32", "object_qualifier_ea3b2f310cb7", "recipient_49a4d563e272", "recipient_a8335cb4ed80", "recipient_d2b3d2870801", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport198
end c734a3461

-- Original draft: clause:sha256:f7b7074027e6364657e11ed0770475b8f6e1d40cb49f68425b05d466bbd43981
-- 19 U.S.C. § 1337 (kernel_status=pass)
namespace c75991818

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

def rule : CanonicalRule := { modality := "P", actor := "exclusion", action := "direct", object := "articles_concerned_imported", conditions := ["actor_qualifier_3efab58c1eed", "adjunct_0b84f473fa9c", "adjunct_cb8f29575859", "cross_reference_47bcff40b7c2", "locative_a6192ce9275e", "locative_d9c48a375f9e", "locative_faddcedea2a4", "manner_4da0efa9744e", "recipient_01f3808326ab", "recipient_7c199691d984", "recipient_cadb29529ee5", "scope_82386a7ffd73"], exceptions := ["exception_c8a69f697544"], temporal := ["after_considering_the_effect_of_such_exclusion_upon_the_public_health_plus_welfare_competitive_conditions"] }

theorem shardTransport183 :
    readRule rule = ("P", "exclusion",
      "direct", "articles_concerned_imported",
      ["actor_qualifier_3efab58c1eed", "adjunct_0b84f473fa9c", "adjunct_cb8f29575859", "cross_reference_47bcff40b7c2", "locative_a6192ce9275e", "locative_d9c48a375f9e", "locative_faddcedea2a4", "manner_4da0efa9744e", "recipient_01f3808326ab", "recipient_7c199691d984", "recipient_cadb29529ee5", "scope_82386a7ffd73"], ["exception_c8a69f697544"],
      ["after_considering_the_effect_of_such_exclusion_upon_the_public_health_plus_welfare_competitive_conditions"]) := rfl

#print axioms shardTransport183
end c75991818

-- Original draft: clause:sha256:f92e837089e3058daa6ad74bd9f563cb2917e8bbc40ea4d9937d62aed339717e
-- 19 U.S.C. § 1337 (kernel_status=pass)
namespace cd0fb2bcc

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "prescribe", object := "terms_plus_conditions_under", conditions := ["object_qualifier_whichm_the_bonds_maym_be_forfeited_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport193 :
    readRule rule = ("O", "commission",
      "prescribe", "terms_plus_conditions_under",
      ["object_qualifier_whichm_the_bonds_maym_be_forfeited_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport193
end cd0fb2bcc

-- Original draft: clause:sha256:ff9097abb963193510a85419e3b47f3f8fe6d33c5eea0f3806cf95a499dac8b6
-- 19 U.S.C. § 1337 (kernel_status=pass)
namespace c9d611fd5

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

def rule : CanonicalRule := { modality := "P", actor := "respondent", action := "raise", object := "any_counterclaim", conditions := ["locative_manner_prescribed", "manner_commission"], exceptions := [], temporal := [] }

theorem shardTransport173 :
    readRule rule = ("P", "respondent",
      "raise", "any_counterclaim",
      ["locative_manner_prescribed", "manner_commission"], [],
      []) := rfl

#print axioms shardTransport173
end c9d611fd5

-- Registration of usc:us:19:1337 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1337
