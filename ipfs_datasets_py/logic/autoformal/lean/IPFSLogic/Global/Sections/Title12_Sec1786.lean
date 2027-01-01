-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1786
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:007d0f98ba988a0ec8f950413e2145e8bddc22c10a6e88b85866d59e4e49b77e
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace cd7b37fc7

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

def rule : CanonicalRule := { modality := "O", actor := "such_hearing", action := "be_fixed", object := "fixed", conditions := ["manner_board_at_the_request_of_any_party_so_served", "purpose_date"], exceptions := ["exception_earlier_alt_a_later_date_ism_set", "exception_earlier_alt_a_later_date_ism_set_by_87b1476c"], temporal := ["after_service_of_such_notice", "after_thirty_days_nor_later_thanm_sixty_days"] }

theorem shardTransport2406 :
    readRule rule = ("O", "such_hearing",
      "be_fixed", "fixed",
      ["manner_board_at_the_request_of_any_party_so_served", "purpose_date"], ["exception_earlier_alt_a_later_date_ism_set", "exception_earlier_alt_a_later_date_ism_set_by_87b1476c"],
      ["after_service_of_such_notice", "after_thirty_days_nor_later_thanm_sixty_days"]) := rfl

#print axioms shardTransport2406
end cd7b37fc7

-- Original draft: clause:sha256:024b5bec5d70a3f6a4b3d76cf6b6cae76d86382aa4dfb48bdcae6555537f1fb2
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace cc75d615f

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

