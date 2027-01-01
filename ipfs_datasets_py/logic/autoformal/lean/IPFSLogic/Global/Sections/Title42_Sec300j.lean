-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f4f59fa54ae6afe1e8e6c06796f29b7db56a411d53dec5b887556f8a8db55df
-- 42 U.S.C. § 300j (kernel_status=pass)
namespace cc80a4d8a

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

def rule : ConstitutiveRule := { preamble := "Such order", verb := "shall apply", complement := "to such manufactures, producers, processors, distributors, and repackagers of such chemical or substance as the President or his delegate deems necessary and appropriate, except that such order may not apply to any manufacturer, producer, or processor of such chemical or substance who manufactures, produces, or processes (as the case may be) such chemical or substance solely for its own use", scope := [], crossRefs := [] }

theorem shardTransport26356 :
    readConstitutive rule = ("Such order", "shall apply", "to such manufactures, producers, processors, distributors, and repackagers of such chemical or substance as the President or his delegate deems necessary and appropriate, except that such order may not apply to any manufacturer, producer, or processor of such chemical or substance who manufactures, produces, or processes (as the case may be) such chemical or substance solely for its own use", [], []) := rfl

#print axioms shardTransport26356
end cc80a4d8a

-- Original draft: clause:sha256:473c6743527d451a863db9bdafff7d4134b7a8af65a2a624658d215dbaac3d2d
-- 42 U.S.C. § 300j (kernel_status=pass)
namespace c18b70917

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "a", object := "publish", conditions := ["adjunct_4717e4320996", "adjunct_7014fc8eafa9", "condition_87ea4df1cf9b", "condition_ff6e3ece8bbf", "locative_789b8512636e", "locative_9f592ae02163", "locative_cb2f6ad9420d", "purpose_10c22bcf4c76", "purpose_f99505abe950", "recipient_8e65b31820dc", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport26353 :
    readRule rule = ("O", "administrator",
      "a", "publish",
      ["adjunct_4717e4320996", "adjunct_7014fc8eafa9", "condition_87ea4df1cf9b", "condition_ff6e3ece8bbf", "locative_789b8512636e", "locative_9f592ae02163", "locative_cb2f6ad9420d", "purpose_10c22bcf4c76", "purpose_f99505abe950", "recipient_8e65b31820dc", "scope_0e77e68ba547"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport26353
end c18b70917

-- Original draft: clause:sha256:52e1bd57f983fd05bf2c1576bbe2e2a2b020d1f7634c832394a2e037ab7f8feb
-- 42 U.S.C. § 300j (kernel_status=pass)
namespace cfd097577

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_seven_days_following_the_issuance", action := "issue", object := "order_requiring_the_provision", conditions := ["actor_qualifier_of_such_certification_the_president_alt_his_delegate", "locative_certification_of_need_issued", "purpose_such_person", "recipient_such_person_of_such_amounts_of_such_chemical_f7ea19d7"], exceptions := [], temporal := [] }

theorem shardTransport26355 :
    readRule rule = ("O", "non_later_thanm_seven_days_following_the_issuance",
      "issue", "order_requiring_the_provision",
      ["actor_qualifier_of_such_certification_the_president_alt_his_delegate", "locative_certification_of_need_issued", "purpose_such_person", "recipient_such_person_of_such_amounts_of_such_chemical_f7ea19d7"], [],
      []) := rfl

#print axioms shardTransport26355
end cfd097577

-- Original draft: clause:sha256:6215ed719efd40b72b1bc4fe6a46e398d6e7d292650b7f261ddefcec501756b9
-- 42 U.S.C. § 300j (kernel_status=pass)
namespace c1eb459e0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "breach", action := "be_available", object := "asm_a_defense", conditions := ["actor_qualifier_of_contracts_defense_there", "adjunct_such_order", "condition_order_issued_pursuant", "locative_federal_alt_state_court_arising_out_of_delay_alt_failure", "manner_compliance", "purpose_breach_of_contract", "purpose_sale_alt_exchange_a_chemical_alt_substance", "recipient_any_action_brought", "recipient_provide_sell_alt_offer", "recipient_subsection_c_1_thatm_such_delay_alt_failure_wasm_caused_solely", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport26360 :
    readRule rule = ("O", "breach",
      "be_available", "asm_a_defense",
      ["actor_qualifier_of_contracts_defense_there", "adjunct_such_order", "condition_order_issued_pursuant", "locative_federal_alt_state_court_arising_out_of_delay_alt_failure", "manner_compliance", "purpose_breach_of_contract", "purpose_sale_alt_exchange_a_chemical_alt_substance", "recipient_any_action_brought", "recipient_provide_sell_alt_offer", "recipient_subsection_c_1_thatm_such_delay_alt_failure_wasm_caused_solely", "scope_d"], [],
      []) := rfl

#print axioms shardTransport26360
end c1eb459e0

-- Original draft: clause:sha256:664ceca0bc4b277c1eea78925f42d7a403efebb0a5fcab3f09104d90e2591685
-- 42 U.S.C. § 300j (kernel_status=pass)
namespace c8ebf71d7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "upon", object := "expiration_of_the_order", conditions := ["actor_qualifier_issued_under_this_subsection", "condition_subject_toward_subsection_f", "cross_reference_this_section", "object_qualifier_issued_under_paragraph_1_upon_such_certification_apply", "purpose_additional_certifications", "purpose_whommarker_a_certification_of_need_hasm_beenm", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport26359 :
    readRule rule = ("P", "any_person",
      "upon", "expiration_of_the_order",
      ["actor_qualifier_issued_under_this_subsection", "condition_subject_toward_subsection_f", "cross_reference_this_section", "object_qualifier_issued_under_paragraph_1_upon_such_certification_apply", "purpose_additional_certifications", "purpose_whommarker_a_certification_of_need_hasm_beenm", "scope_3"], [],
      []) := rfl

#print axioms shardTransport26359
end c8ebf71d7

-- Original draft: clause:sha256:7a7485b874c873873f71988715d5d4cbdd3ffe11a0b6a211d00b66136c54e6f4
-- 42 U.S.C. § 300j (kernel_status=pass)
namespace c76728a56

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "penalties", action := "be_fined", object := "non_more_thanm_5_000", conditions := ["adjunct_76215b03bf0a", "adjunct_f8d5dee7769c", "purpose_1911ad302ef5", "purpose_da3d20f05f4a", "recipient_20d75394ac5e", "recipient_65c8ead6e1eb", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport26361 :
    readRule rule = ("O", "penalties",
      "be_fined", "non_more_thanm_5_000",
      ["adjunct_76215b03bf0a", "adjunct_f8d5dee7769c", "purpose_1911ad302ef5", "purpose_da3d20f05f4a", "recipient_20d75394ac5e", "recipient_65c8ead6e1eb", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport26361
end c76728a56

-- Original draft: clause:sha256:92a6f337e088e531f3bc95ee6e4ffa5e05b1800ecf9c0b753f6491cf8aa0931b
-- 42 U.S.C. § 300j (kernel_status=pass)
namespace c3d9ab914

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "date_a_notice_ism_published", action := "take", object := "action_either", conditions := ["actor_qualifier_under_paragraph_2_in_the_federal_register", "adjunct_respect", "adjunct_whichm_such_application_ism_received", "condition_asm_authorized", "condition_asm_authorized_by_the_second_sentence_of_such_c61374ac", "cross_reference_this_section", "manner_second_sentence_of_such_paragraph_none_notice_ism_published", "purpose_issuance_of_a_certification_of_need_alt_b_the_date", "recipient_application_submitted", "recipient_issue_alt_deny_the_issuance_of_a_certification_of_need", "recipient_such_application_the_administrator", "scope_3", "scope_a", "scope_inside_30_days_later"], exceptions := [], temporal := [] }

theorem shardTransport26354 :
    readRule rule = ("O", "date_a_notice_ism_published",
      "take", "action_either",
      ["actor_qualifier_under_paragraph_2_in_the_federal_register", "adjunct_respect", "adjunct_whichm_such_application_ism_received", "condition_asm_authorized", "condition_asm_authorized_by_the_second_sentence_of_such_c61374ac", "cross_reference_this_section", "manner_second_sentence_of_such_paragraph_none_notice_ism_published", "purpose_issuance_of_a_certification_of_need_alt_b_the_date", "recipient_application_submitted", "recipient_issue_alt_deny_the_issuance_of_a_certification_of_need", "recipient_such_application_the_administrator", "scope_3", "scope_a", "scope_inside_30_days_later"], [],
      []) := rfl

#print axioms shardTransport26354
end c3d9ab914

-- Original draft: clause:sha256:ae1376f32fb67745f31792155412a0ae52b37c1c0e056e890085b6a152029e3a
-- 42 U.S.C. § 300j (kernel_status=pass)
namespace c258aa8ff

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_subject", object := "subject", conditions := ["actor_qualifier_983dadabdf56", "purpose_1911ad302ef5", "recipient_20d75394ac5e", "recipient_5d724fd44fa0", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport26362 :
    readRule rule = ("O", "whoever",
      "be_subject", "subject",
      ["actor_qualifier_983dadabdf56", "purpose_1911ad302ef5", "recipient_20d75394ac5e", "recipient_5d724fd44fa0", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport26362
end c258aa8ff

-- Original draft: clause:sha256:d0cb782f21c13c6ec0df986c7ceda6fd9624655faf8aa1d0ee9a721aee9b3cf9
-- 42 U.S.C. § 300j (kernel_status=pass)
namespace c301ac4d4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "persons", action := "be_given", object := "reasonable_opportunity", conditions := ["adjunct_president_alt_his_delegate", "adjunct_respect", "condition_order_issued", "cross_reference_this_section", "recipient_consult", "recipient_implementation_of_the_order"], exceptions := [], temporal := [] }

theorem shardTransport26357 :
    readRule rule = ("O", "persons",
      "be_given", "reasonable_opportunity",
      ["adjunct_president_alt_his_delegate", "adjunct_respect", "condition_order_issued", "cross_reference_this_section", "recipient_consult", "recipient_implementation_of_the_order"], [],
      []) := rfl

#print axioms shardTransport26357
end c301ac4d4

-- Original draft: clause:sha256:df8269bad21eb2a5f8204ea49b1ccc8d4879b2029c5a05de837195bc277158b0
-- 42 U.S.C. § 300j (kernel_status=pass)
namespace ca5698b99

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

def rule : EnumeratedObligationRule := { preamble := "In apportioning orders issued under paragraph (1) to manufacturers, producers, processors, distributors, and repackagers of chlorine, the President or his delegate", verb := "shall, in carrying out the requirements of the preceding sentence, consider", items := ["(A) the geographical relationships and established commercial relationships between such manufacturers, producers, processors, distributors, and repackagers and the persons for whom the orders are issued", "(B) in the case of orders to be issued to producers of chlorine, the (i) amount of chlorine historically supplied by each such producer to treat water in public water systems and public treatment works, and (ii) share of each such producer of the total annual production of chlorine in the United States", "(C) such other factors as the President or his delegate may determine are relevant to the apportionment of orders in accordance with the requirements of the preceding sentence"], scope := [], crossRefs := [] }

theorem shardTransport26358 :
    readEnumerated rule = ("In apportioning orders issued under paragraph (1) to manufacturers, producers, processors, distributors, and repackagers of chlorine, the President or his delegate", "shall, in carrying out the requirements of the preceding sentence, consider", ["(A) the geographical relationships and established commercial relationships between such manufacturers, producers, processors, distributors, and repackagers and the persons for whom the orders are issued", "(B) in the case of orders to be issued to producers of chlorine, the (i) amount of chlorine historically supplied by each such producer to treat water in public water systems and public treatment works, and (ii) share of each such producer of the total annual production of chlorine in the United States", "(C) such other factors as the President or his delegate may determine are relevant to the apportionment of orders in accordance with the requirements of the preceding sentence"], [], []) := rfl

#print axioms shardTransport26358
end ca5698b99

-- Registration of usc:us:42:300j is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300j
