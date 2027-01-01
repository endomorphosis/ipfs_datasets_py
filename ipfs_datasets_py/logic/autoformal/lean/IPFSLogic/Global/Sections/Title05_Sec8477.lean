-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8477
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11c4cf1c447472ec2878e08180d73d6fdb3455f1c030bec1da09eb5a2d765924
-- 5 U.S.C. § 8477 (kernel_status=pass)
namespace c76cfac10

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

def rule : DefinitionRule := { terms := ["fiduciary"], verb := "includes", body := "only the Members of the Board and the Board’s Executive Director", scope := ["(G)", "For purposes of paragraph (3)(C)(ii)"], crossRefs := [] }

theorem shardTransport3952 :
    readDefinition rule = (["fiduciary"], "includes", "only the Members of the Board and the Board’s Executive Director", ["(G)", "For purposes of paragraph (3)(C)(ii)"], []) := rfl

#print axioms shardTransport3952
end c76cfac10

-- Original draft: clause:sha256:2b13aab5d9ea246675f689bd4029dbfe2c64dc5030a9f3a029912fadbee3c0a3
-- 5 U.S.C. § 8477 (kernel_status=pass)
namespace c2528e713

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_served", object := "on_the_executive_director", conditions := ["actor_qualifier_filed_in_any_action_brought_under_this_subsection_ddefc77f", "actor_qualifier_of_the_complaint_alt_petition", "manner_certified_mail", "object_qualifier_secretary_of_labor_plus_the_secretary_of_the_treasury", "scope_8", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3954 :
    readRule rule = ("O", "copy",
      "be_served", "on_the_executive_director",
      ["actor_qualifier_filed_in_any_action_brought_under_this_subsection_ddefc77f", "actor_qualifier_of_the_complaint_alt_petition", "manner_certified_mail", "object_qualifier_secretary_of_labor_plus_the_secretary_of_the_treasury", "scope_8", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3954
end c2528e713

-- Original draft: clause:sha256:2c8ca2fe3b11e4dae6878c803b3a2cf7769639c16b4fe2faa4f312428db2005b
-- 5 U.S.C. § 8477 (kernel_status=pass)
namespace cc89fe487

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

def rule : CanonicalRule := { modality := "P", actor := "fiduciary", action := "be_removed", object := "removed", conditions := ["locative_preceding_sentence", "purpose_breach_referred", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport3942 :
    readRule rule = ("P", "fiduciary",
      "be_removed", "removed",
      ["locative_preceding_sentence", "purpose_breach_referred", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport3942
end cc89fe487

-- Original draft: clause:sha256:2c9f18b8bb9c69fbc407768f4e9ab2f4c659b10508ffa7f7d09015b7a01b4f17
-- 5 U.S.C. § 8477 (kernel_status=pass)
namespace ca3b19be7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_labor", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3956 :
    readRule rule = ("P", "secretary_of_labor",
      "prescribe", "regulations",
      ["recipient_carry_out_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3956
end ca3b19be7

-- Original draft: clause:sha256:335bfaa12d293dfac0464e74447c80dc5e9c6770149904fea5043c513664273a
-- 5 U.S.C. § 8477 (kernel_status=pass)
namespace c3f790b0a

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

def rule : CanonicalRule := { modality := "O", actor := "any_officer_referred_toward", action := "havem", object := "right", conditions := ["locative_any_action", "locative_his_discretion", "locative_subparagraph_a_of_this_paragraph", "recipient_intervene", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3955 :
    readRule rule = ("O", "any_officer_referred_toward",
      "havem", "right",
      ["locative_any_action", "locative_his_discretion", "locative_subparagraph_a_of_this_paragraph", "recipient_intervene", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3955
end c3f790b0a

-- Original draft: clause:sha256:33951257d08ab5720c8a35b13af1fbb91200926edef682e8fb7f7710bef08042
-- 5 U.S.C. § 8477 (kernel_status=pass)
namespace c90ac3661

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

def rule : CanonicalRule := { modality := "F", actor := "civil_action", action := "be_maintained", object := "against_any_fiduciary", conditions := ["adjunct_respect", "locative_this_section", "manner_paragraphs_3_plus_4", "purpose_for", "recipient_responsibilities_liabilities_plus_penalties_authorized_alt_provided", "scope_2"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport3947 :
    readRule rule = ("F", "civil_action",
      "be_maintained", "against_any_fiduciary",
      ["adjunct_respect", "locative_this_section", "manner_paragraphs_3_plus_4", "purpose_for", "recipient_responsibilities_liabilities_plus_penalties_authorized_alt_provided", "scope_2"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport3947
end c90ac3661

-- Original draft: clause:sha256:3be80987af83db76c0078be91927a68108616fc7bf4a49fc60d2c70aa76e2d59
-- 5 U.S.C. § 8477 (kernel_status=pass)
namespace caaa90c53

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_labor", action := "assess", object := "civil_penalty_against_a_party", conditions := ["adjunct_0b84f473fa9c", "locative_2ec52f597d9c", "locative_55c1aab90403", "locative_582967534d0f", "manner_91a650b137d9", "manner_ad205030c3c1", "recipient_0a8b85b61c52", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3943 :
    readRule rule = ("P", "secretary_of_labor",
      "assess", "civil_penalty_against_a_party",
      ["adjunct_0b84f473fa9c", "locative_2ec52f597d9c", "locative_55c1aab90403", "locative_582967534d0f", "manner_91a650b137d9", "manner_ad205030c3c1", "recipient_0a8b85b61c52", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3943
end caaa90c53

-- Original draft: clause:sha256:5393b114096c3fc8a6830dc62f172166e69e3045647b87f3765ab672bd618296
-- 5 U.S.C. § 8477 (kernel_status=pass)
namespace c2a94a829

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

def rule : CanonicalRule := { modality := "P", actor := "audit", action := "be_conducted", object := "conducted", conditions := ["adjunct_comptroller_general_of_the_united_states_asm_the_secretary_considers_appropriate", "adjunct_qualified_non_governmental_organization_alt", "cross_reference_this_subsection", "locative_cooperation", "manner_contract", "manner_secretary_of_labor", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3958 :
    readRule rule = ("P", "audit",
      "be_conducted", "conducted",
      ["adjunct_comptroller_general_of_the_united_states_asm_the_secretary_considers_appropriate", "adjunct_qualified_non_governmental_organization_alt", "cross_reference_this_subsection", "locative_cooperation", "manner_contract", "manner_secretary_of_labor", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3958
end c2a94a829

-- Original draft: clause:sha256:5c963ec4fb399d1b9d98f2cd05a147a1c7e33e012c719711dcc0af380e0cce05
-- 5 U.S.C. § 8477 (kernel_status=pass)
namespace c68ccac19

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "prescribe", object := "in_regulations_procedures", conditions := ["purpose_allocating_fiduciary_responsibilities_among_fiduciaries_including_investment_managers", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3946 :
    readRule rule = ("O", "secretary_of_labor",
      "prescribe", "in_regulations_procedures",
      ["purpose_allocating_fiduciary_responsibilities_among_fiduciaries_including_investment_managers", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3946
end c68ccac19

-- Original draft: clause:sha256:67f23d8fa51e838400f6ed0f6e6ab466728fb612d2dddbc1eedd2c95ba1927ca
-- 5 U.S.C. § 8477 (kernel_status=pass)
namespace c05c585e6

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

def rule : CanonicalRule := { modality := "O", actor := "any_fiduciary", action := "be_subject", object := "subject", conditions := ["actor_coordination_d2ca7075d053", "actor_qualifier_597f0ca6d38c", "locative_4c123e1991dc", "object_qualifier_cdc20e0df54a", "recipient_70f8360b49bb", "scope_2e5b320c4307", "scope_82386a7ffd73", "scope_fd0ad9026eee"], exceptions := ["exception_4d415861e1f5"], temporal := [] }

theorem shardTransport3941 :
    readRule rule = ("O", "any_fiduciary",
      "be_subject", "subject",
      ["actor_coordination_d2ca7075d053", "actor_qualifier_597f0ca6d38c", "locative_4c123e1991dc", "object_qualifier_cdc20e0df54a", "recipient_70f8360b49bb", "scope_2e5b320c4307", "scope_82386a7ffd73", "scope_fd0ad9026eee"], ["exception_4d415861e1f5"],
      []) := rfl

#print axioms shardTransport3941
end c05c585e6

-- Original draft: clause:sha256:68a2bc263fc8d172d45f3de5ac979435d26b093b2588d067e17bdb0860b7003f
-- 5 U.S.C. § 8477 (kernel_status=pass)
namespace cc1b20fbd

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "exclusive_jurisdiction_of_civil_actions", conditions := ["actor_qualifier_of_the_united_states", "cross_reference_this_subsection", "scope_7", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3953 :
    readRule rule = ("O", "district_courts",
      "havem", "exclusive_jurisdiction_of_civil_actions",
      ["actor_qualifier_of_the_united_states", "cross_reference_this_subsection", "scope_7", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3953
end cc1b20fbd

-- Original draft: clause:sha256:8949878e763869bb38643119d9fefac65649870c1b152b12a6118b3bd2d66c8f
-- 5 U.S.C. § 8477 (kernel_status=pass)
namespace c3587896b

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_labor", action := "grant", object := "exemption_under_this_paragraph", conditions := ["locative_8fb274ac0363", "locative_c4efb7a9da05", "scope_ab0531c9d894"], exceptions := ["exception_9290ae3f242b", "exception_f99c77fbc7b9"], temporal := [] }

theorem shardTransport3938 :
    readRule rule = ("F", "secretary_of_labor",
      "grant", "exemption_under_this_paragraph",
      ["locative_8fb274ac0363", "locative_c4efb7a9da05", "scope_ab0531c9d894"], ["exception_9290ae3f242b", "exception_f99c77fbc7b9"],
      []) := rfl

#print axioms shardTransport3938
end c3587896b

-- Original draft: clause:sha256:9efdd4b7f578cdbad356b82f89f37377d833bfa76f4b721283c8cbea101d3397
-- 5 U.S.C. § 8477 (kernel_status=pass)
namespace ceaf38b27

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "defend", object := "any_civil_action_alt_proceeding_brought", conditions := ["locative_any_court_against_any_fiduciary_referred", "locative_paragraph_3_c_ii_alt_the_estate_of_such_fiduciary", "purpose_any_such_injury", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3948 :
    readRule rule = ("O", "attorney_general",
      "defend", "any_civil_action_alt_proceeding_brought",
      ["locative_any_court_against_any_fiduciary_referred", "locative_paragraph_3_c_ii_alt_the_estate_of_such_fiduciary", "purpose_any_such_injury", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3948
end ceaf38b27

-- Original draft: clause:sha256:a0b9424597b4fbfc47871810a2801cdeeee256f1714d2686f28eaafb99574524
-- 5 U.S.C. § 8477 (kernel_status=pass)
namespace c58de38b3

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

def rule : CanonicalRule := { modality := "O", actor := "alt_settlement", action := "be_made", object := "made", conditions := ["adjunct_2680_of_title_28_whenever_an_award_compromise", "adjunct_alt_c_payment_of_such_award_compromise", "adjunct_alt_settlement_ism_made_under_such_sections_upon_78a24c4e", "condition_there_ism_none_such_appropriate_account", "recipient_appropriate_account", "recipient_participant_alt_beneficiary_bringing_the_claim", "scope_f"], exceptions := ["exception_despite_sections_1346_b_plus_2671"], temporal := ["within_the_thrift_savings_fund_alt"] }

theorem shardTransport3951 :
    readRule rule = ("O", "alt_settlement",
      "be_made", "made",
      ["adjunct_2680_of_title_28_whenever_an_award_compromise", "adjunct_alt_c_payment_of_such_award_compromise", "adjunct_alt_settlement_ism_made_under_such_sections_upon_78a24c4e", "condition_there_ism_none_such_appropriate_account", "recipient_appropriate_account", "recipient_participant_alt_beneficiary_bringing_the_claim", "scope_f"], ["exception_despite_sections_1346_b_plus_2671"],
      ["within_the_thrift_savings_fund_alt"]) := rfl

#print axioms shardTransport3951
end c58de38b3

-- Original draft: clause:sha256:a9cd53b61ed07661fa2f3f6deeb4d3af0b00fab030d4df0b6efa04860998392d
-- 5 U.S.C. § 8477 (kernel_status=pass)
namespace c224b99d9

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

def rule : CanonicalRule := { modality := "O", actor := "fiduciary", action := "discharge", object := "his_responsibilities", conditions := ["adjunct_0b84f473fa9c", "adjunct_600d80e764c8", "adjunct_b3f2fb266839", "adjunct_b9a77b95f320", "locative_0cfe08452b54", "locative_3a1d95d1b5d7", "locative_e3b4da759ac2", "manner_0ec69e678f72", "manner_a7e2d26e8d15", "purpose_059ab7526eba", "purpose_10172e8b1dfc", "recipient_249b8f4171b0", "recipient_5bae91b70363", "recipient_66687ca3f9f6", "recipient_cf9f2ac48ae0", "recipient_fca92f4f7845", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := ["exception_e9f075592902"], temporal := [] }

theorem shardTransport3934 :
    readRule rule = ("O", "fiduciary",
      "discharge", "his_responsibilities",
      ["adjunct_0b84f473fa9c", "adjunct_600d80e764c8", "adjunct_b3f2fb266839", "adjunct_b9a77b95f320", "locative_0cfe08452b54", "locative_3a1d95d1b5d7", "locative_e3b4da759ac2", "manner_0ec69e678f72", "manner_a7e2d26e8d15", "purpose_059ab7526eba", "purpose_10172e8b1dfc", "recipient_249b8f4171b0", "recipient_5bae91b70363", "recipient_66687ca3f9f6", "recipient_cf9f2ac48ae0", "recipient_fca92f4f7845", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], ["exception_e9f075592902"],
      []) := rfl

#print axioms shardTransport3934
end c224b99d9

-- Original draft: clause:sha256:b9570de3d77cf061605d444489a53831f5241d6ce2f8779ec9ee56a988868c9c
-- 5 U.S.C. § 8477 (kernel_status=pass)
namespace cdeaae94b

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

def rule : ConstitutiveRule := { preamble := "For the purposes of paragraph (3)(C)(ii) the provisions of sections 2680(h) of title 28", verb := "shall not apply", complement := "to any claim based upon an alleged violation of subsection (b) or (c)", scope := ["(E)"], crossRefs := ["title 28"] }

theorem shardTransport3950 :
    readConstitutive rule = ("For the purposes of paragraph (3)(C)(ii) the provisions of sections 2680(h) of title 28", "shall not apply", "to any claim based upon an alleged violation of subsection (b) or (c)", ["(E)"], ["title 28"]) := rfl

#print axioms shardTransport3950
end cdeaae94b

-- Original draft: clause:sha256:bfc338704320b51fdf6c6d14d185e6c638116c65d6956c29f554df9a9af682b2
-- 5 U.S.C. § 8477 (kernel_status=pass)
namespace cc304716e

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

def rule : CanonicalRule := { modality := "F", actor := "fiduciary", action := "permit", object := "thrift_savings_fund", conditions := ["locative_any_of_the_following_transactions", "locative_exchange", "locative_interest_alt_the_use_of_such_assets", "manner_any_such_person", "purpose_adequate_consideration_a_a_transfer_of_any_assets_f5a8e538", "recipient_any_person_the_fiduciary_knows_alt_should_know", "recipient_be_a_party", "recipient_engage", "scope_1", "scope_c"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport3936 :
    readRule rule = ("F", "fiduciary",
      "permit", "thrift_savings_fund",
      ["locative_any_of_the_following_transactions", "locative_exchange", "locative_interest_alt_the_use_of_such_assets", "manner_any_such_person", "purpose_adequate_consideration_a_a_transfer_of_any_assets_f5a8e538", "recipient_any_person_the_fiduciary_knows_alt_should_know", "recipient_be_a_party", "recipient_engage", "scope_1", "scope_c"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport3936
end cc304716e

-- Original draft: clause:sha256:c18ae63c4f0f2d9e3037369130756ea238f180311c522dc986f5f4a6c531baa7
-- 5 U.S.C. § 8477 (kernel_status=pass)
namespace cc6fcf730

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "establish", object := "program", conditions := ["adjunct_requirements_of_this_section_relating", "recipient_carry_out_audits", "recipient_determine_the_level_of_compliance", "recipient_fiduciary_responsibilities_plus_prohibited_activities_of_fiduciaries", "scope_1", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3957 :
    readRule rule = ("O", "secretary_of_labor",
      "establish", "program",
      ["adjunct_requirements_of_this_section_relating", "recipient_carry_out_audits", "recipient_determine_the_level_of_compliance", "recipient_fiduciary_responsibilities_plus_prohibited_activities_of_fiduciaries", "scope_1", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3957
end cc6fcf730

-- Original draft: clause:sha256:cc57beef6a1f311d13b3f30bc79ff6af41ea0efd28964c346577974335eb7f41
-- 5 U.S.C. § 8477 (kernel_status=pass)
namespace c504ffd6e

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

def rule : CanonicalRule := { modality := "O", actor := "fiduciary", action := "be_jointly", object := "plus_severally_liable_under_subparagraph_a", conditions := ["adjunct_ce3d1b132114", "condition_293fdef95021", "condition_795ad1fa31f6", "cross_reference_fcb939c8ac24", "locative_0216ccc60a03", "locative_4d9e792fe63b", "manner_06d8ce34c81b", "manner_23bbd4eae10a", "manner_899f939c3458", "purpose_d85b66a6261a", "recipient_20d75394ac5e", "recipient_508212785e62", "recipient_6b3ce5c3216f", "recipient_79470ce64b88", "recipient_eeb5a6451ca2", "scope_bf97bdceb17f"], exceptions := ["exception_9b8930e94563"], temporal := [] }

theorem shardTransport3945 :
    readRule rule = ("O", "fiduciary",
      "be_jointly", "plus_severally_liable_under_subparagraph_a",
      ["adjunct_ce3d1b132114", "condition_293fdef95021", "condition_795ad1fa31f6", "cross_reference_fcb939c8ac24", "locative_0216ccc60a03", "locative_4d9e792fe63b", "manner_06d8ce34c81b", "manner_23bbd4eae10a", "manner_899f939c3458", "purpose_d85b66a6261a", "recipient_20d75394ac5e", "recipient_508212785e62", "recipient_6b3ce5c3216f", "recipient_79470ce64b88", "recipient_eeb5a6451ca2", "scope_bf97bdceb17f"], ["exception_9b8930e94563"],
      []) := rfl

#print axioms shardTransport3945
end c504ffd6e

-- Original draft: clause:sha256:d29c38fc9ad455ca3ccd2ceafdae2a05f3a7e9da7fa8531b1fcdf278f38d7301
-- 5 U.S.C. § 8477 (kernel_status=pass)
namespace c98c5ae8d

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

def rule : CanonicalRule := { modality := "F", actor := "fiduciary", action := "maintain", object := "indicia", conditions := ["object_qualifier_of_ownership_of_any_assets_of_the_thrift_5103c07e", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3935 :
    readRule rule = ("F", "fiduciary",
      "maintain", "indicia",
      ["object_qualifier_of_ownership_of_any_assets_of_the_thrift_5103c07e", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3935
end c98c5ae8d

-- Original draft: clause:sha256:eb880c3046d4ac96a4e3b6917ba045da621a949e50df93314ed902e14732b552
-- 5 U.S.C. § 8477 (kernel_status=pass)
namespace cb0af99cf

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

def rule : CanonicalRule := { modality := "F", actor := "exemption", action := "be_granted", object := "granted", conditions := ["actor_qualifier_26ebcb81f92f", "adjunct_0b84f473fa9c", "adjunct_a1318db5e6ed", "locative_a23c68080a87", "object_qualifier_02443a84d566", "purpose_40409d4a1825", "recipient_4897a3d11258", "recipient_770393156479", "scope_bf97bdceb17f"], exceptions := ["exception_2a2b40b751c1", "exception_be2551d89bff"], temporal := [] }

theorem shardTransport3939 :
    readRule rule = ("F", "exemption",
      "be_granted", "granted",
      ["actor_qualifier_26ebcb81f92f", "adjunct_0b84f473fa9c", "adjunct_a1318db5e6ed", "locative_a23c68080a87", "object_qualifier_02443a84d566", "purpose_40409d4a1825", "recipient_4897a3d11258", "recipient_770393156479", "scope_bf97bdceb17f"], ["exception_2a2b40b751c1", "exception_be2551d89bff"],
      []) := rfl

#print axioms shardTransport3939
end cb0af99cf

-- Original draft: clause:sha256:f407459d4f2bb36d17c9d2a9b8b0bd9b5b802921ea09bf8a203a6a5849bc6f06
-- 5 U.S.C. § 8477 (kernel_status=pass)
namespace cfbeecac6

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

def rule : CanonicalRule := { modality := "F", actor := "exemption_granted", action := "relieve", object := "fiduciary", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_any_other_applicable_provision_of_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3937 :
    readRule rule = ("F", "exemption_granted",
      "relieve", "fiduciary",
      ["actor_qualifier_under_this_paragraph", "adjunct_any_other_applicable_provision_of_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3937
end cfbeecac6

-- Original draft: clause:sha256:f71eaf83bd4797da46ec5f2fce93886645c9c7b9d7cc9037c70280cb8f9a2ace
-- 5 U.S.C. § 8477 (kernel_status=pass)
namespace c02aa1b93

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "compromise", object := "alt_settle_any_claim_asserted", conditions := ["adjunct_same_effect", "locative_manner_provided", "locative_plus", "locative_such_civil_action_alt_proceeding", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3949 :
    readRule rule = ("P", "attorney_general",
      "compromise", "alt_settle_any_claim_asserted",
      ["adjunct_same_effect", "locative_manner_provided", "locative_plus", "locative_such_civil_action_alt_proceeding", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3949
end c02aa1b93

-- Original draft: clause:sha256:fe3d57fcd230535e7cab176feb6893818195a4fb931e6b4850939f04d4effd90
-- 5 U.S.C. § 8477 (kernel_status=pass)
namespace cbbe519a2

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

def rule : CanonicalRule := { modality := "F", actor := "fiduciary", action := "be_liable", object := "under_subparagraph_a", conditions := ["adjunct_0b84f473fa9c", "cross_reference_33729e714120", "recipient_7c74da1fb169", "recipient_924922ad068f", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_ceasing", "before_becoming_a_fiduciary_alt"] }

theorem shardTransport3944 :
    readRule rule = ("F", "fiduciary",
      "be_liable", "under_subparagraph_a",
      ["adjunct_0b84f473fa9c", "cross_reference_33729e714120", "recipient_7c74da1fb169", "recipient_924922ad068f", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      ["after_ceasing", "before_becoming_a_fiduciary_alt"]) := rfl

#print axioms shardTransport3944
end cbbe519a2

-- Registration of usc:us:5:8477 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8477