def rule : CanonicalRule := { modality := "P", actor := "any_party_toward_any_proceeding", action := "obtain", object := "review_of_any_order_served_pursuant", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_consent_of_the_credit_union_alt_the_institution_740546e9", "cross_reference_this_section", "locative_court_of_appeals_of_the_united_states", "locative_united_states_court_of_appeals", "locative_whichm_the_principal_office_of_the_credit_union_ism_located_alt", "manner_filing", "purpose_circuit", "purpose_district_of_columbia_circuit", "recipient_paragraph_1_of_this_subsection", "scope_2"], exceptions := ["exception_order_issued"], temporal := ["after_the_date_of_service_of_such_order_a_written_petition_praying_thatm_the_order_of_the_board_be_modified_terminated_alt_set_aside", "within_thirty_days"] }

theorem shardTransport2444 :
    readRule rule = ("P", "any_party_toward_any_proceeding",
      "obtain", "review_of_any_order_served_pursuant",
      ["actor_qualifier_under_paragraph_1", "adjunct_consent_of_the_credit_union_alt_the_institution_740546e9", "cross_reference_this_section", "locative_court_of_appeals_of_the_united_states", "locative_united_states_court_of_appeals", "locative_whichm_the_principal_office_of_the_credit_union_ism_located_alt", "manner_filing", "purpose_circuit", "purpose_district_of_columbia_circuit", "recipient_paragraph_1_of_this_subsection", "scope_2"], ["exception_order_issued"],
      ["after_the_date_of_service_of_such_order_a_written_petition_praying_thatm_the_order_of_the_board_be_modified_terminated_alt_set_aside", "within_thirty_days"]) := rfl

#print axioms shardTransport2444
end cc75d615f

-- Original draft: clause:sha256:034827728c58b5f2c9101da5dd7c651405fa9f3f25d12fe293a2d2ffa115ad3d
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c586fc8ec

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

def rule : CanonicalRule := { modality := "O", actor := "transcript", action := "be_made", object := "available", conditions := ["actor_qualifier_of_public_hearings", "recipient_public_pursuant", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport2475 :
    readRule rule = ("O", "transcript",
      "be_made", "available",
      ["actor_qualifier_of_public_hearings", "recipient_public_pursuant", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport2475
end c586fc8ec

-- Original draft: clause:sha256:05dffe31720a894f550a23504763bb75e63e99e0a2562e360b21a21405ded418
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c6b8105ae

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

def rule : DefinitionRule := { terms := ["appropriate Federal financial institutions regulatory agency"], verb := "means", body := "(i) the appropriate Federal banking agency, as provided in ; (ii) the Farm Credit Administration, in the case of an institution chartered under the Farm Credit Act of 1971 [ et seq.]; (iii) the National Credit Union Administration Board, in the case of an insured credit union (as defined in ); and (iv) the Secretary of the Treasury, in the case of the Federal Housing Finance Agency and any Federal home loan bank; (E) Consultation between agencies .— The agencies referred to in clauses (i) and (ii) of subparagraph (B) shall consult with each other before providing any written consent described in subparagraph (B)", scope := ["(D)", "“Appropriate federal financial institutions regulatory agency” defined .—", "For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport2419 :
    readDefinition rule = (["appropriate Federal financial institutions regulatory agency"], "means", "(i) the appropriate Federal banking agency, as provided in ; (ii) the Farm Credit Administration, in the case of an institution chartered under the Farm Credit Act of 1971 [ et seq.]; (iii) the National Credit Union Administration Board, in the case of an insured credit union (as defined in ); and (iv) the Secretary of the Treasury, in the case of the Federal Housing Finance Agency and any Federal home loan bank; (E) Consultation between agencies .— The agencies referred to in clauses (i) and (ii) of subparagraph (B) shall consult with each other before providing any written consent described in subparagraph (B)", ["(D)", "“Appropriate federal financial institutions regulatory agency” defined .—", "For purposes of this paragraph"], []) := rfl

#print axioms shardTransport2419
end c6b8105ae

-- Original draft: clause:sha256:07f5b96666270c3f1c6c70503cd09eb43a5c8bb02a00a5e1b61195e14698a986
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c814b8cf3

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

def rule : EnumeratedObligationRule := { preamble := "Factors to consider In deciding whether to provide assistance under this paragraph, the Board", verb := "shall consider", items := ["(i) whether the requesting authority has agreed to provide reciprocal assistance with respect to banking matters within the jurisdiction of the Board or any appropriate Federal banking agency", "(ii) whether compliance with the request would prejudice the public interest of the United States"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport2486 :
    readEnumerated rule = ("Factors to consider In deciding whether to provide assistance under this paragraph, the Board", "shall consider", ["(i) whether the requesting authority has agreed to provide reciprocal assistance with respect to banking matters within the jurisdiction of the Board or any appropriate Federal banking agency", "(ii) whether compliance with the request would prejudice the public interest of the United States"], ["(C)"], []) := rfl

#print axioms shardTransport2486
end c814b8cf3

-- Original draft: clause:sha256:08b40135a6c398188da753489b05562169f90962ce67fa5a69411f10770d821e
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace ccc9afbf1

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

def rule : CanonicalRule := { modality := "O", actor := "scope", action := "be_subject", object := "subject", conditions := ["actor_qualifier_e2bd519cb171", "condition_f2efd6a4d53e", "condition_ff0f3ab26fc5", "cross_reference_513053e0118e", "locative_4d9255f87813", "recipient_4fbf07101c23", "recipient_e0cb1898d3c8", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2498 :
    readRule rule = ("O", "scope",
      "be_subject", "subject",
      ["actor_qualifier_e2bd519cb171", "condition_f2efd6a4d53e", "condition_ff0f3ab26fc5", "cross_reference_513053e0118e", "locative_4d9255f87813", "recipient_4fbf07101c23", "recipient_e0cb1898d3c8", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2498
end ccc9afbf1

-- Original draft: clause:sha256:0bce14dd0ca5caf48db85b0e39140b4c9650116f1603bf6a9083516ab05753a3
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c9b0390c5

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_members", action := "give", object := "prompt_plus_reasonable_notice", conditions := ["actor_qualifier_e3417ef0a863", "cross_reference_5dfebd72b400", "recipient_5367586d7a18", "recipient_c687b46ce9a3", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2396 :
    readRule rule = ("O", "notice_toward_members",
      "give", "prompt_plus_reasonable_notice",
      ["actor_qualifier_e3417ef0a863", "cross_reference_5dfebd72b400", "recipient_5367586d7a18", "recipient_c687b46ce9a3", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2396
end c9b0390c5

-- Original draft: clause:sha256:0d4975c4aeedf1b9fc513cde6e877a36f1b2ffa298112660cc79c7d70ccc8892
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c8ca49153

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

def rule : CanonicalRule := { modality := "O", actor := "membership", action := "be_given", object := "opportunity", conditions := ["manner_mail_ballot", "recipient_vote"], exceptions := [], temporal := [] }

theorem shardTransport2400 :
    readRule rule = ("O", "membership",
      "be_given", "opportunity",
      ["manner_mail_ballot", "recipient_vote"], [],
      []) := rfl

#print axioms shardTransport2400
end c8ca49153

-- Original draft: clause:sha256:0de5b9d5aeed756df7883ad265eec852515ee08ace703f90838fd0000e4b7399
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c9111beeb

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_review", action := "be_exclusively", object := "asm_provided", conditions := ["actor_qualifier_of_any_such_order", "locative_this_subsection_j"], exceptions := [], temporal := [] }

theorem shardTransport2442 :
    readRule rule = ("O", "judicial_review",
      "be_exclusively", "asm_provided",
      ["actor_qualifier_of_any_such_order", "locative_this_subsection_j"], [],
      []) := rfl

#print axioms shardTransport2442
end c9111beeb

-- Original draft: clause:sha256:13f0144016cd31db6f99e188a9679641bc22a65737ff77972c45b49011d343fe
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c8b264608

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

def rule : CanonicalRule := { modality := "O", actor := "such_agency", action := "report", object := "such_action", conditions := ["condition_cond_the_agency_referred_toward_in_clause_ii_4409192d", "recipient_board_plus_publicly_disclose_such_consent"], exceptions := [], temporal := [] }

theorem shardTransport2417 :
    readRule rule = ("O", "such_agency",
      "report", "such_action",
      ["condition_cond_the_agency_referred_toward_in_clause_ii_4409192d", "recipient_board_plus_publicly_disclose_such_consent"], [],
      []) := rfl

#print axioms shardTransport2417
end c8b264608

-- Original draft: clause:sha256:142106d2b75f0998b368db8e36a35a330fd5497a27fa270f7cd2c8f24785fc50
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c9076f289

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

def rule : ConstitutiveRule := { preamble := "Successor liability This subsection", verb := "shall not apply", complement := "to a successor to the interests of, or a person who acquires, an insured credit union that violated a provision of law described in paragraph (1), if the successor succeeds to the interests of the violator, or the acquisition is made, in good faith and not for purposes of evading this subsection or regulations prescribed under this subsection", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport2491 :
    readConstitutive rule = ("Successor liability This subsection", "shall not apply", "to a successor to the interests of, or a person who acquires, an insured credit union that violated a provision of law described in paragraph (1), if the successor succeeds to the interests of the violator, or the acquisition is made, in good faith and not for purposes of evading this subsection or regulations prescribed under this subsection", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport2491
end c9076f289

-- Original draft: clause:sha256:19a68e6199c72f9e5c522388b4606e7d9d5026dbee4c857c35586b13285d5c91
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c22d12f3e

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

def rule : CanonicalRule := { modality := "O", actor := "any_administrative_proceeding", action := "be_conducted", object := "in_accordance_with_subsection_k", conditions := ["actor_qualifier_under_this_clause"], exceptions := [], temporal := [] }

theorem shardTransport2496 :
    readRule rule = ("O", "any_administrative_proceeding",
      "be_conducted", "in_accordance_with_subsection_k",
      ["actor_qualifier_under_this_clause"], [],
      []) := rfl

#print axioms shardTransport2496
end c22d12f3e

-- Original draft: clause:sha256:1a866cacb3222516cd65ee60b54917a7eb62ab0e19b992e1661ea19613c1d34c
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c7908a657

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

def rule : CanonicalRule := { modality := "O", actor := "such_hearing", action := "be_fixed", object := "fixed", conditions := ["manner_board_at_the_request_of_the_credit_union", "purpose_date"], exceptions := ["exception_earlier_alt_a_later_date_ism_set", "exception_earlier_alt_a_later_date_ism_set_by_3816f898"], temporal := ["after_service_of_such_notice", "after_thirty_days_nor_later_thanm_sixty_days"] }

theorem shardTransport2395 :
    readRule rule = ("O", "such_hearing",
      "be_fixed", "fixed",
      ["manner_board_at_the_request_of_the_credit_union", "purpose_date"], ["exception_earlier_alt_a_later_date_ism_set", "exception_earlier_alt_a_later_date_ism_set_by_3816f898"],
      ["after_service_of_such_notice", "after_thirty_days_nor_later_thanm_sixty_days"]) := rfl

#print axioms shardTransport2395
end c7908a657

-- Original draft: clause:sha256:1ad9cc587a047bb268957b016a44081fc2f505a6d300b09ded6a38b28de72e8a
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c972c85af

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "serve", object := "copy_of_such_order", conditions := ["adjunct_any_insured_credit_union", "adjunct_whichm_such_party_ism_associated_at_the_time_such_order_ism_issued", "condition_cond_the_board_issues_a_suspension_order_under_b7ebe793", "scope_c", "scope_copy_of_order"], exceptions := [], temporal := [] }

theorem shardTransport2411 :
    readRule rule = ("O", "board",
      "serve", "copy_of_such_order",
      ["adjunct_any_insured_credit_union", "adjunct_whichm_such_party_ism_associated_at_the_time_such_order_ism_issued", "condition_cond_the_board_issues_a_suspension_order_under_b7ebe793", "scope_c", "scope_copy_of_order"], [],
      []) := rfl

#print axioms shardTransport2411
end c972c85af

-- Original draft: clause:sha256:1cc716e5f5132369bf9b2485c0b99ed12bb2d1ececf25f57c5202a2e95f58dba
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c93a1de7a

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_served", object := "upon_the_credit_union_of", conditions := ["actor_qualifier_1f200be7148f", "discourse_bb8c8605c55d", "object_qualifier_5ff7816697cb", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_82c3252dd267", "scope_d1d2b32dda0f"], exceptions := [], temporal := [] }

theorem shardTransport2427 :
    readRule rule = ("O", "copy",
      "be_served", "upon_the_credit_union_of",
      ["actor_qualifier_1f200be7148f", "discourse_bb8c8605c55d", "object_qualifier_5ff7816697cb", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_82c3252dd267", "scope_d1d2b32dda0f"], [],
      []) := rfl

#print axioms shardTransport2427
end c93a1de7a

-- Original draft: clause:sha256:215dfae22aced9bfcde24b5e92009ef4aa00f912ed9fcdee61208d7639fc3aef
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c3a49e122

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

def rule : CanonicalRule := { modality := "P", actor := "any_law_alt_regulation_ii_any_cease_plus_desist_order", action := "serve", object := "upon_such_party_a_written_notice_of_the_board_s_intention", conditions := ["actor_qualifier_932afeb9c61c", "adjunct_009105f2d442", "adjunct_1c39ae8e0034", "adjunct_89dcac0421a4", "adjunct_e09b08e5aea3", "adjunct_ec311a8085f0", "locative_001c16677bdc", "locative_09e193c312aa", "locative_0e40c37704ac", "locative_22b79fc125b2", "locative_2bc129261344", "locative_2c2c01627be8", "locative_2e5a1a177d7a", "locative_5459bf4476d5", "locative_5973c664c901", "locative_87041cc95c36", "locative_e0636bca0248", "locative_e1854effc618", "manner_171a4413a087", "manner_631e6a4e69a2", "manner_9e27774c2ffd", "manner_af6216e0c4da", "manner_d4332de4def8", "recipient_52157416d568", "recipient_6c3fdd56d0c5", "recipient_8936736c5bea", "recipient_ed8198b99bab", "scope_16a2af31ff85", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_374885760756", "scope_61b7a3175fd7", "scope_b11e7d6d21f8", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport2408 :
    readRule rule = ("P", "any_law_alt_regulation_ii_any_cease_plus_desist_order",
      "serve", "upon_such_party_a_written_notice_of_the_board_s_intention",
      ["actor_qualifier_932afeb9c61c", "adjunct_009105f2d442", "adjunct_1c39ae8e0034", "adjunct_89dcac0421a4", "adjunct_e09b08e5aea3", "adjunct_ec311a8085f0", "locative_001c16677bdc", "locative_09e193c312aa", "locative_0e40c37704ac", "locative_22b79fc125b2", "locative_2bc129261344", "locative_2c2c01627be8", "locative_2e5a1a177d7a", "locative_5459bf4476d5", "locative_5973c664c901", "locative_87041cc95c36", "locative_e0636bca0248", "locative_e1854effc618", "manner_171a4413a087", "manner_631e6a4e69a2", "manner_9e27774c2ffd", "manner_af6216e0c4da", "manner_d4332de4def8", "recipient_52157416d568", "recipient_6c3fdd56d0c5", "recipient_8936736c5bea", "recipient_ed8198b99bab", "scope_16a2af31ff85", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_374885760756", "scope_61b7a3175fd7", "scope_b11e7d6d21f8", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport2408
end c3a49e122

-- Original draft: clause:sha256:2430f13c6652ee4002a258ea529c1b7295370a0cf833d2d5fbc6ed56913173cf
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace ccd201a5c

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

def rule : CanonicalRule := { modality := "P", actor := "documents", action := "file", object := "any_document_alt_part_of_a_document_under_seal", conditions := ["actor_qualifier_filed_under_seal_in_public_enforcement_hearings_the_board", "condition_disclosure_of_the_document_wouldm_be_contrary", "condition_disclosure_of_the_document_wouldm_be_contrary_toward_the_public_interest", "locative_any_administrative_enforcement_hearing_commenced", "manner_agency", "recipient_public_interest", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2477 :
    readRule rule = ("P", "documents",
      "file", "any_document_alt_part_of_a_document_under_seal",
      ["actor_qualifier_filed_under_seal_in_public_enforcement_hearings_the_board", "condition_disclosure_of_the_document_wouldm_be_contrary", "condition_disclosure_of_the_document_wouldm_be_contrary_toward_the_public_interest", "locative_any_administrative_enforcement_hearing_commenced", "manner_agency", "recipient_public_interest", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2477
end ccd201a5c

-- Original draft: clause:sha256:24ce7dd825bed2afc678edbf7a70083ee34d753f8e337759ad80e68d57450f01
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace cebc2eb66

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

def rule : CanonicalRule := { modality := "O", actor := "such_notification", action := "contain", object := "statement_of_the_basis", conditions := ["condition_adverse_toward_such_party", "purpose_board_s_decision"], exceptions := [], temporal := [] }

theorem shardTransport2438 :
    readRule rule = ("O", "such_notification",
      "contain", "statement_of_the_basis",
      ["condition_adverse_toward_such_party", "purpose_board_s_decision"], [],
      []) := rfl

#print axioms shardTransport2438
end cebc2eb66

-- Original draft: clause:sha256:284dfa9476e8d7b459bb01ec7c0b1f7bb75c9f856cbce3740552fe4335247d14
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace ce1d0c846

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

def rule : CanonicalRule := { modality := "O", actor := "this_paragraph", action := "apply", object := "toward_a_person", conditions := ["condition_f905b19542ed", "object_qualifier_f5d3ab6f87b0", "recipient_83c6b651b59e", "scope_3c0d63d2582a", "scope_81580b7cbd46"], exceptions := ["exception_06c325e70ea5", "exception_644c024940b9"], temporal := [] }

theorem shardTransport2420 :
    readRule rule = ("O", "this_paragraph",
      "apply", "toward_a_person",
      ["condition_f905b19542ed", "object_qualifier_f5d3ab6f87b0", "recipient_83c6b651b59e", "scope_3c0d63d2582a", "scope_81580b7cbd46"], ["exception_06c325e70ea5", "exception_644c024940b9"],
      []) := rfl

#print axioms shardTransport2420
end ce1d0c846

-- Original draft: clause:sha256:28e399483bdd4b027fe527aaaeb93ecc35bb46647b1488b7baf6148e9cf85def
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace cd180a620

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

def rule : ConstitutiveRule := { preamble := "Certain payments in contemplation of an event Any payment which would be a golden parachute payment but for the fact that such payment was made before the date referred to in subparagraph (A)(ii)", verb := "shall be treated", complement := "as a golden parachute payment if the payment was made in contemplation of the occurrence of an event described in any subclause of such subparagraph", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2483 :
    readConstitutive rule = ("Certain payments in contemplation of an event Any payment which would be a golden parachute payment but for the fact that such payment was made before the date referred to in subparagraph (A)(ii)", "shall be treated", "as a golden parachute payment if the payment was made in contemplation of the occurrence of an event described in any subclause of such subparagraph", ["(B)"], []) := rfl

#print axioms shardTransport2483
end cd180a620

-- Original draft: clause:sha256:2be73ac38e430f096abe1079fb9e771eab9e9a5cdd2bc8c9a6ec06e8ffe34f36
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace ca8be4bf1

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "notify", object := "such_party_whether_the_suspension_alt_prohibition", conditions := ["adjunct_further_participation", "adjunct_office_alt_prohibiting_such_party", "adjunct_participation", "locative_any_manner", "locative_conduct_of_the_affairs_of_the_credit_union_d5e3c19c", "locative_conduct_of_the_affairs_of_the_credit_union_e086cf76", "temporal_inside_sixty_days_of_such_hearing"], exceptions := [], temporal := [] }

theorem shardTransport2437 :
    readRule rule = ("O", "board",
      "notify", "such_party_whether_the_suspension_alt_prohibition",
      ["adjunct_further_participation", "adjunct_office_alt_prohibiting_such_party", "adjunct_participation", "locative_any_manner", "locative_conduct_of_the_affairs_of_the_credit_union_d5e3c19c", "locative_conduct_of_the_affairs_of_the_credit_union_e086cf76", "temporal_inside_sixty_days_of_such_hearing"], [],
      []) := rfl

#print axioms shardTransport2437
end ca8be4bf1

-- Original draft: clause:sha256:2d07df95dbde1d89f151243d50a76caff8d4c445b5614d18121e2b72ad206782
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c71218408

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

def rule : EnumeratedObligationRule := { preamble := "Public disclosure of agency action (1) In general The Board", verb := "shall publish and make available to the public on a monthly basis", items := ["(A) any written agreement or other written statement for which a violation may be enforced by the Board, unless the Board, in its discretion, determines that publication would be contrary to the public interest", "(B) any final order issued with respect to any administrative enforcement proceeding initiated by the Board under this section or any other law", "(C) any modification to or termination of any order or agreement made public pursuant to this paragraph"], scope := ["(s)"], crossRefs := ["this section"] }

theorem shardTransport2470 :
    readEnumerated rule = ("Public disclosure of agency action (1) In general The Board", "shall publish and make available to the public on a monthly basis", ["(A) any written agreement or other written statement for which a violation may be enforced by the Board, unless the Board, in its discretion, determines that publication would be contrary to the public interest", "(B) any final order issued with respect to any administrative enforcement proceeding initiated by the Board under this section or any other law", "(C) any modification to or termination of any order or agreement made public pursuant to this paragraph"], ["(s)"], ["this section"]) := rfl

#print axioms shardTransport2470
end c71218408

-- Original draft: clause:sha256:2d709ca2be2f29577929dd518714f450533fedbe4ee43867f2b05dda31a2ffdd
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace cb7e3bc86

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

def rule : CanonicalRule := { modality := "P", actor := "institution_affiliated_party_concerned", action := "request", object := "in_writing_an_opportunity", conditions := ["locative_conduct_of_the_affairs_of_the_credit_union", "locative_credit_union", "manner_such_party_does_non_alt_ism_non_likely", "recipient_alt_participation", "recipient_appear", "recipient_impair_public_confidence", "recipient_interests_of_the_credit_union_s_members_alt_threaten", "recipient_pose_a_threat", "recipient_show_thatm_the_continued_service", "scope_3", "temporal_inside_thirty_days_from_service_of_any_notice_1f5aa437"], exceptions := [], temporal := ["before_the_board"] }

theorem shardTransport2435 :
    readRule rule = ("P", "institution_affiliated_party_concerned",
      "request", "in_writing_an_opportunity",
      ["locative_conduct_of_the_affairs_of_the_credit_union", "locative_credit_union", "manner_such_party_does_non_alt_ism_non_likely", "recipient_alt_participation", "recipient_appear", "recipient_impair_public_confidence", "recipient_interests_of_the_credit_union_s_members_alt_threaten", "recipient_pose_a_threat", "recipient_show_thatm_the_continued_service", "scope_3", "temporal_inside_thirty_days_from_service_of_any_notice_1f5aa437"], [],
      ["before_the_board"]) := rfl

#print axioms shardTransport2435
end cb7e3bc86

-- Original draft: clause:sha256:2db9b35c7f4e47609b73701b2443b2e5d1dcff7a276f23caaef9c62211723dad
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace cc03fd1df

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "recover", object := "amount_assessed", conditions := ["condition_27db0a83c431", "locative_b5204c6135b1", "manner_f8c09af0bfd2", "scope_2968e715df2e", "scope_2d7bfaed317c", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport2455 :
    readRule rule = ("O", "board",
      "recover", "amount_assessed",
      ["condition_27db0a83c431", "locative_b5204c6135b1", "manner_f8c09af0bfd2", "scope_2968e715df2e", "scope_2d7bfaed317c", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport2455
end cc03fd1df

-- Original draft: clause:sha256:307b92ebe94d1e38cd9d5e3a78b37ebde51851bcc791618af6c20c7e8cedbecb
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace cd960d07d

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

def rule : CanonicalRule := { modality := "F", actor := "resignation_termination", action := "affect", object := "jurisdiction_plus_authority_of_the_board", conditions := ["actor_qualifier_of_employment_alt_participation_alt_separation_of_a_025f8845", "adjunct_alt", "adjunct_date_such_party_ceased", "adjunct_respect", "condition_such_notice_alt_order_ism_served", "cross_reference_this_section", "recipient_be_such_a_party", "recipient_issue_any_notice_alt_order_plus_proceed", "recipient_such_credit_union_whether_such_date_occurs", "scope_3", "scope_notice_under_this_section_later_separation_from_service"], exceptions := [], temporal := ["after_august_9_1989", "before", "before_the_end_of_the_6_year_period_beginning"] }

theorem shardTransport2460 :
    readRule rule = ("F", "resignation_termination",
      "affect", "jurisdiction_plus_authority_of_the_board",
      ["actor_qualifier_of_employment_alt_participation_alt_separation_of_a_025f8845", "adjunct_alt", "adjunct_date_such_party_ceased", "adjunct_respect", "condition_such_notice_alt_order_ism_served", "cross_reference_this_section", "recipient_be_such_a_party", "recipient_issue_any_notice_alt_order_plus_proceed", "recipient_such_credit_union_whether_such_date_occurs", "scope_3", "scope_notice_under_this_section_later_separation_from_service"], [],
      ["after_august_9_1989", "before", "before_the_end_of_the_6_year_period_beginning"]) := rfl

#print axioms shardTransport2460
end cd960d07d

-- Original draft: clause:sha256:3081e437bbb0607740141f9d643e582a65c790a860e4521a8a6d08bdcaa091e6
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace cb420dff8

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

def rule : EnumeratedObligationRule := { preamble := "In determining the amount of any penalty imposed under subparagraph (A), (B), or (C), the Board", verb := "shall take into account the appropriateness of the penalty with respect to", items := ["(i) the size of financial resources and good faith of the insured credit union or the person charged", "(ii) the gravity of the violation", "(iii) the history of previous violations", "(iv) such other matters as justice may require"], scope := ["(G)", "Mitigating factors .—"], crossRefs := [] }

theorem shardTransport2453 :
    readEnumerated rule = ("In determining the amount of any penalty imposed under subparagraph (A), (B), or (C), the Board", "shall take into account the appropriateness of the penalty with respect to", ["(i) the size of financial resources and good faith of the insured credit union or the person charged", "(ii) the gravity of the violation", "(iii) the history of previous violations", "(iv) such other matters as justice may require"], ["(G)", "Mitigating factors .—"], []) := rfl

#print axioms shardTransport2453
end cb420dff8

-- Original draft: clause:sha256:30c719b2f618ac260096ac62cd778e971ac4eda0becf30c05b4f2de4978d5e5f
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace ce099fb40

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction", action := "be_conducted", object := "in_accordance_with_the_provisions", conditions := ["actor_qualifier_c7f919b32aa3", "locative_a41965851973", "locative_a7f356ebb261", "object_qualifier_f0cb19157bdd", "purpose_10c22bcf4c76", "scope_e6a8a42ff0b7"], exceptions := ["exception_f316749a954a"], temporal := [] }

theorem shardTransport2441 :
    readRule rule = ("O", "jurisdiction",
      "be_conducted", "in_accordance_with_the_provisions",
      ["actor_qualifier_c7f919b32aa3", "locative_a41965851973", "locative_a7f356ebb261", "object_qualifier_f0cb19157bdd", "purpose_10c22bcf4c76", "scope_e6a8a42ff0b7"], ["exception_f316749a954a"],
      []) := rfl

#print axioms shardTransport2441
end ce099fb40

-- Original draft: clause:sha256:31cae4ce3e0fff49f58f26d691ac1a9c92d89c12998f4e006d018f9f108e2841
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c7cdb8354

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_issue_an_order", action := "be_subject", object := "subject", conditions := ["adjunct_0b84f473fa9c", "adjunct_a0b575aef958", "adjunct_d5193077e942", "condition_d5c0aa81c321", "cross_reference_86d22e190c01", "locative_001c16677bdc", "manner_12611ab998e7", "purpose_0cd0cc0756ed", "purpose_370fa923d298", "purpose_666c837d4872", "purpose_a2abc0b875c7", "recipient_15f78eb99411", "recipient_26b42c32dae8", "recipient_c3a675130c3f", "recipient_d598a6d7c0bc", "recipient_e6f6fe9219fa", "recipient_ec0a1b8692e4", "recipient_f830d5bf0814", "scope_46f789d1efee", "scope_d638cd97e0a5"], exceptions := [], temporal := [] }

theorem shardTransport2407 :
    readRule rule = ("P", "authority_toward_issue_an_order",
      "be_subject", "subject",
      ["adjunct_0b84f473fa9c", "adjunct_a0b575aef958", "adjunct_d5193077e942", "condition_d5c0aa81c321", "cross_reference_86d22e190c01", "locative_001c16677bdc", "manner_12611ab998e7", "purpose_0cd0cc0756ed", "purpose_370fa923d298", "purpose_666c837d4872", "purpose_a2abc0b875c7", "recipient_15f78eb99411", "recipient_26b42c32dae8", "recipient_c3a675130c3f", "recipient_d598a6d7c0bc", "recipient_e6f6fe9219fa", "recipient_ec0a1b8692e4", "recipient_f830d5bf0814", "scope_46f789d1efee", "scope_d638cd97e0a5"], [],
      []) := rfl

#print axioms shardTransport2407
end c7cdb8354

-- Original draft: clause:sha256:31ebf256a785773010f874b473ea253c08dff0cd9864e39caaece2db2abdc835
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c1b7abecd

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "issue", object := "plus_serve_upon_such_party_an_order_removing_such_party", conditions := ["adjunct_further_participation", "adjunct_office_alt_prohibiting_such_party", "adjunct_prior_written_consent_of_the_board", "condition_in_the_case_of_a_judgment_of_conviction_943aef71", "locative_any_manner", "locative_conduct_of_the_affairs_of_any_credit_union", "scope_ii", "scope_required_for_certain_offenses"], exceptions := [], temporal := [] }

theorem shardTransport2430 :
    readRule rule = ("O", "board",
      "issue", "plus_serve_upon_such_party_an_order_removing_such_party",
      ["adjunct_further_participation", "adjunct_office_alt_prohibiting_such_party", "adjunct_prior_written_consent_of_the_board", "condition_in_the_case_of_a_judgment_of_conviction_943aef71", "locative_any_manner", "locative_conduct_of_the_affairs_of_any_credit_union", "scope_ii", "scope_required_for_certain_offenses"], [],
      []) := rfl

#print axioms shardTransport2430
end c1b7abecd

-- Original draft: clause:sha256:33abeef63b0bc4d969ae71c5b42fe1e548714a46e0abfa5179b1c8d435bc0ad7
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c0de5f97b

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

def rule : ConstitutiveRule := { preamble := "Rule of construction For purposes of this subsection, a person", verb := "shall be deemed", complement := "to act as a consultant for an insured credit union only if such person directly works on matters for, or on behalf of, such insured credit union", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport2493 :
    readConstitutive rule = ("Rule of construction For purposes of this subsection, a person", "shall be deemed", "to act as a consultant for an insured credit union only if such person directly works on matters for, or on behalf of, such insured credit union", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport2493
end c0de5f97b

-- Original draft: clause:sha256:35655f886bb7f8a4b3ce61ceb41155277870b6fed119836a3f6d7cdc908ffb47
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c9b31f580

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

def rule : CanonicalRule := { modality := "P", actor := "preservation", action := "cause", object := "any_plus_all_records_papers_alt_documents_kept", conditions := ["actor_qualifier_eeb8530b39ee", "adjunct_5e5e42539e66", "locative_96132d9009d6", "locative_c9367e776501", "manner_04060b8eed85", "manner_bcbc755aa091", "manner_bfd822362892", "recipient_32409d742c84", "scope_7a7170fab8cc"], exceptions := [], temporal := [] }

theorem shardTransport2480 :
    readRule rule = ("P", "preservation",
      "cause", "any_plus_all_records_papers_alt_documents_kept",
      ["actor_qualifier_eeb8530b39ee", "adjunct_5e5e42539e66", "locative_96132d9009d6", "locative_c9367e776501", "manner_04060b8eed85", "manner_bcbc755aa091", "manner_bfd822362892", "recipient_32409d742c84", "scope_7a7170fab8cc"], [],
      []) := rfl

#print axioms shardTransport2480
end c9b31f580

-- Original draft: clause:sha256:37604d452b34b3c947c7731431570a27901b5b9383614845870c27d7d416093a
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c008e876d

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

def rule : CanonicalRule := { modality := "P", actor := "board_ism_authorized_toward_prescribe_such_rules_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_of_this_subsection", "recipient_effectuate_the_purposes"], exceptions := [], temporal := [] }

theorem shardTransport2439 :
    readRule rule = ("P", "board_ism_authorized_toward_prescribe_such_rules_asm",
      "be_necessary", "necessary",
      ["object_qualifier_of_this_subsection", "recipient_effectuate_the_purposes"], [],
      []) := rfl

#print axioms shardTransport2439
end c008e876d

-- Original draft: clause:sha256:3936a01c2556c6e8e1432aa7172bc6be9b9fc717a44d96bff9384f9151e6cc14
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c7c45c87f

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "appoint", object := "such_agents", conditions := ["cross_reference_f3f8b6b0bd61", "locative_63be856a06e4", "locative_bfd35bb89ecd", "object_qualifier_75fc813cb83a", "recipient_368796d2c4a3", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport2423 :
    readRule rule = ("P", "board",
      "appoint", "such_agents",
      ["cross_reference_f3f8b6b0bd61", "locative_63be856a06e4", "locative_bfd35bb89ecd", "object_qualifier_75fc813cb83a", "recipient_368796d2c4a3", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport2423
end c7c45c87f

-- Original draft: clause:sha256:3da21a99f5b09ad47733c2de8d6647b2dc961423bf3b9f7406857e4885180772
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace cbdc7cd7a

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

def rule : ConstitutiveRule := { preamble := "If a judgment of conviction or an agreement to enter a pretrial diversion or other similar program is entered against an institution-affiliated party in connection with a crime described in subparagraph (A)(i), at such time as such judgment", verb := "is not subject to", complement := "further appellate review, the Board may, if continued service or participation by such party may pose a threat to the interests of any credit union’s members or may threaten to impair public confidence in any credit union, issue and serve upon such party an order removing such party from office or prohibiting such party from further participation in any manner in the conduct of the affairs of any credit union without the prior written consent of the Board", scope := ["(C)", "Removal or prohibition.—", "(i)", "In general .—"], crossRefs := [] }

theorem shardTransport2429 :
    readConstitutive rule = ("If a judgment of conviction or an agreement to enter a pretrial diversion or other similar program is entered against an institution-affiliated party in connection with a crime described in subparagraph (A)(i), at such time as such judgment", "is not subject to", "further appellate review, the Board may, if continued service or participation by such party may pose a threat to the interests of any credit union’s members or may threaten to impair public confidence in any credit union, issue and serve upon such party an order removing such party from office or prohibiting such party from further participation in any manner in the conduct of the affairs of any credit union without the prior written consent of the Board", ["(C)", "Removal or prohibition.—", "(i)", "In general .—"], []) := rfl

#print axioms shardTransport2429
end cbdc7cd7a

-- Original draft: clause:sha256:3fbb2f4be9af9fa761b08f6c11980fec1fa2bd9dbd682accd69f5289119b77aa
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c36570c73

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "appoint", object := "persons", conditions := ["locative_their_place_plus_stead_pending_the_termination_of_such_suspensions_alt", "manner_members_at_an_annual_alt_special_meeting_plus_havem_taken_office", "recipient_be_directors_of_the_credit_union_plus_their_90e62765", "recipient_serve_temporarily_asm_directors", "unclassified_prefix_in_the_event_all_of_the_directors_of_cbd5debd"], exceptions := [], temporal := ["until_such_time_asm_those_whomarker_havem_beenm_suspended_cease"] }

theorem shardTransport2434 :
    readRule rule = ("O", "board",
      "appoint", "persons",
      ["locative_their_place_plus_stead_pending_the_termination_of_such_suspensions_alt", "manner_members_at_an_annual_alt_special_meeting_plus_havem_taken_office", "recipient_be_directors_of_the_credit_union_plus_their_90e62765", "recipient_serve_temporarily_asm_directors", "unclassified_prefix_in_the_event_all_of_the_directors_of_cbd5debd"], [],
      ["until_such_time_asm_those_whomarker_havem_beenm_suspended_cease"]) := rfl

#print axioms shardTransport2434
end c36570c73

-- Original draft: clause:sha256:408d74a88dd1d17d4409167c709fcea32fe84700fb8e092b0adfc463ef1bc888
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c411b16f4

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "fix", object := "time_plus_place_at", conditions := ["actor_qualifier_of_intention_toward_remove_a_director_committee_member_officer_alt_other_person", "adjunct_office_alt", "locative_conduct_of_the_affairs_of_an_insured_credit_union", "object_qualifier_whichm_a_hearing_will_be_held_thereon", "recipient_prohibit_his_participation", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2413 :
    readRule rule = ("O", "notice",
      "fix", "time_plus_place_at",
      ["actor_qualifier_of_intention_toward_remove_a_director_committee_member_officer_alt_other_person", "adjunct_office_alt", "locative_conduct_of_the_affairs_of_an_insured_credit_union", "object_qualifier_whichm_a_hearing_will_be_held_thereon", "recipient_prohibit_his_participation", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2413
end c411b16f4

-- Original draft: clause:sha256:436c9eccaaa6c3608c484ba859a6da6a4bcafa5166a2fcd0c6a7e04ce1ed3792
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace caf2e8b1c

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "prescribe", object := "regulations_establishing_such_procedures", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_paragraph", "scope_l", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport2459 :
    readRule rule = ("O", "board",
      "prescribe", "regulations_establishing_such_procedures",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_paragraph", "scope_l", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport2459
end caf2e8b1c

-- Original draft: clause:sha256:4552575dda0fbbac1e370e3a156a078108159a0557fa07f32faa45e38cafdd65
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c7c4c58d3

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_board", action := "grant", object := "waiver", conditions := ["adjunct_case", "condition_chairman_certifies", "condition_chairman_certifies_in_writing_thatm_granting_the_waiver_2a7be8b5", "locative_writing_thatm_granting_the_waiver_wouldm_non_affect_9ac8ae4d", "manner_case_basis_of_the_restriction_imposed", "manner_this_subsection", "recipient_any_officer_alt_employee_including_any_special_government_employee_of_the_administration", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2495 :
    readRule rule = ("P", "waiver_the_board",
      "grant", "waiver",
      ["adjunct_case", "condition_chairman_certifies", "condition_chairman_certifies_in_writing_thatm_granting_the_waiver_2a7be8b5", "locative_writing_thatm_granting_the_waiver_wouldm_non_affect_9ac8ae4d", "manner_case_basis_of_the_restriction_imposed", "manner_this_subsection", "recipient_any_officer_alt_employee_including_any_special_government_employee_of_the_administration", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2495
end c7c4c58d3

-- Original draft: clause:sha256:4b3b47c395c72a45468502ec1b2efe964d93e9da5d3f674c0ad2fc2f15383a36
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c1e275b2a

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

def rule : CanonicalRule := { modality := "O", actor := "reports_toward_congress_a_written_report", action := "be_made", object := "part_of_a_determination_non", conditions := ["recipient_hold_a_public_hearing_pursuant", "recipient_paragraph_1_a", "recipient_paragraph_2_alt_non", "recipient_publish_a_document_pursuant", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2472 :
    readRule rule = ("O", "reports_toward_congress_a_written_report",
      "be_made", "part_of_a_determination_non",
      ["recipient_hold_a_public_hearing_pursuant", "recipient_paragraph_1_a", "recipient_paragraph_2_alt_non", "recipient_publish_a_document_pursuant", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2472
end c1e275b2a

-- Original draft: clause:sha256:4be2df19d1f6c714eae332c6f7600756b3bfe361051f4913658f59ccc8664cb8
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace cc64383db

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

def rule : CanonicalRule := { modality := "O", actor := "any_insured_credit_union_whichm", action := "forfeit", object := "plus_pay_a_civil_penalty", conditions := ["actor_coordination_3f9a008a9f03", "locative_0552f0cc37f6", "locative_1b2ee63b0c52", "locative_5973c664c901", "locative_b3465e9c33e2", "manner_cd9fb956565a", "purpose_3d4426eabea2", "recipient_58a416bffbeb", "recipient_913d5a42cee0", "recipient_f751dbfe468e", "scope_ab0531c9d894", "scope_d0174ad2eeec"], exceptions := ["exception_293cfec4208a"], temporal := ["during_whichm_such_violation_practice_alt_breach_continues"] }

theorem shardTransport2448 :
    readRule rule = ("O", "any_insured_credit_union_whichm",
      "forfeit", "plus_pay_a_civil_penalty",
      ["actor_coordination_3f9a008a9f03", "locative_0552f0cc37f6", "locative_1b2ee63b0c52", "locative_5973c664c901", "locative_b3465e9c33e2", "manner_cd9fb956565a", "purpose_3d4426eabea2", "recipient_58a416bffbeb", "recipient_913d5a42cee0", "recipient_f751dbfe468e", "scope_ab0531c9d894", "scope_d0174ad2eeec"], ["exception_293cfec4208a"],
      ["during_whichm_such_violation_practice_alt_breach_continues"]) := rfl

#print axioms shardTransport2448
end cc64383db

-- Original draft: clause:sha256:4c5cca76cb19133f19904c0b97b3e05666a1efa511b1411ac1b97c3523b4d717
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c2d4ad0bb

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

def rule : CanonicalRule := { modality := "O", actor := "suspension_alt_prohibition_under_subparagraph_a", action := "remain", object := "in_effect", conditions := ["locative_such_subparagraph_ism_finally_disposed_of_alt", "manner_board", "recipient_toward", "scope_effective_period", "scope_ii"], exceptions := [], temporal := ["until_terminated", "until_the_information_indictment_alt_complaint_referred"] }

theorem shardTransport2428 :
    readRule rule = ("O", "suspension_alt_prohibition_under_subparagraph_a",
      "remain", "in_effect",
      ["locative_such_subparagraph_ism_finally_disposed_of_alt", "manner_board", "recipient_toward", "scope_effective_period", "scope_ii"], [],
      ["until_terminated", "until_the_information_indictment_alt_complaint_referred"]) := rfl

#print axioms shardTransport2428
end c2d4ad0bb

-- Original draft: clause:sha256:4f1b0979c54578449bd659a9a4ef155952b242030aac1154842ccd141925bcfe
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace cc4f88303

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_reports", action := "be_transmitted", object := "transmitted", conditions := ["condition_065e13424405", "recipient_46da08387a6f"], exceptions := [], temporal := [] }

theorem shardTransport2473 :
    readRule rule = ("O", "all_such_reports",
      "be_transmitted", "transmitted",
      ["condition_065e13424405", "recipient_46da08387a6f"], [],
      []) := rfl

#print axioms shardTransport2473
end cc4f88303

-- Original draft: clause:sha256:4f2041ec207ca6a961056c6f7b4064a680ab147fc448994d96e788248f75fa2e
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c8b99cbbc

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

def rule : CanonicalRule := { modality := "O", actor := "assessment", action := "constitute", object := "final_plus_unappealable_order", conditions := ["condition_cond_with_respect_toward_any_assessment_under_clause_9383ed7b", "recipient_subparagraph_h", "scope_finality_of_assessment", "scope_ii"], exceptions := [], temporal := ["within_the_period_of_time_allowed_under_such_subparagraph"] }

theorem shardTransport2451 :
    readRule rule = ("O", "assessment",
      "constitute", "final_plus_unappealable_order",
      ["condition_cond_with_respect_toward_any_assessment_under_clause_9383ed7b", "recipient_subparagraph_h", "scope_finality_of_assessment", "scope_ii"], [],
      ["within_the_period_of_time_allowed_under_such_subparagraph"]) := rfl

#print axioms shardTransport2451
end c8b99cbbc

-- Original draft: clause:sha256:53073b1f1a110e6ac3232cfd24ce22d2734961ef34908947814caa8493bfa071
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c81eacfad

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

def rule : CanonicalRule := { modality := "F", actor := "finding", action := "preclude", object := "board", conditions := ["actor_qualifier_of_non_guilty_alt_other_disposition_of_the_charge", "adjunct_instituting_proceedings", "adjunct_office_alt", "locative_credit_union_affairs_pursuant", "recipient_paragraph_1_2_alt_3_of_subsection_g_of_this_section", "recipient_prohibit_further_participation", "recipient_remove_such_party", "scope_effect_of_acquittal", "scope_ii"], exceptions := [], temporal := ["after_such_finding_alt_disposition"] }

theorem shardTransport2431 :
    readRule rule = ("F", "finding",
      "preclude", "board",
      ["actor_qualifier_of_non_guilty_alt_other_disposition_of_the_charge", "adjunct_instituting_proceedings", "adjunct_office_alt", "locative_credit_union_affairs_pursuant", "recipient_paragraph_1_2_alt_3_of_subsection_g_of_this_section", "recipient_prohibit_further_participation", "recipient_remove_such_party", "scope_effect_of_acquittal", "scope_ii"], [],
      ["after_such_finding_alt_disposition"]) := rfl

#print axioms shardTransport2431
end c81eacfad

-- Original draft: clause:sha256:550b7313274eeac51545ea5db2912f6f40783bbd46c80098f8ec011fa5fb22be
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c72482fef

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

def rule : CanonicalRule := { modality := "P", actor := "maximum_daily_amount", action := "be_assessed", object := "pursuant", conditions := ["actor_qualifier_177b0e05a528", "condition_048e9ca0e375", "condition_9b90462a5584", "locative_d5dca2bea43c", "purpose_53fb46afe213", "recipient_0593b483131c", "recipient_2a583117c224", "recipient_b7685c2d6fc9", "scope_bf97bdceb17f", "scope_f2cbc6776817"], exceptions := ["exception_b3423f1f820e"], temporal := [] }

theorem shardTransport2449 :
    readRule rule = ("P", "maximum_daily_amount",
      "be_assessed", "pursuant",
      ["actor_qualifier_177b0e05a528", "condition_048e9ca0e375", "condition_9b90462a5584", "locative_d5dca2bea43c", "purpose_53fb46afe213", "recipient_0593b483131c", "recipient_2a583117c224", "recipient_b7685c2d6fc9", "scope_bf97bdceb17f", "scope_f2cbc6776817"], ["exception_b3423f1f820e"],
      []) := rfl

#print axioms shardTransport2449
end c72482fef

-- Original draft: clause:sha256:558072215405e51ade66e446a6bd18ba65d375752e7a49d70a32e099f2b02142
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c44deed7e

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

def rule : CanonicalRule := { modality := "O", actor := "prompt_plus_reasonable_notice", action := "be_given", object := "given", conditions := ["actor_qualifier_of_insurance_conversion", "condition_cond_the_proposition_ism_approved_by_the_membership", "recipient_all_members"], exceptions := [], temporal := [] }

theorem shardTransport2401 :
    readRule rule = ("O", "prompt_plus_reasonable_notice",
      "be_given", "given",
      ["actor_qualifier_of_insurance_conversion", "condition_cond_the_proposition_ism_approved_by_the_membership", "recipient_all_members"], [],
      []) := rfl

#print axioms shardTransport2401
end c44deed7e

-- Original draft: clause:sha256:58ba3eda77bb9a243eaad6fc6ed57a1c4872b4975395ab13401e8dbf36b2d6e4
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace ca65fdec5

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

def rule : CanonicalRule := { modality := "P", actor := "opinion", action := "issue", object := "plus_serve_upon_the_credit_union_alt_such_party_a_notice", conditions := ["actor_qualifier_of_board_asm_toward_unsound_condition_of_credit_6fc653ed", "actor_qualifier_whichm_hasm_insured_accounts_alt_any_institution_affiliated_9c5dd47d", "adjunct_board_the_board", "adjunct_granting_of_any_application_alt_other_request", "condition_cond", "locative_conducting_the_business_of_such_credit_union_alt_78115086", "locative_connection", "locative_into", "locative_opinion_of_the_board_any_insured_credit_union_credit_union", "locative_respect_thereof", "locative_unsafe_alt_unsound_practice", "locative_writing", "manner_board", "manner_credit_union_alt_any_written_agreement_entered", "object_qualifier_of_charges", "recipient_believe_thatm_the_credit_union_alt_any_institution_affiliated_party_ism_about", "recipient_cease_plus_desist_judicial_review_1", "recipient_engage", "recipient_violate_a_law_rule_alt_regulation_alt_any_condition_imposed", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2403 :
    readRule rule = ("P", "opinion",
      "issue", "plus_serve_upon_the_credit_union_alt_such_party_a_notice",
      ["actor_qualifier_of_board_asm_toward_unsound_condition_of_credit_6fc653ed", "actor_qualifier_whichm_hasm_insured_accounts_alt_any_institution_affiliated_9c5dd47d", "adjunct_board_the_board", "adjunct_granting_of_any_application_alt_other_request", "condition_cond", "locative_conducting_the_business_of_such_credit_union_alt_78115086", "locative_connection", "locative_into", "locative_opinion_of_the_board_any_insured_credit_union_credit_union", "locative_respect_thereof", "locative_unsafe_alt_unsound_practice", "locative_writing", "manner_board", "manner_credit_union_alt_any_written_agreement_entered", "object_qualifier_of_charges", "recipient_believe_thatm_the_credit_union_alt_any_institution_affiliated_party_ism_about", "recipient_cease_plus_desist_judicial_review_1", "recipient_engage", "recipient_violate_a_law_rule_alt_regulation_alt_any_condition_imposed", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2403
end ca65fdec5

-- Original draft: clause:sha256:5b8c1fdfd2dd2456a13a62917682447a794e57faa62eaf517771d561e51d1361
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c764debee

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

def rule : CanonicalRule := { modality := "O", actor := "written_report", action := "be_made", object := "part_of_any_determination", conditions := ["adjunct_transcript_of_the_hearing_required", "manner_paragraph_2", "recipient_withhold_any_part_of_a_document"], exceptions := [], temporal := [] }

theorem shardTransport2478 :
    readRule rule = ("O", "written_report",
      "be_made", "part_of_any_determination",
      ["adjunct_transcript_of_the_hearing_required", "manner_paragraph_2", "recipient_withhold_any_part_of_a_document"], [],
      []) := rfl

#print axioms shardTransport2478
end c764debee

-- Original draft: clause:sha256:5c5528a84f0c440b0bbcbe156997d04a111b5ed8c03e3be7aee94dd4987e3aff
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c0864ffd2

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

def rule : CanonicalRule := { modality := "O", actor := "such_order", action := "remain", object := "effective_plus_enforceable", conditions := ["manner_fa517e223e00", "recipient_6c09f3719343"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport2415 :
    readRule rule = ("O", "such_order",
      "remain", "effective_plus_enforceable",
      ["manner_fa517e223e00", "recipient_6c09f3719343"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport2415
end c0864ffd2

-- Original draft: clause:sha256:5d879aa09282975e6131bc38e328781e596201acda8dda14c094c5667973399a
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c6e6cb757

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

def rule : CanonicalRule := { modality := "O", actor := "such_court", action := "havem", object := "jurisdiction", conditions := ["condition_upon_the_filing_of_such_petition", "locative_last_sentence_of_said_paragraph_1_be_exclusive", "locative_part_the_order_of_the_board", "locative_whole_alt", "object_qualifier_whichm_upon_the_filing_of_the_record_shallm", "recipient_affirm_modify_terminate_alt_set_aside"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport2445 :
    readRule rule = ("O", "such_court",
      "havem", "jurisdiction",
      ["condition_upon_the_filing_of_such_petition", "locative_last_sentence_of_said_paragraph_1_be_exclusive", "locative_part_the_order_of_the_board", "locative_whole_alt", "object_qualifier_whichm_upon_the_filing_of_the_record_shallm", "recipient_affirm_modify_terminate_alt_set_aside"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport2445
end c6e6cb757

-- Original draft: clause:sha256:669216a6950f5331dd4e7eba2506a5cffa22d1907f9d6dc70ce2b2a134354835
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c8390814c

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

def rule : CanonicalRule := { modality := "O", actor := "such_hearing", action := "be_fixed", object := "fixed", conditions := ["manner_board_at_the_request_of_a_such_director_7b2ca44b", "purpose_date", "purpose_good_cause_shown_alt_b_the_attorney_general_of_the_united_states"], exceptions := ["exception_earlier_alt_a_later_date_ism_set", "exception_earlier_alt_a_later_date_ism_set_by_14823264"], temporal := ["after_the_date_of_service_of_such_notice", "after_thirty_days_nor_later_thanm_sixty_days"] }

theorem shardTransport2414 :
    readRule rule = ("O", "such_hearing",
      "be_fixed", "fixed",
      ["manner_board_at_the_request_of_a_such_director_7b2ca44b", "purpose_date", "purpose_good_cause_shown_alt_b_the_attorney_general_of_the_united_states"], ["exception_earlier_alt_a_later_date_ism_set", "exception_earlier_alt_a_later_date_ism_set_by_14823264"],
      ["after_the_date_of_service_of_such_notice", "after_thirty_days_nor_later_thanm_sixty_days"]) := rfl

#print axioms shardTransport2414
end c8390814c

-- Original draft: clause:sha256:682f46705797a353936f2d18ebd97263b76ed44e4b20cc3728191a173b5abc1c
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c833d01a7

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

def rule : CanonicalRule := { modality := "O", actor := "order_toward_comply_with_requirements_cond_the_board_determines", action := "issue", object := "order", conditions := ["actor_qualifier_thatm_an_insured_credit_union_a_hasm_failed", "adjunct_its_violation_of_this_subsection_alt_regulations_prescribed", "adjunct_procedures_maintained", "cross_reference_this_subsection", "locative_manner_prescribed", "locative_paragraph_1_alt_b_hasm_failed", "locative_subsection_e_alt_f_requiring_such_credit_union", "manner_board_the_board", "manner_such_credit_union_whichm_wasm_previously_reported", "recipient_cease_plus_desist", "recipient_correct_any_problem", "recipient_credit_union", "recipient_establish_plus_maintain_the_procedures_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2469 :
    readRule rule = ("O", "order_toward_comply_with_requirements_cond_the_board_determines",
      "issue", "order",
      ["actor_qualifier_thatm_an_insured_credit_union_a_hasm_failed", "adjunct_its_violation_of_this_subsection_alt_regulations_prescribed", "adjunct_procedures_maintained", "cross_reference_this_subsection", "locative_manner_prescribed", "locative_paragraph_1_alt_b_hasm_failed", "locative_subsection_e_alt_f_requiring_such_credit_union", "manner_board_the_board", "manner_such_credit_union_whichm_wasm_previously_reported", "recipient_cease_plus_desist", "recipient_correct_any_problem", "recipient_credit_union", "recipient_establish_plus_maintain_the_procedures_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2469
end c833d01a7

-- Original draft: clause:sha256:69afcce1f6be26e059cdb1ed07e2139d38bba37c0497d3b2ea0f6d243b685f6f
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace cf19f825c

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

def rule : CanonicalRule := { modality := "O", actor := "following_approval_by_the_directors_written_notice", action := "be_delivered", object := "in_person", conditions := ["actor_qualifier_5425e449ece0", "adjunct_1d2e3f05c6f1", "purpose_8ae2efd97c47", "recipient_67dfde48f14d", "recipient_8ea3eaf2eec1", "recipient_a2b1c86a8385"], exceptions := [], temporal := [] }

theorem shardTransport2399 :
    readRule rule = ("O", "following_approval_by_the_directors_written_notice",
      "be_delivered", "in_person",
      ["actor_qualifier_5425e449ece0", "adjunct_1d2e3f05c6f1", "purpose_8ae2efd97c47", "recipient_67dfde48f14d", "recipient_8ea3eaf2eec1", "recipient_a2b1c86a8385"], [],
      []) := rfl

#print axioms shardTransport2399
end cf19f825c

-- Original draft: clause:sha256:6a705da39b69b457b1c74ba4f5b74325490835dd4298a8a6080a05759b3ba684
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace ccd7eda73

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "take", object := "any_action", conditions := ["manner_regulation_alt_order", "recipient_restrain_alt_affect_the_exercise_of_powers_alt_325afb9f"], exceptions := ["exception_at_the_request_of_the_board", "exception_exceptm_asm_provided_in_this_paragraph"], temporal := [] }

theorem shardTransport2422 :
    readRule rule = ("F", "court",
      "take", "any_action",
      ["manner_regulation_alt_order", "recipient_restrain_alt_affect_the_exercise_of_powers_alt_325afb9f"], ["exception_at_the_request_of_the_board", "exception_exceptm_asm_provided_in_this_paragraph"],
      []) := rfl

#print axioms shardTransport2422
end ccd7eda73

-- Original draft: clause:sha256:6b9534e40b4e48d7b2367e6f01a4c13e687f7f0bfe83ad599927fc84076b520e
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c66760f23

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_with_monetary_transaction_recordkeeping_plus_report_requirements_1_compliance_procedures_required_the_board", action := "prescribe", object := "regulations_requiring_insured_credit_unions", conditions := ["adjunct_requirements_of_subchapter_ii_of_chapter_53_of_title_31", "recipient_assure_plus_monitor_the_compliance_of_such_credit_unions", "recipient_establish_plus_maintain_procedures_reasonably_designed", "scope_q"], exceptions := [], temporal := [] }

theorem shardTransport2467 :
    readRule rule = ("O", "compliance_with_monetary_transaction_recordkeeping_plus_report_requirements_1_compliance_procedures_required_the_board",
      "prescribe", "regulations_requiring_insured_credit_unions",
      ["adjunct_requirements_of_subchapter_ii_of_chapter_53_of_title_31", "recipient_assure_plus_monitor_the_compliance_of_such_credit_unions", "recipient_establish_plus_maintain_procedures_reasonably_designed", "scope_q"], [],
      []) := rfl

#print axioms shardTransport2467
end c66760f23

-- Original draft: clause:sha256:7bd008ce900bcb3e5d287db8adcce18e7a51bd9d635f61020060fd092ef45795
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace cf74e899e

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

def rule : CanonicalRule := { modality := "P", actor := "delay", action := "delay", object := "publication_of_the_document", conditions := ["actor_qualifier_of_publication_under_exceptional_circumstances_cond_the_board_790050b6", "actor_qualifier_thatm_the_publication_of_a_final_order_pursuant", "condition_board_makes_a_determination", "locative_writing_thatm_the_publication_of_a_final_order_pursuant", "purpose_reasonable_time", "recipient_paragraph_1_b_wouldm_seriously_threaten_the_safety_8c18a4c3", "recipient_paragraph_1_b_wouldm_seriously_threaten_the_safety_934715c9", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2476 :
    readRule rule = ("P", "delay",
      "delay", "publication_of_the_document",
      ["actor_qualifier_of_publication_under_exceptional_circumstances_cond_the_board_790050b6", "actor_qualifier_thatm_the_publication_of_a_final_order_pursuant", "condition_board_makes_a_determination", "locative_writing_thatm_the_publication_of_a_final_order_pursuant", "purpose_reasonable_time", "recipient_paragraph_1_b_wouldm_seriously_threaten_the_safety_8c18a4c3", "recipient_paragraph_1_b_wouldm_seriously_threaten_the_safety_934715c9", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2476
end cf74e899e

-- Original draft: clause:sha256:830df99a3bab89ec08075877d7364ac16933cc3e54e125b861d543e4e3c2e624
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace cbd06efab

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "suspend", object := "such_party", conditions := ["adjunct_2eb21a5a8563", "adjunct_41a374088c96", "adjunct_51cb125931d6", "condition_32338ac5566d", "condition_6b077fd4077c", "condition_b3db5648f2f3", "locative_2c2c01627be8", "locative_91619247525b", "purpose_4134069ea4d3", "recipient_14fffc23be1d", "recipient_f55ca7da3193", "scope_2e5b320c4307", "scope_358dd693a6bf", "scope_46f789d1efee", "scope_ff52676478b0"], exceptions := [], temporal := [] }

theorem shardTransport2410 :
    readRule rule = ("P", "board",
      "suspend", "such_party",
      ["adjunct_2eb21a5a8563", "adjunct_41a374088c96", "adjunct_51cb125931d6", "condition_32338ac5566d", "condition_6b077fd4077c", "condition_b3db5648f2f3", "locative_2c2c01627be8", "locative_91619247525b", "purpose_4134069ea4d3", "recipient_14fffc23be1d", "recipient_f55ca7da3193", "scope_2e5b320c4307", "scope_358dd693a6bf", "scope_46f789d1efee", "scope_ff52676478b0"], [],
      []) := rfl

#print axioms shardTransport2410
end cbd06efab

-- Original draft: clause:sha256:86ee498a60f585f8c87c37a3bcd37ea28e8ab651cb8954c77ce2ceacf25b0e67
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace cc3c58626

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

def rule : CanonicalRule := { modality := "O", actor := "exam_report_requirement_the_report", action := "describe", object := "any_problem", conditions := ["actor_qualifier_of_examination", "adjunct_procedures_maintained", "manner_credit_union", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2468 :
    readRule rule = ("O", "exam_report_requirement_the_report",
      "describe", "any_problem",
      ["actor_qualifier_of_examination", "adjunct_procedures_maintained", "manner_credit_union", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2468
end cc3c58626

-- Original draft: clause:sha256:89ef372a97cacfd9023c381d064e72369b1714be234b5d4ddc75dddfdd294156
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c3c46157a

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "issue", object := "order_under_this_paragraph", conditions := ["adjunct_0b84f473fa9c", "adjunct_c38e5660d3cb", "locative_4aedf88cf1a3", "locative_95472cb25b4f", "manner_6eef81e99a7e", "manner_9e27774c2ffd", "recipient_5710c7ecdbfa", "recipient_92d0dfa723f7", "scope_4d1273aa52ee", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport2433 :
    readRule rule = ("P", "board",
      "issue", "order_under_this_paragraph",
      ["adjunct_0b84f473fa9c", "adjunct_c38e5660d3cb", "locative_4aedf88cf1a3", "locative_95472cb25b4f", "manner_6eef81e99a7e", "manner_9e27774c2ffd", "recipient_5710c7ecdbfa", "recipient_92d0dfa723f7", "scope_4d1273aa52ee", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport2433
end c3c46157a

-- Original draft: clause:sha256:8c1f61763eaea9c3d9df3eb35184f3146d5480b7ca4f60612ce750353ef217c9
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c09705e8d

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

def rule : CanonicalRule := { modality := "P", actor := "regulation", action := "prohibit", object := "alt_limit", conditions := ["actor_qualifier_of_certain_forms_of_benefits_toward_institution_affiliated_c4db5b2d", "manner_regulation_alt_order_any_golden_parachute_payment_alt_indemnification_payment", "scope_t"], exceptions := [], temporal := [] }

theorem shardTransport2482 :
    readRule rule = ("P", "regulation",
      "prohibit", "alt_limit",
      ["actor_qualifier_of_certain_forms_of_benefits_toward_institution_affiliated_c4db5b2d", "manner_regulation_alt_order_any_golden_parachute_payment_alt_indemnification_payment", "scope_t"], [],
      []) := rfl

#print axioms shardTransport2482
end c09705e8d

-- Original draft: clause:sha256:91da271a593d4176caeb7d2ac31a2a3dc3371dcb6256db1b9bc43616abc7582e
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c1476b2ad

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "compromise", object := "modify_alt_remit_any_penalty", conditions := ["object_qualifier_whichm_such_agency_maym_assess_alt_had_already_5d25962b", "scope_authority_toward_modify_alt_remit_penalty", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2452 :
    readRule rule = ("P", "board",
      "compromise", "modify_alt_remit_any_penalty",
      ["object_qualifier_whichm_such_agency_maym_assess_alt_had_already_5d25962b", "scope_authority_toward_modify_alt_remit_penalty", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2452
end c1476b2ad

-- Original draft: clause:sha256:92cfc49c39878605b97914e6a227346fa89ca0f09ce75fee4cbab5cfdef6e876
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace cf74b678c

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

def rule : CanonicalRule := { modality := "O", actor := "copies", action := "be_sent", object := "sent", conditions := ["actor_qualifier_of_any_notice_alt_order_served", "condition_any", "condition_any_having_supervision_of_such_credit_union", "discourse_also", "locative_conduct_of_its_affairs_pursuant", "manner_board_upon_any_state_chartered_credit_union_alt_6632f73f", "recipient_commission_board_alt_authority", "recipient_provisions_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2462 :
    readRule rule = ("O", "copies",
      "be_sent", "sent",
      ["actor_qualifier_of_any_notice_alt_order_served", "condition_any", "condition_any_having_supervision_of_such_credit_union", "discourse_also", "locative_conduct_of_its_affairs_pursuant", "manner_board_upon_any_state_chartered_credit_union_alt_6632f73f", "recipient_commission_board_alt_authority", "recipient_provisions_of_this_section"], [],
      []) := rfl

#print axioms shardTransport2462
end cf74b678c

-- Original draft: clause:sha256:93184e39adf8a311770e4af0a6cb9636a6fd5f006bbb110089a85278b7927baf
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace ce225ad14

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "modify", object := "terminate_alt_set_aside_any_such_order", conditions := ["adjunct_permission_of_the_court", "condition_upon_such_filing_of_the_record"], exceptions := [], temporal := [] }

theorem shardTransport2443 :
    readRule rule = ("P", "board",
      "modify", "terminate_alt_set_aside_any_such_order",
      ["adjunct_permission_of_the_court", "condition_upon_such_filing_of_the_record"], [],
      []) := rfl

#print axioms shardTransport2443
end ce225ad14

-- Original draft: clause:sha256:9658c48b621ad3c19fc240003e3d0f3508d14cb29a68914a1a4591574e930641
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c3353721b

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

def rule : CanonicalRule := { modality := "F", actor := "credit_union_alt_other_party", action := "havem", object := "standing", conditions := ["actor_qualifier_whomarker_ism_the_subject_of_any_notice_alt_a5c97a51", "purpose_attacking_the_validity_of_any_such_notice_alt_order", "recipient_raise_the_requirements_of_this_subsection_asm_ground"], exceptions := [], temporal := [] }

theorem shardTransport2464 :
    readRule rule = ("F", "credit_union_alt_other_party",
      "havem", "standing",
      ["actor_qualifier_whomarker_ism_the_subject_of_any_notice_alt_a5c97a51", "purpose_attacking_the_validity_of_any_such_notice_alt_order", "recipient_raise_the_requirements_of_this_subsection_asm_ground"], [],
      []) := rfl

#print axioms shardTransport2464
end c3353721b

-- Original draft: clause:sha256:a2a39ea652505522feb510b19881898824724331bc454e96a00f53cb38841140
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c32bd4b59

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

def rule : ConstitutiveRule := { preamble := "Certain commercial insurance coverage not treated as covered benefit payment No provision of this subsection", verb := "shall be construed", complement := "as prohibiting any credit union from purchasing any commercial insurance policy or fidelity bond, except that, subject to any requirement described in paragraph (5)(A)(iii), such insurance policy or bond shall not cover any legal or liability expense of the credit union which is described in paragraph (5)(A)", scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport2484 :
    readConstitutive rule = ("Certain commercial insurance coverage not treated as covered benefit payment No provision of this subsection", "shall be construed", "as prohibiting any credit union from purchasing any commercial insurance policy or fidelity bond, except that, subject to any requirement described in paragraph (5)(A)(iii), such insurance policy or bond shall not cover any legal or liability expense of the credit union which is described in paragraph (5)(A)", ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport2484
end c32bd4b59

-- Original draft: clause:sha256:a644352c73bdcb9e6e02719cdacff4076718bf4824dd5d6edfbbbbeef85fb751
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c2c8f3eca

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

def rule : CanonicalRule := { modality := "F", actor := "credit_union", action := "convert", object := "from_status", conditions := ["adjunct_proposition", "cross_reference_this_chapter", "cross_reference_this_section", "locative_vote", "locative_whichm_at_least_20_per_centum_of_the_f08e985f", "manner_affirmative_vote_of_a_majority_of_the_members_269931ec", "manner_majority_of_all_the_directors_of_the_credit_union_plus", "object_qualifier_asm_an_insured_credit_union", "purpose_such_conversion_hasm_beenm_approved", "scope_2"], exceptions := [], temporal := ["until_the_proposition"] }

theorem shardTransport2398 :
    readRule rule = ("F", "credit_union",
      "convert", "from_status",
      ["adjunct_proposition", "cross_reference_this_chapter", "cross_reference_this_section", "locative_vote", "locative_whichm_at_least_20_per_centum_of_the_f08e985f", "manner_affirmative_vote_of_a_majority_of_the_members_269931ec", "manner_majority_of_all_the_directors_of_the_credit_union_plus", "object_qualifier_asm_an_insured_credit_union", "purpose_such_conversion_hasm_beenm_approved", "scope_2"], [],
      ["until_the_proposition"]) := rfl

#print axioms shardTransport2398
end c2c8f3eca

-- Original draft: clause:sha256:ad2cf3245212e0c4847171b4418e5101fe043f7adc3c20020ead35184ce9a730
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c95924545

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "provide", object := "commission_board_alt_authority", conditions := ["actor_qualifier_of_proceedings_toward_state_board_supervising_state_chartered_5f34ac8e", "adjunct_any_proceeding", "adjunct_notice_of_its_intent", "adjunct_validity_of_notice_alt_order", "condition_any", "condition_any_having_supervision_of_such_credit_union", "cross_reference_this_section", "locative_connection", "manner_state_board_attack", "recipient_institute_such_a_proceeding_plus_the_grounds_thereof", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport2463 :
    readRule rule = ("O", "notice",
      "provide", "commission_board_alt_authority",
      ["actor_qualifier_of_proceedings_toward_state_board_supervising_state_chartered_5f34ac8e", "adjunct_any_proceeding", "adjunct_notice_of_its_intent", "adjunct_validity_of_notice_alt_order", "condition_any", "condition_any_having_supervision_of_such_credit_union", "cross_reference_this_section", "locative_connection", "manner_state_board_attack", "recipient_institute_such_a_proceeding_plus_the_grounds_thereof", "scope_o"], [],
      []) := rfl

#print axioms shardTransport2463
end c95924545

-- Original draft: clause:sha256:ae832e4b17ee28b22d0c6c3587458c06cb028fbf6ed4b1dc62de338a5d309ee1
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c4144129e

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

def rule : CanonicalRule := { modality := "P", actor := "any_penalty_imposed_under_subparagraph_a_b_alt_c", action := "be_assessed", object := "plus_collected", conditions := ["manner_380c6ca88283", "manner_9e27774c2ffd", "scope_04ae0d5ea00b", "scope_272ab01808c9", "scope_cf725bc17907", "scope_f6f1ce2655ef"], exceptions := [], temporal := [] }

theorem shardTransport2450 :
    readRule rule = ("P", "any_penalty_imposed_under_subparagraph_a_b_alt_c",
      "be_assessed", "plus_collected",
      ["manner_380c6ca88283", "manner_9e27774c2ffd", "scope_04ae0d5ea00b", "scope_272ab01808c9", "scope_cf725bc17907", "scope_f6f1ce2655ef"], [],
      []) := rfl

#print axioms shardTransport2450
end c4144129e

-- Original draft: clause:sha256:b061e5cf263fee008d9284fbd175dbbe22e0228c32342c5d5adf9763265bd21b
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace cd22c4b4b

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

def rule : CanonicalRule := { modality := "P", actor := "attendance", action := "be_required", object := "from_any_place", conditions := ["actor_qualifier_of_witnesses_plus_the_production_of_documents_provided_for_in_this_subsection", "condition_jurisdiction_of_the_united_states_at_any_designated_place", "condition_such_proceeding_ism_being_conducted", "locative_any_state_alt", "locative_any_territory_alt_other_place"], exceptions := [], temporal := [] }

theorem shardTransport2465 :
    readRule rule = ("P", "attendance",
      "be_required", "from_any_place",
      ["actor_qualifier_of_witnesses_plus_the_production_of_documents_provided_for_in_this_subsection", "condition_jurisdiction_of_the_united_states_at_any_designated_place", "condition_such_proceeding_ism_being_conducted", "locative_any_state_alt", "locative_any_territory_alt_other_place"], [],
      []) := rfl

#print axioms shardTransport2465
end cd22c4b4b

-- Original draft: clause:sha256:b21314693104eba8277aebac4b59cc256266ba2e75ccbd11ed49f40fffa93da1
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c5bafb909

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

def rule : ConstitutiveRule := { preamble := "Treatment of foreign banking authority For purposes of any Federal law or Board regulation relating to the collection or transfer of information by the Board or any appropriate Federal banking agency, the foreign banking authority", verb := "shall be treated", complement := "as another appropriate Federal banking agency", scope := ["(D)"], crossRefs := [] }

theorem shardTransport2487 :
    readConstitutive rule = ("Treatment of foreign banking authority For purposes of any Federal law or Board regulation relating to the collection or transfer of information by the Board or any appropriate Federal banking agency, the foreign banking authority", "shall be treated", "as another appropriate Federal banking agency", ["(D)"], []) := rfl

#print axioms shardTransport2487
end c5bafb909

-- Original draft: clause:sha256:b438873816f20c7f2b8aedff5c6bbe720d66472b1120dd42167845a7076e1c18
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c6cd7fc36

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

def rule : ConstitutiveRule := { preamble := "Any violation of subparagraph (A) by any person who is subject to an order described in such subparagraph", verb := "shall be treated", complement := "as a violation of the order", scope := ["(C)", "Violation of paragraph treated as violation of order .—"], crossRefs := [] }

theorem shardTransport2418 :
    readConstitutive rule = ("Any violation of subparagraph (A) by any person who is subject to an order described in such subparagraph", "shall be treated", "as a violation of the order", ["(C)", "Violation of paragraph treated as violation of order .—"], []) := rfl

#print axioms shardTransport2418
end c6cd7fc36

-- Original draft: clause:sha256:b90168671b60218bdba75a6302f7214535fb6fadf3be9355b7e5e03010b55233
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace cc229760e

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

def rule : CanonicalRule := { modality := "O", actor := "retention", action := "keep", object := "plus_maintain_a_record", conditions := ["actor_qualifier_of_documents_the_board", "adjunct_any_administrative_enforcement_proceeding_initiated", "adjunct_respect", "cross_reference_this_section", "locative_connection", "locative_paragraph_1_plus_all_informal_enforcement_agreements_plus_504289e0", "manner_such_agency", "purpose_period_of_at_least_6_years_of_all_documents_described", "recipient_alt", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport2479 :
    readRule rule = ("O", "retention",
      "keep", "plus_maintain_a_record",
      ["actor_qualifier_of_documents_the_board", "adjunct_any_administrative_enforcement_proceeding_initiated", "adjunct_respect", "cross_reference_this_section", "locative_connection", "locative_paragraph_1_plus_all_informal_enforcement_agreements_plus_504289e0", "manner_such_agency", "purpose_period_of_at_least_6_years_of_all_documents_described", "recipient_alt", "scope_7"], [],
      []) := rfl

#print axioms shardTransport2479
end cc229760e

-- Original draft: clause:sha256:be721c4f3e2f68a03deea3ba5244c2bad5d9601057ae9be154edec54cffb7787
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace cf97db6bd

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

def rule : CanonicalRule := { modality := "O", actor := "all_expenses_incurred_by_the_board_in_exercising_its_authority_under_this_subsection_with_respect_to_any_credit_union", action := "be", object := "paid_out_of_the_assets_of_such_credit_union", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2424 :
    readRule rule = ("O", "all_expenses_incurred_by_the_board_in_exercising_its_authority_under_this_subsection_with_respect_to_any_credit_union",
      "be", "paid_out_of_the_assets_of_such_credit_union",
      [], [],
      []) := rfl

#print axioms shardTransport2424
end cf97db6bd

-- Original draft: clause:sha256:c04e7e49567317d57fab12a96e2bcd740090ce6335269bf24f91e59a63ea4a95
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c0205f1eb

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

def rule : DefinitionRule := { terms := ["violate"], verb := "includes", body := "any action (alone or with another or others) for or toward causing, bringing about, participating in, counseling, or aiding or abetting a violation", scope := ["(K)", "“Violate” defined .—", "For purposes of this section"], crossRefs := [] }

theorem shardTransport2458 :
    readDefinition rule = (["violate"], "includes", "any action (alone or with another or others) for or toward causing, bringing about, participating in, counseling, or aiding or abetting a violation", ["(K)", "“Violate” defined .—", "For purposes of this section"], []) := rfl

#print axioms shardTransport2458
end c0205f1eb

-- Original draft: clause:sha256:c6066ade488d6c2007e3578d7812b28d9382a75419eb7f18a521b0476613d0b5
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c24c31218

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_state_supervisor_the_board", action := "simultaneously", object := "transmit_a_copy_of_any_notice_under_this_paragraph", conditions := ["recipient_appropriate_state_financial_institutions_supervisor", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2489 :
    readRule rule = ("O", "notice_toward_state_supervisor_the_board",
      "simultaneously", "transmit_a_copy_of_any_notice_under_this_paragraph",
      ["recipient_appropriate_state_financial_institutions_supervisor", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2489
end c24c31218

-- Original draft: clause:sha256:c8858ea8534966548e1ddc50dd1bc198202f517461a32b66dfbbf2225278be2e
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c72279b50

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_a", action := "prescribe", object := "rules_alt_regulations", conditions := ["locative_general_the_board", "locative_paragraph_1_b", "recipient_administer_plus_carry_out_this_subsection_including_rules_regulations_alt_guidelines", "recipient_define_the_scope_of_persons_referred", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2494 :
    readRule rule = ("O", "regulations_a",
      "prescribe", "rules_alt_regulations",
      ["locative_general_the_board", "locative_paragraph_1_b", "recipient_administer_plus_carry_out_this_subsection_including_rules_regulations_alt_guidelines", "recipient_define_the_scope_of_persons_referred", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2494
end c72279b50

-- Original draft: clause:sha256:c95a0003d9b5a6fb8ed51838456913d344f77eadfe3c5581f629c0ab47215a6c
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace cf31792bc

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_investigation", action := "comply", object := "with_the_laws", conditions := ["object_qualifier_of_the_united_states_plus_the_policies_plus_procedures_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport2485 :
    readRule rule = ("O", "any_such_investigation",
      "comply", "with_the_laws",
      ["object_qualifier_of_the_united_states_plus_the_policies_plus_procedures_of_the_board"], [],
      []) := rfl

#print axioms shardTransport2485
end cf31792bc

-- Original draft: clause:sha256:ca4396c9d14d6aef8f2219a5445f3deb1714014b0529e3755b220d756bdb2ef7
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c4be47206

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

def rule : ConstitutiveRule := { preamble := "Treatment as original records Any photographs, micrographs, or photographic film or copies thereof described in subparagraph (A)(i) or reproduction of electronically stored data described in subparagraph (A)(ii)", verb := "shall be deemed", complement := "to be an original record for all purposes, including introduction in evidence in all State and Federal courts or administrative agencies, and shall be admissible to prove any act, transaction, occurrence, or event therein recorded", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2481 :
    readConstitutive rule = ("Treatment as original records Any photographs, micrographs, or photographic film or copies thereof described in subparagraph (A)(i) or reproduction of electronically stored data described in subparagraph (A)(ii)", "shall be deemed", "to be an original record for all purposes, including introduction in evidence in all State and Federal courts or administrative agencies, and shall be admissible to prove any act, transaction, occurrence, or event therein recorded", ["(B)"], []) := rfl

#print axioms shardTransport2481
end c4be47206

-- Original draft: clause:sha256:cbdb60e2758f5d60f97336b1beb0aa8afde36fd8d89883dd690665b228153a3b
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c9dd95dc8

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

def rule : CanonicalRule := { modality := "O", actor := "premium_charges_payable_under", action := "be_reduced", object := "reduced", conditions := ["adjunct_status_asm_an_insured_credit_union", "condition_in_the_event_of_a_conversion_of_a_credit_union", "cross_reference_this_chapter", "cross_reference_this_section", "manner_amount_proportionate", "purpose_whichm_the_converting_credit_union_will_none_longer_be_insured", "recipient_number_of_calendar_months", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2402 :
    readRule rule = ("O", "premium_charges_payable_under",
      "be_reduced", "reduced",
      ["adjunct_status_asm_an_insured_credit_union", "condition_in_the_event_of_a_conversion_of_a_credit_union", "cross_reference_this_chapter", "cross_reference_this_section", "manner_amount_proportionate", "purpose_whichm_the_converting_credit_union_will_none_longer_be_insured", "recipient_number_of_calendar_months", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2402
end c9dd95dc8

-- Original draft: clause:sha256:cca6abc764f8ead581b27379141290ad80ecd8dde5f700bbd304645d5f947b38
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c9aee24db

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "consider", object := "whether_the_officer_alt_director_took_appropriate_action", conditions := ["locative_such_subparagraph", "recipient_prevent_the_recurrence_of_a_violation_described", "recipient_stop_alt", "scope_b", "scope_factors_toward_be_considered", "unclassified_prefix_in_determining_whether_an_officer_alt_director_should_f55fda74"], exceptions := [], temporal := [] }

theorem shardTransport2409 :
    readRule rule = ("O", "board",
      "consider", "whether_the_officer_alt_director_took_appropriate_action",
      ["locative_such_subparagraph", "recipient_prevent_the_recurrence_of_a_violation_described", "recipient_stop_alt", "scope_b", "scope_factors_toward_be_considered", "unclassified_prefix_in_determining_whether_an_officer_alt_director_should_f55fda74"], [],
      []) := rfl

#print axioms shardTransport2409
end c9aee24db

-- Original draft: clause:sha256:ce337ea9e7d2623bcd6e1d751255b9abc3f3a61c5e8ccc2c2ebd2031283616d6
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c2e93fa9b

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

def rule : CanonicalRule := { modality := "F", actor := "validity_plus_appropriateness", action := "be_subject", object := "subject", conditions := ["actor_qualifier_0061ae082f80", "recipient_07024d0685c5", "scope_18e46062c2ae", "scope_a4beb4828ed9", "unclassified_prefix_f0f89029d139"], exceptions := [], temporal := [] }

theorem shardTransport2456 :
    readRule rule = ("F", "validity_plus_appropriateness",
      "be_subject", "subject",
      ["actor_qualifier_0061ae082f80", "recipient_07024d0685c5", "scope_18e46062c2ae", "scope_a4beb4828ed9", "unclassified_prefix_f0f89029d139"], [],
      []) := rfl

#print axioms shardTransport2456
end c2e93fa9b

-- Original draft: clause:sha256:cf45b13e658194eda442b180731d9f3228ca3246311ec79b01b561feaf55dce8
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c4fc0cae2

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

def rule : CanonicalRule := { modality := "O", actor := "any_insured_credit_union_whichm", action := "forfeit", object := "plus_pay_a_civil_penalty_of_non_more_thanm_25_000", conditions := ["actor_coordination_70d443613e0d", "locative_207ed8ef9e3f", "locative_3e4bb1fe2329", "locative_a39ffadc29a6", "locative_b981bc1ccd3f", "locative_e43200e8476f", "purpose_3d4426eabea2", "recipient_65fe77989a62", "recipient_e49d3b8a0361", "recipient_f751dbfe468e", "scope_79398e2d8cad", "scope_921685cd7a71"], exceptions := ["exception_366aba2ea54c"], temporal := ["during_whichm_such_violation_practice_alt_breach_continues"] }

theorem shardTransport2447 :
    readRule rule = ("O", "any_insured_credit_union_whichm",
      "forfeit", "plus_pay_a_civil_penalty_of_non_more_thanm_25_000",
      ["actor_coordination_70d443613e0d", "locative_207ed8ef9e3f", "locative_3e4bb1fe2329", "locative_a39ffadc29a6", "locative_b981bc1ccd3f", "locative_e43200e8476f", "purpose_3d4426eabea2", "recipient_65fe77989a62", "recipient_e49d3b8a0361", "recipient_f751dbfe468e", "scope_79398e2d8cad", "scope_921685cd7a71"], ["exception_366aba2ea54c"],
      ["during_whichm_such_violation_practice_alt_breach_continues"]) := rfl

#print axioms shardTransport2447
end c4fc0cae2

-- Original draft: clause:sha256:d1c7c711291c314dcf6c8f14805f0e64b8ef29425a7eaa325f8c75c175c163d9
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c5dd292db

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

def rule : CanonicalRule := { modality := "O", actor := "insured_credit_union_alt_other_person_against_whommarker_any_penalty_ism_assessed", action := "be_afforded", object := "agency_hearing", conditions := ["actor_qualifier_under_this_paragraph", "condition_such_institution_alt_person_submits_a_request", "condition_such_institution_alt_person_submits_a_request_for_3580d18c", "purpose_such_hearing", "scope_h", "scope_hearing", "temporal_lexeme_inside_20_days"], exceptions := [], temporal := ["after_the_issuance_of_the_notice_of_assessment", "within_20_days"] }

theorem shardTransport2454 :
    readRule rule = ("O", "insured_credit_union_alt_other_person_against_whommarker_any_penalty_ism_assessed",
      "be_afforded", "agency_hearing",
      ["actor_qualifier_under_this_paragraph", "condition_such_institution_alt_person_submits_a_request", "condition_such_institution_alt_person_submits_a_request_for_3580d18c", "purpose_such_hearing", "scope_h", "scope_hearing", "temporal_lexeme_inside_20_days"], [],
      ["after_the_issuance_of_the_notice_of_assessment", "within_20_days"]) := rfl

#print axioms shardTransport2454
end c5dd292db

-- Original draft: clause:sha256:d2d526b6e616809e19b9a1816a564c0ab94be48328864ccec85f089248c3e903
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c3be63788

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "fix", object := "time_non_more_thanm_thirty_days", conditions := ["adjunct_counsel", "condition_upon_receipt_of_any_such_request", "recipient_submit_written_materials_alt_at_the_discretion_of_8af965ae"], exceptions := ["exception_extended_at_the_request_of_such_party_plus_a991e9d5"], temporal := ["after_receipt_of_such_request", "before_the_board_alt_its_designee"] }

theorem shardTransport2436 :
    readRule rule = ("O", "board",
      "fix", "time_non_more_thanm_thirty_days",
      ["adjunct_counsel", "condition_upon_receipt_of_any_such_request", "recipient_submit_written_materials_alt_at_the_discretion_of_8af965ae"], ["exception_extended_at_the_request_of_such_party_plus_a991e9d5"],
      ["after_receipt_of_such_request", "before_the_board_alt_its_designee"]) := rfl

#print axioms shardTransport2436
end c3be63788

-- Original draft: clause:sha256:d3fd3ec332c6dacf14afed95d4ad1b439c416496482698bb17a242da488864b8
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c73d147e5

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "publicly", object := "disclose_such_consent", conditions := ["condition_cond_any_person_receives_such_a_written_consent_from_the_board"], exceptions := [], temporal := [] }

theorem shardTransport2416 :
    readRule rule = ("O", "board",
      "publicly", "disclose_such_consent",
      ["condition_cond_any_person_receives_such_a_written_consent_from_the_board"], [],
      []) := rfl

#print axioms shardTransport2416
end c73d147e5

-- Original draft: clause:sha256:dadbe0ceac4e816af659f0319b4e19409d928db56e597cbf4f2f5d12d2bba06e
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace cc5f93645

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "bring", object := "civil_action_under_this_clause", conditions := ["actor_qualifier_of_the_united_states", "locative_appropriate_united_states_district_court", "unclassified_prefix_in_lieu_of_an_action_by_the_board_under_this_clause"], exceptions := [], temporal := [] }

theorem shardTransport2497 :
    readRule rule = ("P", "attorney_general",
      "bring", "civil_action_under_this_clause",
      ["actor_qualifier_of_the_united_states", "locative_appropriate_united_states_district_court", "unclassified_prefix_in_lieu_of_an_action_by_the_board_under_this_clause"], [],
      []) := rfl

#print axioms shardTransport2497
end cc5f93645

-- Original draft: clause:sha256:dbc91ff2ac9c706ab06001c3efb2ae9ba3c152c81b2d04468b6b99445f64f1d7
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace cbbe7a0a2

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

def rule : CanonicalRule := { modality := "O", actor := "conservator", action := "be_authorized", object := "authorized", conditions := ["locative_its_own_name_alt", "locative_manner_plus", "manner_board", "recipient_conserve_its_assets", "recipient_extent_authorized", "recipient_operate_the_credit_union", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport2426 :
    readRule rule = ("O", "conservator",
      "be_authorized", "authorized",
      ["locative_its_own_name_alt", "locative_manner_plus", "manner_board", "recipient_conserve_its_assets", "recipient_extent_authorized", "recipient_operate_the_credit_union", "scope_8"], [],
      []) := rfl

#print axioms shardTransport2426
end cbbe7a0a2

-- Original draft: clause:sha256:dd2c7eb06220f78ed1237f69d0a68e476299dee66dc85886af8be103af593332
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c3159d45e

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "fix", object := "time_plus_place_at", conditions := ["object_qualifier_whichm_a_hearing_will_be_held", "recipient_cease_plus_desist_therefrom_should_issue_against_the_cd724a74", "recipient_determine_whether_an_order"], exceptions := [], temporal := [] }

theorem shardTransport2405 :
    readRule rule = ("O", "notice",
      "fix", "time_plus_place_at",
      ["object_qualifier_whichm_a_hearing_will_be_held", "recipient_cease_plus_desist_therefrom_should_issue_against_the_cd724a74", "recipient_determine_whether_an_order"], [],
      []) := rfl

#print axioms shardTransport2405
end c3159d45e

-- Original draft: clause:sha256:e097b9799a442ebad3322866e92165f0f94fc5c58fa1e72a85f9029035569871
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c9434e4f3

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

def rule : CanonicalRule := { modality := "O", actor := "in_any_manner_including_by_engaging", action := "be_fined", object := "non_more_thanm_1_000_000_imprisoned", conditions := ["adjunct_alt_prohibited", "adjunct_participating", "locative_activity_specifically_prohibited", "locative_affairs_of_any_credit_union_described", "locative_conduct_of_the_affairs_of_such_a_credit_union", "locative_subsection_g_5", "locative_subsection_g_5_plus_2_knowingly_participates_directly_alt_indirectly", "locative_such_an_order_alt", "purpose_non_more_thanm_5_years_alt_both", "scope_1", "scope_criminal_penalty_for_violation_of_certain_orders_whoever", "scope_l", "unclassified_prefix_under_this_chapter_ism_suspended_alt_removed"], exceptions := [], temporal := [] }

theorem shardTransport2461 :
    readRule rule = ("O", "in_any_manner_including_by_engaging",
      "be_fined", "non_more_thanm_1_000_000_imprisoned",
      ["adjunct_alt_prohibited", "adjunct_participating", "locative_activity_specifically_prohibited", "locative_affairs_of_any_credit_union_described", "locative_conduct_of_the_affairs_of_such_a_credit_union", "locative_subsection_g_5", "locative_subsection_g_5_plus_2_knowingly_participates_directly_alt_indirectly", "locative_such_an_order_alt", "purpose_non_more_thanm_5_years_alt_both", "scope_1", "scope_criminal_penalty_for_violation_of_certain_orders_whoever", "scope_l", "unclassified_prefix_under_this_chapter_ism_suspended_alt_removed"], [],
      []) := rfl

#print axioms shardTransport2461
end c9434e4f3

-- Original draft: clause:sha256:e45553eb988514e905ead64a8ddfdd60032e0546957a2c12e9cc1fe46fe09995
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c495c679c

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "fix", object := "time_plus_place", conditions := ["purpose_hearing_thereon"], exceptions := [], temporal := [] }

theorem shardTransport2394 :
    readRule rule = ("O", "such_notice",
      "fix", "time_plus_place",
      ["purpose_hearing_thereon"], [],
      []) := rfl

#print axioms shardTransport2394
end c495c679c

-- Original draft: clause:sha256:e4a147b263202adbf3edec6a6e1f5e6f69ac5a2d55a5b4eee584b322806814b1
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace cea712e18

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

def rule : CanonicalRule := { modality := "O", actor := "transcript", action := "be_prepared", object := "prepared", conditions := ["actor_qualifier_of_hearing_a_transcript", "actor_qualifier_thatm_includes_all_testimony_plus_other_documentary_evidence", "purpose_all_hearings_commenced_pursuant", "recipient_subsection_k", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2474 :
    readRule rule = ("O", "transcript",
      "be_prepared", "prepared",
      ["actor_qualifier_of_hearing_a_transcript", "actor_qualifier_thatm_includes_all_testimony_plus_other_documentary_evidence", "purpose_all_hearings_commenced_pursuant", "recipient_subsection_k", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2474
end cea712e18

-- Original draft: clause:sha256:e507d9ba20c46875de0cce8dbde0898823b369e51841282d9d59a615222cbaba
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c9824869b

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

def rule : CanonicalRule := { modality := "O", actor := "any_notice", action := "remain", object := "effective_plus_outstanding", conditions := ["actor_qualifier_issued_under_this_paragraph", "actor_qualifier_of_suspension_alt_order_of_removal", "manner_board", "scope_effective_period", "scope_iii"], exceptions := ["exception_terminated", "exception_terminated_by_the_board"], temporal := ["until_the_completion_of_any_hearing_alt_appeal_authorized_under_paragraph_3"] }

theorem shardTransport2432 :
    readRule rule = ("O", "any_notice",
      "remain", "effective_plus_outstanding",
      ["actor_qualifier_issued_under_this_paragraph", "actor_qualifier_of_suspension_alt_order_of_removal", "manner_board", "scope_effective_period", "scope_iii"], ["exception_terminated", "exception_terminated_by_the_board"],
      ["until_the_completion_of_any_hearing_alt_appeal_authorized_under_paragraph_3"]) := rfl

#print axioms shardTransport2432
end c9824869b

-- Original draft: clause:sha256:e5c600d33713e0436feb5e2197a7594aee8581b7ae9f0f4dcc5dae56b368ddbd
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c9d9685be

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

def rule : CanonicalRule := { modality := "O", actor := "witnesses_subpenaed", action := "be_paid", object := "same_fees_plus_mileage", conditions := ["cross_reference_this_section", "locative_district_courts_of_the_united_states", "object_qualifier_thatm_arem_paid_witnesses"], exceptions := [], temporal := [] }

theorem shardTransport2466 :
    readRule rule = ("O", "witnesses_subpenaed",
      "be_paid", "same_fees_plus_mileage",
      ["cross_reference_this_section", "locative_district_courts_of_the_united_states", "object_qualifier_thatm_arem_paid_witnesses"], [],
      []) := rfl

#print axioms shardTransport2466
end c9d9685be

-- Original draft: clause:sha256:e71748210d47264f8c54dc36ecd8241172e87fc5f7986d448ef71266b29b65cd
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c2e0d3bf0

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "send", object := "copy_of_such_statement", conditions := ["condition_any", "condition_any_having_supervision_of_such_credit_union", "condition_in_the_case_of_an_insured_state_chartered_credit_union", "recipient_commission_board_alt_authority"], exceptions := [], temporal := [] }

theorem shardTransport2392 :
    readRule rule = ("O", "board",
      "send", "copy_of_such_statement",
      ["condition_any", "condition_any_having_supervision_of_such_credit_union", "condition_in_the_case_of_an_insured_state_chartered_credit_union", "recipient_commission_board_alt_authority"], [],
      []) := rfl

#print axioms shardTransport2392
end c2e0d3bf0

-- Original draft: clause:sha256:e9fa46b688c86cfb66f03f4a5019401dd737e57a37e630a7c8ecc9dbc2a1eee1
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c47e7b3ab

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

def rule : ConstitutiveRule := { preamble := "One-year restrictions on Federal examiners of insured credit unions (1) In general In addition to other applicable restrictions set forth in title 18, the penalties set forth in paragraph (5) of this subsection", verb := "shall apply", complement := "to any person who— (A) was an officer or employee (including any special Government employee) of the Administration; (B) served 2 or more months during the final 12 months of his or her employment with the Administration as the senior examiner (or a functionally equivalent position) of an insured credit union with continuing, broad responsibility for the examination (or inspection) of that insured credit union on behalf of the Administration; and (C) within 1 year after the termination date of his or her service or employment with the Administration, knowingly accepts compensation as an employee, officer, director, or consultant from such insured credit union", scope := ["(w)"], crossRefs := ["this subsection", "title 18"] }

theorem shardTransport2492 :
    readConstitutive rule = ("One-year restrictions on Federal examiners of insured credit unions (1) In general In addition to other applicable restrictions set forth in title 18, the penalties set forth in paragraph (5) of this subsection", "shall apply", "to any person who— (A) was an officer or employee (including any special Government employee) of the Administration; (B) served 2 or more months during the final 12 months of his or her employment with the Administration as the senior examiner (or a functionally equivalent position) of an insured credit union with continuing, broad responsibility for the examination (or inspection) of that insured credit union on behalf of the Administration; and (C) within 1 year after the termination date of his or her service or employment with the Administration, knowingly accepts compensation as an employee, officer, director, or consultant from such insured credit union", ["(w)"], ["this subsection", "title 18"]) := rfl

#print axioms shardTransport2492
end c47e7b3ab

-- Original draft: clause:sha256:ee242da8a45b1cf2ab0cc6fe023e78171f7cf329f9a089563ef39da7de77cd60
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c8ab385fc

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

def rule : CanonicalRule := { modality := "O", actor := "unsound_condition", action := "serve", object := "upon_the_credit_union_a_statement", conditions := ["actor_qualifier_of_credit_union_notice_toward_correct_condition_hearing_judicial_review_1_whenever", "adjunct_any_action", "adjunct_any_application_notice_alt_other_request", "adjunct_board_the_board", "adjunct_respect", "locative_conducting_the_business_of_such_credit_union_alt_ism", "locative_connection", "locative_into", "locative_opinion_of_the_board_any_insured_credit_union_e8f834d8", "locative_unsafe_alt_unsound_condition", "locative_unsafe_alt_unsound_practices", "locative_writing", "manner_board", "manner_credit_union_alt_institution_affiliated_party_alt_ism_f61b712d", "purpose_purpose_of_securing_the_correction_thereof", "recipient_continue_operations_asm_an_insured_credit_union_alt_870e5296", "recipient_such_practices_alt_conditions_alt_violations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2391 :
    readRule rule = ("O", "unsound_condition",
      "serve", "upon_the_credit_union_a_statement",
      ["actor_qualifier_of_credit_union_notice_toward_correct_condition_hearing_judicial_review_1_whenever", "adjunct_any_action", "adjunct_any_application_notice_alt_other_request", "adjunct_board_the_board", "adjunct_respect", "locative_conducting_the_business_of_such_credit_union_alt_ism", "locative_connection", "locative_into", "locative_opinion_of_the_board_any_insured_credit_union_e8f834d8", "locative_unsafe_alt_unsound_condition", "locative_unsafe_alt_unsound_practices", "locative_writing", "manner_board", "manner_credit_union_alt_institution_affiliated_party_alt_ism_f61b712d", "purpose_purpose_of_securing_the_correction_thereof", "recipient_continue_operations_asm_an_insured_credit_union_alt_870e5296", "recipient_such_practices_alt_conditions_alt_violations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2391
end c8ab385fc

-- Original draft: clause:sha256:ef011bc71973591ac712d7460ead7eb9ca1da0b19662f76dc238583043817e89
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace ca4272a6e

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

def rule : CanonicalRule := { modality := "O", actor := "review_of_such_proceedings", action := "be_had", object := "asm_provided", conditions := ["locative_chapter_7_of_title_5"], exceptions := [], temporal := [] }

theorem shardTransport2446 :
    readRule rule = ("O", "review_of_such_proceedings",
      "be_had", "asm_provided",
      ["locative_chapter_7_of_title_5"], [],
      []) := rfl

#print axioms shardTransport2446
end ca4272a6e

-- Original draft: clause:sha256:f287d121d725c4696eca989733adcf2325bc773519dd26494e8ce5b9877db20c
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace caf31c4f9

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

def rule : CanonicalRule := { modality := "F", actor := "authority_conferred_by_subparagraphs_f_plus_g", action := "be_exercised", object := "exercised", conditions := ["actor_qualifier_of_paragraph_1", "adjunct_section_1790d_l_of_this_title", "condition_in_the_case_of_a_state_chartered_insured_credit_union", "object_qualifier_hasm_complied", "scope_c"], exceptions := ["exception_board", "exception_board_hasm_complied_with_section_1790d_l_of_this_title"], temporal := [] }

theorem shardTransport2421 :
    readRule rule = ("F", "authority_conferred_by_subparagraphs_f_plus_g",
      "be_exercised", "exercised",
      ["actor_qualifier_of_paragraph_1", "adjunct_section_1790d_l_of_this_title", "condition_in_the_case_of_a_state_chartered_insured_credit_union", "object_qualifier_hasm_complied", "scope_c"], ["exception_board", "exception_board_hasm_complied_with_section_1790d_l_of_this_title"],
      []) := rfl

#print axioms shardTransport2421
end caf31c4f9

-- Original draft: clause:sha256:f33c88419df2339333d71cac31ea7b56c4130e06b6d75c54b5391bc235ee47f2
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c24c7db5d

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

def rule : EnumeratedObligationRule := { preamble := "Notice to State credit union supervisor and public When the order to terminate insured status initiated pursuant to this subsection is final, the Board", verb := "shall", items := ["(A) notify the commission, board, or authority (if any) having supervision of the credit union described in paragraph (1) at least 10 days prior to the effective date of the order of the termination of the insured status of such credit union", "(B) publish notice of the termination of the insured status of the credit union"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport2490 :
    readEnumerated rule = ("Notice to State credit union supervisor and public When the order to terminate insured status initiated pursuant to this subsection is final, the Board", "shall", ["(A) notify the commission, board, or authority (if any) having supervision of the credit union described in paragraph (1) at least 10 days prior to the effective date of the order of the termination of the insured status of such credit union", "(B) publish notice of the termination of the insured status of the credit union"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport2490
end c24c7db5d

-- Original draft: clause:sha256:f5c52fd899488f273f20330d26e8e3cfa674d78c7e1f1ebb8953a7deef043500
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c792ea23e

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

def rule : CanonicalRule := { modality := "P", actor := "conviction", action := "initiate", object := "proceedings", conditions := ["actor_qualifier_of_title_31_offenses_cond_a_credit_union_57cdc822", "adjunct_attorney_general", "adjunct_attorney_general_the_board", "condition_credit_union_ism_convicted_of_any_criminal_offense", "cross_reference_section_5322", "locative_manner_described", "locative_subparagraph_a", "recipient_terminate_the_insured_status_of_such_credit_union", "scope_b"], exceptions := [], temporal := ["after_prior_written_notification"] }

theorem shardTransport2488 :
    readRule rule = ("P", "conviction",
      "initiate", "proceedings",
      ["actor_qualifier_of_title_31_offenses_cond_a_credit_union_57cdc822", "adjunct_attorney_general", "adjunct_attorney_general_the_board", "condition_credit_union_ism_convicted_of_any_criminal_offense", "cross_reference_section_5322", "locative_manner_described", "locative_subparagraph_a", "recipient_terminate_the_insured_status_of_such_credit_union", "scope_b"], [],
      ["after_prior_written_notification"]) := rfl

#print axioms shardTransport2488
end c792ea23e

-- Original draft: clause:sha256:fa2000f4afdb9f3449a5f10edac226696d8bc38bfbd819067d8f4e1d129b7773
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c2bc8bd81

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

def rule : CanonicalRule := { modality := "O", actor := "hearings_all_hearings_on_the_record", action := "be_open", object := "open", conditions := ["adjunct_respect", "locative_its_discretion_determines_thatm_holding_an_open_hearing_wouldm_be_contrary", "manner_board", "recipient_any_notice_of_charges_issued", "recipient_public", "recipient_public_interest", "scope_2"], exceptions := ["exception_agency"], temporal := [] }

theorem shardTransport2471 :
    readRule rule = ("O", "hearings_all_hearings_on_the_record",
      "be_open", "open",
      ["adjunct_respect", "locative_its_discretion_determines_thatm_holding_an_open_hearing_wouldm_be_contrary", "manner_board", "recipient_any_notice_of_charges_issued", "recipient_public", "recipient_public_interest", "scope_2"], ["exception_agency"],
      []) := rfl

#print axioms shardTransport2471
end c2bc8bd81

-- Original draft: clause:sha256:fa37db261f35c33a3df0118be7365f1f28c286668f23df94a728fd11233f0a9f
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c653c4a10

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

def rule : CanonicalRule := { modality := "P", actor := "insurance", action := "cease", object := "immediately_upon_the_effective_date_of_such_comparable_coverage", conditions := ["actor_qualifier_32b3c5a9f24a", "condition_b04d0de976f6", "manner_95b2a2df9d61"], exceptions := ["exception_3bb8c247042d"], temporal := [] }

theorem shardTransport2397 :
    readRule rule = ("P", "insurance",
      "cease", "immediately_upon_the_effective_date_of_such_comparable_coverage",
      ["actor_qualifier_32b3c5a9f24a", "condition_b04d0de976f6", "manner_95b2a2df9d61"], ["exception_3bb8c247042d"],
      []) := rfl

#print axioms shardTransport2397
end c653c4a10

-- Original draft: clause:sha256:fbdb3e9f92ae5550012bfddd42b876f93fd3b1ae5e187f9d3b0502d2dd659dc1
-- 12 U.S.C. § 1786 (kernel_status=pass)
namespace c60f19fac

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

def rule : CanonicalRule := { modality := "O", actor := "all_penalties_collected_under_authority_of_this_paragraph", action := "be", object := "deposited_into_the_treasury", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2457 :
    readRule rule = ("O", "all_penalties_collected_under_authority_of_this_paragraph",
      "be", "deposited_into_the_treasury",
      [], [],
      []) := rfl

#print axioms shardTransport2457
end c60f19fac

-- Registration of usc:us:12:1786 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1786
