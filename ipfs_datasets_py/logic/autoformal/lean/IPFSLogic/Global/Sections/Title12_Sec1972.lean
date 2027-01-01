-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1972
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03767f3d5c5a6e83fdd00fd4ba1fc190de8e1d189d536c8467a6c490c071bc2d
-- 12 U.S.C. § 1972 (kernel_status=pass)
namespace caef96286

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

def rule : CanonicalRule := { modality := "O", actor := "all_penalties_collected_under_authority_of_this_subsection", action := "be", object := "deposited_into_the_treasury", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3970 :
    readRule rule = ("O", "all_penalties_collected_under_authority_of_this_subsection",
      "be", "deposited_into_the_treasury",
      [], [],
      []) := rfl

#print axioms shardTransport3970
end caef96286

-- Original draft: clause:sha256:221a3fe0cff33974c5c0be3d6466b1ed4e157c42d6ffff52cd10b9999c141472
-- 12 U.S.C. § 1972 (kernel_status=pass)
namespace cc1246ba0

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

def rule : CanonicalRule := { modality := "F", actor := "bank", action := "open", object := "correspondent_account_at_such_other_bank", conditions := ["actor_qualifier_whichm_hasm_outstanding_an_extension_of_credit", "adjunct_alt", "adjunct_one_alt_more_persons_owns_controls_alt_hasm_the_power", "adjunct_other_persons_plus_does_non_involve_more_thanm_dad7aa8b", "adjunct_substantially_the_same_terms_including_interest_rates_plus_29bd4e91", "locative_concert", "purpose_comparable_transactions", "recipient_any_person_whomarker_directly_alt_indirectly_alt_acting", "recipient_any_related_interest_of_such_person", "recipient_executive_officer_alt_director_of_alt", "recipient_vote_more_thanm_10_per_centum_of_any_62d7c45c", "scope_d"], exceptions := ["exception_such_extension_of_credit_wasm_made", "exception_such_extension_of_credit_wasm_made_on_substantially_the_same_terms"], temporal := [] }

theorem shardTransport3965 :
    readRule rule = ("F", "bank",
      "open", "correspondent_account_at_such_other_bank",
      ["actor_qualifier_whichm_hasm_outstanding_an_extension_of_credit", "adjunct_alt", "adjunct_one_alt_more_persons_owns_controls_alt_hasm_the_power", "adjunct_other_persons_plus_does_non_involve_more_thanm_dad7aa8b", "adjunct_substantially_the_same_terms_including_interest_rates_plus_29bd4e91", "locative_concert", "purpose_comparable_transactions", "recipient_any_person_whomarker_directly_alt_indirectly_alt_acting", "recipient_any_related_interest_of_such_person", "recipient_executive_officer_alt_director_of_alt", "recipient_vote_more_thanm_10_per_centum_of_any_62d7c45c", "scope_d"], ["exception_such_extension_of_credit_wasm_made", "exception_such_extension_of_credit_wasm_made_on_substantially_the_same_terms"],
      []) := rfl

#print axioms shardTransport3965
end cc1246ba0

-- Original draft: clause:sha256:2480be6412babdb6d04cc9775451bea1a450fd907501fd41e3a5f340bce1c20d
-- 12 U.S.C. § 1972 (kernel_status=pass)
namespace ca766fb03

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

def rule : DefinitionRule := { terms := ["bank"], verb := "includes", body := "a mutual savings bank, a savings bank, and a savings association (as those terms are defined in ); (ii) the term “related interests of such persons” includes any company controlled by such executive officer, director, or person, or any political or campaign committee the funds or services of which will benefit such executive officer, director, or person or which is controlled by such executive officer, director, or person; and (iii) the terms “control of a company” and “company” have the same meaning as under", scope := ["(G)", "For the purpose of this paragraph—", "(i)"], crossRefs := [] }

theorem shardTransport3973 :
    readDefinition rule = (["bank"], "includes", "a mutual savings bank, a savings bank, and a savings association (as those terms are defined in ); (ii) the term “related interests of such persons” includes any company controlled by such executive officer, director, or person, or any political or campaign committee the funds or services of which will benefit such executive officer, director, or person or which is controlled by such executive officer, director, or person; and (iii) the terms “control of a company” and “company” have the same meaning as under", ["(G)", "For the purpose of this paragraph—", "(i)"], []) := rfl

#print axioms shardTransport3973
end ca766fb03

-- Original draft: clause:sha256:418cf9ddc30a8ad62473c0fb23fe354f28314d12d45ec95d982ca04c5fce91d4
-- 12 U.S.C. § 1972 (kernel_status=pass)
namespace cf1d9efac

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller", action := "prescribe", object := "regulations_establishing_such_procedures", conditions := ["actor_coordination_board_plus_the_federal_deposit_insurance_corporation", "actor_qualifier_of_the_currency", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_subparagraph", "scope_ix", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport3972 :
    readRule rule = ("O", "comptroller",
      "prescribe", "regulations_establishing_such_procedures",
      ["actor_coordination_board_plus_the_federal_deposit_insurance_corporation", "actor_qualifier_of_the_currency", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_subparagraph", "scope_ix", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport3972
end cf1d9efac

-- Original draft: clause:sha256:4281569b63e8077e469ac569be5ae2ff819f076bdcf9e5e99cacf2f7b197a97e
-- 12 U.S.C. § 1972 (kernel_status=pass)
namespace cc632f9e4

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

def rule : CanonicalRule := { modality := "O", actor := "any_bank_whichm", action := "forfeit", object := "plus_pay_a_civil_penalty", conditions := ["actor_coordination_1ea4162709fc", "adjunct_0b84f473fa9c", "locative_1b2ee63b0c52", "locative_511e8f5b0abc", "locative_5973c664c901", "locative_8f752383c754", "manner_cd9fb956565a", "purpose_3d4426eabea2", "recipient_13b5b235558a", "recipient_615a89c57425", "recipient_733f5aa07849", "recipient_f751dbfe468e", "scope_212f47543151", "scope_d0174ad2eeec"], exceptions := ["exception_d7c981163958"], temporal := ["during_whichm_such_violation_practice_alt_breach_continues", "within_the_meaning_of"] }

theorem shardTransport3968 :
    readRule rule = ("O", "any_bank_whichm",
      "forfeit", "plus_pay_a_civil_penalty",
      ["actor_coordination_1ea4162709fc", "adjunct_0b84f473fa9c", "locative_1b2ee63b0c52", "locative_511e8f5b0abc", "locative_5973c664c901", "locative_8f752383c754", "manner_cd9fb956565a", "purpose_3d4426eabea2", "recipient_13b5b235558a", "recipient_615a89c57425", "recipient_733f5aa07849", "recipient_f751dbfe468e", "scope_212f47543151", "scope_d0174ad2eeec"], ["exception_d7c981163958"],
      ["during_whichm_such_violation_practice_alt_breach_continues", "within_the_meaning_of"]) := rfl

#print axioms shardTransport3968
end cc632f9e4

-- Original draft: clause:sha256:46fc17c20519b05b5e1ab8a91f7d3b7c920822529be3ffc138c40638d1748320
-- 12 U.S.C. § 1972 (kernel_status=pass)
namespace c5f391931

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

def rule : CanonicalRule := { modality := "F", actor := "resignation_termination", action := "affect", object := "jurisdiction_plus_authority_of_the_appropriate_federal_banking_agency", conditions := ["actor_qualifier_of_employment_alt_participation_alt_separation_of_an_00acae3c", "adjunct_alt", "adjunct_date_such_party_ceased", "adjunct_respect", "condition_such_notice_ism_served", "condition_such_notice_ism_served_prior_the_end_of_52b0b2c5", "cross_reference_this_section", "manner_closing_of_such_a_bank", "recipient_be_such_a_party", "recipient_issue_any_notice_plus_proceed", "recipient_such_a_bank_including_a_separation_caused", "recipient_such_bank_whether_such_date_occurs", "scope_h", "scope_notice_under_this_section_later_separation_from_service"], exceptions := [], temporal := ["after_august_9_1989", "before", "before_the_end_of_the_6_year_period_beginning"] }

theorem shardTransport3974 :
    readRule rule = ("F", "resignation_termination",
      "affect", "jurisdiction_plus_authority_of_the_appropriate_federal_banking_agency",
      ["actor_qualifier_of_employment_alt_participation_alt_separation_of_an_00acae3c", "adjunct_alt", "adjunct_date_such_party_ceased", "adjunct_respect", "condition_such_notice_ism_served", "condition_such_notice_ism_served_prior_the_end_of_52b0b2c5", "cross_reference_this_section", "manner_closing_of_such_a_bank", "recipient_be_such_a_party", "recipient_issue_any_notice_plus_proceed", "recipient_such_a_bank_including_a_separation_caused", "recipient_such_bank_whether_such_date_occurs", "scope_h", "scope_notice_under_this_section_later_separation_from_service"], [],
      ["after_august_9_1989", "before", "before_the_end_of_the_6_year_period_beginning"]) := rfl

#print axioms shardTransport3974
end c5f391931

-- Original draft: clause:sha256:5d82dde5f1aefb0baa98ca7c1b3df8e1d122e148a2b14470aa4053a885c21a2e
-- 12 U.S.C. § 1972 (kernel_status=pass)
namespace c5b0674f5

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

def rule : CanonicalRule := { modality := "O", actor := "any_bank_whichm", action := "forfeit", object := "plus_pay_a_civil_penalty_of_non_more_thanm_5_000", conditions := ["actor_coordination_b52123518374", "purpose_3d4426eabea2", "scope_110264e011e4", "scope_272ab01808c9", "scope_3c0d63d2582a", "scope_95f0cddf6211"], exceptions := [], temporal := ["during_whichm_such_violation_continues"] }

theorem shardTransport3966 :
    readRule rule = ("O", "any_bank_whichm",
      "forfeit", "plus_pay_a_civil_penalty_of_non_more_thanm_5_000",
      ["actor_coordination_b52123518374", "purpose_3d4426eabea2", "scope_110264e011e4", "scope_272ab01808c9", "scope_3c0d63d2582a", "scope_95f0cddf6211"], [],
      ["during_whichm_such_violation_continues"]) := rfl

#print axioms shardTransport3966
end c5b0674f5

-- Original draft: clause:sha256:790223b3cbb591b6c5f726607af66cfbe2f202234db623f602d41bce6cfe01c8
-- 12 U.S.C. § 1972 (kernel_status=pass)
namespace c18affc7c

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

def rule : CanonicalRule := { modality := "F", actor := "bank", action := "make", object := "extension_of_credit", conditions := ["actor_qualifier_whichm_maintains_a_correspondent_account_in_the_name_of_another_bank", "adjunct_alt", "adjunct_one_alt_more_persons_owns_controls_alt_hasm_the_power", "adjunct_other_persons_plus_does_non_involve_more_thanm_dad7aa8b", "adjunct_substantially_the_same_terms_including_interest_rates_plus_29bd4e91", "locative_concert", "purpose_comparable_transactions", "recipient_any_person_whomarker_directly_alt_indirectly_alt_acting", "recipient_any_related_interest_of_such_person", "recipient_executive_officer_alt_director_of_alt", "recipient_vote_more_thanm_10_per_centum_of_any_6282271d", "scope_2", "scope_a"], exceptions := ["exception_such_extension_of_credit_ism_made", "exception_such_extension_of_credit_ism_made_on_substantially_the_same_terms"], temporal := [] }

theorem shardTransport3963 :
    readRule rule = ("F", "bank",
      "make", "extension_of_credit",
      ["actor_qualifier_whichm_maintains_a_correspondent_account_in_the_name_of_another_bank", "adjunct_alt", "adjunct_one_alt_more_persons_owns_controls_alt_hasm_the_power", "adjunct_other_persons_plus_does_non_involve_more_thanm_dad7aa8b", "adjunct_substantially_the_same_terms_including_interest_rates_plus_29bd4e91", "locative_concert", "purpose_comparable_transactions", "recipient_any_person_whomarker_directly_alt_indirectly_alt_acting", "recipient_any_related_interest_of_such_person", "recipient_executive_officer_alt_director_of_alt", "recipient_vote_more_thanm_10_per_centum_of_any_6282271d", "scope_2", "scope_a"], ["exception_such_extension_of_credit_ism_made", "exception_such_extension_of_credit_ism_made_on_substantially_the_same_terms"],
      []) := rfl

#print axioms shardTransport3963
end c18affc7c

-- Original draft: clause:sha256:802b73b1bf843e70d8bbf9d87e34a20a753dec8eb7557aed8fcc13df31e7457f
-- 12 U.S.C. § 1972 (kernel_status=pass)
namespace c843a3fed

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

def rule : CanonicalRule := { modality := "F", actor := "bank", action := "make", object := "extension_of_credit", conditions := ["actor_qualifier_whichm_maintains_a_correspondent_account_at_another_bank", "adjunct_alt", "adjunct_one_alt_more_persons_owns_controls_alt_hasm_the_power", "adjunct_other_persons_plus_does_non_involve_more_thanm_dad7aa8b", "adjunct_substantially_the_same_terms_including_interest_rates_plus_29bd4e91", "locative_concert", "purpose_comparable_transactions", "recipient_any_person_whomarker_directly_alt_indirectly_acting", "recipient_any_related_interest_of_such_person", "recipient_executive_officer_alt_director_of_alt", "recipient_vote_more_thanm_10_per_centum_of_any_6282271d", "scope_c"], exceptions := ["exception_such_extension_of_credit_ism_made", "exception_such_extension_of_credit_ism_made_on_substantially_the_same_terms"], temporal := [] }

theorem shardTransport3964 :
    readRule rule = ("F", "bank",
      "make", "extension_of_credit",
      ["actor_qualifier_whichm_maintains_a_correspondent_account_at_another_bank", "adjunct_alt", "adjunct_one_alt_more_persons_owns_controls_alt_hasm_the_power", "adjunct_other_persons_plus_does_non_involve_more_thanm_dad7aa8b", "adjunct_substantially_the_same_terms_including_interest_rates_plus_29bd4e91", "locative_concert", "purpose_comparable_transactions", "recipient_any_person_whomarker_directly_alt_indirectly_acting", "recipient_any_related_interest_of_such_person", "recipient_executive_officer_alt_director_of_alt", "recipient_vote_more_thanm_10_per_centum_of_any_6282271d", "scope_c"], ["exception_such_extension_of_credit_ism_made", "exception_such_extension_of_credit_ism_made_on_substantially_the_same_terms"],
      []) := rfl

#print axioms shardTransport3964
end c843a3fed

-- Original draft: clause:sha256:c88b1c1399d6947d8bad4d4a8bfb8d16dbcb887043a9183151ef7967914a41fa
-- 12 U.S.C. § 1972 (kernel_status=pass)
namespace c3f3fed91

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

def rule : CanonicalRule := { modality := "P", actor := "maximum_daily_amount", action := "be_assessed", object := "pursuant", conditions := ["actor_qualifier_177b0e05a528", "condition_155383f98b8f", "condition_9b90462a5584", "locative_838343a33606", "purpose_53fb46afe213", "recipient_da5df14f4872", "recipient_e628974089a0", "recipient_f8dda8d2d881", "scope_94439d8e6bb4", "scope_d491b3ac0efa"], exceptions := ["exception_8f287f921ff6"], temporal := [] }

theorem shardTransport3969 :
    readRule rule = ("P", "maximum_daily_amount",
      "be_assessed", "pursuant",
      ["actor_qualifier_177b0e05a528", "condition_155383f98b8f", "condition_9b90462a5584", "locative_838343a33606", "purpose_53fb46afe213", "recipient_da5df14f4872", "recipient_e628974089a0", "recipient_f8dda8d2d881", "scope_94439d8e6bb4", "scope_d491b3ac0efa"], ["exception_8f287f921ff6"],
      []) := rfl

#print axioms shardTransport3969
end c3f3fed91

-- Original draft: clause:sha256:d247eb5cc132dcaed64eb6a9fc1f17e5ac8d219f3d184d383849b5ac053baf18
-- 12 U.S.C. § 1972 (kernel_status=pass)
namespace c1b8ffd45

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

def rule : DefinitionRule := { terms := ["violate"], verb := "includes", body := "any action (alone or with another or others) for or toward causing, bringing about, participating in, counseling, or aiding or abetting a violation", scope := ["(viii)", "“Violate” defined .—", "For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport3971 :
    readDefinition rule = (["violate"], "includes", "any action (alone or with another or others) for or toward causing, bringing about, participating in, counseling, or aiding or abetting a violation", ["(viii)", "“Violate” defined .—", "For purposes of this paragraph"], []) := rfl

#print axioms shardTransport3971
end c1b8ffd45

-- Original draft: clause:sha256:fc7140407d6913f79d44f89a383144370c5b4563bf6b4de1aa24cc31971c2e68
-- 12 U.S.C. § 1972 (kernel_status=pass)
namespace c163ef629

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

def rule : CanonicalRule := { modality := "O", actor := "any_bank_whichm", action := "forfeit", object := "plus_pay_a_civil_penalty_of_non_more_thanm_25_000", conditions := ["actor_coordination_1ea4162709fc", "adjunct_0b84f473fa9c", "locative_0b5bc0bc469a", "locative_207ed8ef9e3f", "locative_2cbb03c2fcfa", "locative_9e3ca0b3baf4", "locative_a39ffadc29a6", "purpose_3d4426eabea2", "recipient_07f4599a3e6b", "recipient_b9a9c8eac9b1", "recipient_e49d3b8a0361", "recipient_f751dbfe468e", "scope_18e46062c2ae", "scope_921685cd7a71"], exceptions := ["exception_cba7e88f2dd8"], temporal := ["during_whichm_such_violation_practice_alt_breach_continues", "within_the_meaning_of"] }

theorem shardTransport3967 :
    readRule rule = ("O", "any_bank_whichm",
      "forfeit", "plus_pay_a_civil_penalty_of_non_more_thanm_25_000",
      ["actor_coordination_1ea4162709fc", "adjunct_0b84f473fa9c", "locative_0b5bc0bc469a", "locative_207ed8ef9e3f", "locative_2cbb03c2fcfa", "locative_9e3ca0b3baf4", "locative_a39ffadc29a6", "purpose_3d4426eabea2", "recipient_07f4599a3e6b", "recipient_b9a9c8eac9b1", "recipient_e49d3b8a0361", "recipient_f751dbfe468e", "scope_18e46062c2ae", "scope_921685cd7a71"], ["exception_cba7e88f2dd8"],
      ["during_whichm_such_violation_practice_alt_breach_continues", "within_the_meaning_of"]) := rfl

#print axioms shardTransport3967
end c163ef629

-- Registration of usc:us:12:1972 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1972
