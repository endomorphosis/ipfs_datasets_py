-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec620d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0df50cbcb25ae23e8acbbb79eaa0fe4c6355b05d7ab3ff9e2fe2a63e4a69cc79
-- 16 U.S.C. § 620d (kernel_status=pass)
namespace c6405d2de

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "be_precluded", object := "from_taking_delivery_of_federal_timber_purchased", conditions := ["discourse_also", "manner_another_party", "purpose_period_of_debarment"], exceptions := [], temporal := [] }

theorem shardTransport10329 :
    readRule rule = ("O", "such_person",
      "be_precluded", "from_taking_delivery_of_federal_timber_purchased",
      ["discourse_also", "manner_another_party", "purpose_period_of_debarment"], [],
      []) := rfl

#print axioms shardTransport10329
end c6405d2de

-- Original draft: clause:sha256:320f393c6204580ef235518d7620819896d9cb6e567e183f9e588d3ff818de8a
-- 16 U.S.C. § 620d (kernel_status=pass)
namespace c2f1615ce

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "assess", object := "against_such_person_a_civil_penalty", conditions := ["adjunct_3e68c15fdf7c", "adjunct_48f680bafcfd", "adjunct_5f1c1454e25b", "adjunct_8c49c433e651", "adjunct_f854414aa6ab", "condition_0e18b7604b13", "condition_a1df2f6bd465", "locative_473b3b2c4040", "locative_65e47593a24d", "locative_c21d6da83744", "object_qualifier_1ae8c428443f", "purpose_6104cc127b55", "purpose_e3b426f9bddd", "purpose_efe4d14461c9", "recipient_f98c1340c985", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_an_opportunity"] }

theorem shardTransport10326 :
    readRule rule = ("P", "secretary",
      "assess", "against_such_person_a_civil_penalty",
      ["adjunct_3e68c15fdf7c", "adjunct_48f680bafcfd", "adjunct_5f1c1454e25b", "adjunct_8c49c433e651", "adjunct_f854414aa6ab", "condition_0e18b7604b13", "condition_a1df2f6bd465", "locative_473b3b2c4040", "locative_65e47593a24d", "locative_c21d6da83744", "object_qualifier_1ae8c428443f", "purpose_6104cc127b55", "purpose_e3b426f9bddd", "purpose_efe4d14461c9", "recipient_f98c1340c985", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      ["after_an_opportunity"]) := rfl

#print axioms shardTransport10326
end c2f1615ce

-- Original draft: clause:sha256:52a689e4882bc87e4de27a54b88b96e1051981fe58b3e3bae9a3b1cb36584f28
-- 16 U.S.C. § 620d (kernel_status=pass)
namespace c4cab4965

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "withholding", action := "withhold", object := "award_under_sections_620", conditions := ["actor_qualifier_of_awards_throughout_debarment_proceedings_the_head_of_f2705041", "adjunct_federal_lands", "purpose_purchase_of_unprocessed_timber", "recipient_620j_of_this_title_of_a_contract", "scope_ii"], exceptions := [], temporal := ["during_a_debarment_proceeding"] }

theorem shardTransport10330 :
    readRule rule = ("P", "withholding",
      "withhold", "award_under_sections_620",
      ["actor_qualifier_of_awards_throughout_debarment_proceedings_the_head_of_f2705041", "adjunct_federal_lands", "purpose_purchase_of_unprocessed_timber", "recipient_620j_of_this_title_of_a_contract", "scope_ii"], [],
      ["during_a_debarment_proceeding"]) := rfl

#print axioms shardTransport10330
end c4cab4965

-- Original draft: clause:sha256:8efbea2a6969c5fb5c98a75e1ce705835a34831ddd0739ace21af29854b5640a
-- 16 U.S.C. § 620d (kernel_status=pass)
namespace c2d1b61a0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "in_determining_the_applicability", action := "take", object := "into_account_all_relevant_mitigating_factors", conditions := ["actor_qualifier_26ebcb81f92f", "actor_qualifier_42456cbf7fed", "adjunct_0b84f473fa9c", "adjunct_723cd9363f98", "adjunct_d110982004e2", "object_qualifier_30d9f5b72923", "purpose_6532a9aa0446", "recipient_fac27925ca0d", "scope_272ab01808c9", "scope_3ff78848d118", "scope_94293566af4c", "scope_ab0531c9d894", "scope_fde55e58844c"], exceptions := [], temporal := [] }

theorem shardTransport10327 :
    readRule rule = ("O", "in_determining_the_applicability",
      "take", "into_account_all_relevant_mitigating_factors",
      ["actor_qualifier_26ebcb81f92f", "actor_qualifier_42456cbf7fed", "adjunct_0b84f473fa9c", "adjunct_723cd9363f98", "adjunct_d110982004e2", "object_qualifier_30d9f5b72923", "purpose_6532a9aa0446", "recipient_fac27925ca0d", "scope_272ab01808c9", "scope_3ff78848d118", "scope_94293566af4c", "scope_ab0531c9d894", "scope_fde55e58844c"], [],
      []) := rfl

#print axioms shardTransport10327
end c2d1b61a0

-- Original draft: clause:sha256:aa2b3361b65240e7e4e1fdfcb170552c98d0f2520330a69f6564f6e810ba3eb7
-- 16 U.S.C. § 620d (kernel_status=pass)
namespace c053900a2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "administrative_remedies_1_debarment_a", action := "debar", object := "any_person", conditions := ["adjunct_entering", "adjunct_federal_lands", "condition_subparagraph_b_the_head_of_the_appropriate_federal_27361ec4", "locative_any_contract", "locative_general", "object_qualifier_whomarker_violates_sections_620", "purpose_period_of_non_more_thanm_5_years", "purpose_purchase_of_unprocessed_timber", "recipient_620j_of_this_title", "recipient_620j_of_this_title_alt_any_regulation_alt_9a5c532d", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10328 :
    readRule rule = ("P", "administrative_remedies_1_debarment_a",
      "debar", "any_person",
      ["adjunct_entering", "adjunct_federal_lands", "condition_subparagraph_b_the_head_of_the_appropriate_federal_27361ec4", "locative_any_contract", "locative_general", "object_qualifier_whomarker_violates_sections_620", "purpose_period_of_non_more_thanm_5_years", "purpose_purchase_of_unprocessed_timber", "recipient_620j_of_this_title", "recipient_620j_of_this_title_alt_any_regulation_alt_9a5c532d", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10328
end c053900a2

-- Original draft: clause:sha256:c6057b41e9886e27792a6e9011c74fe6e105e29bc96451b61c38fe78e7643600
-- 16 U.S.C. § 620d (kernel_status=pass)
namespace c945c9062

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

def rule : EnumeratedObligationRule := { preamble := "Specifically, such report", verb := "shall", items := ["(1) analyze the effects of indirect substitution on market efficiency", "(2) analyze the effects of indirect substitution on domestic log supply", "(3) offer any recommendations that the Secretaries consider necessary for specific statutory or regulatory changes regarding indirect substitution", "(4) provide summaries of the data collected", "(5) analyze the effects of the provisions of", "(6) provide such other information as the Secretaries consider appropriate"], scope := [], crossRefs := [] }

theorem shardTransport10324 :
    readEnumerated rule = ("Specifically, such report", "shall", ["(1) analyze the effects of indirect substitution on market efficiency", "(2) analyze the effects of indirect substitution on domestic log supply", "(3) offer any recommendations that the Secretaries consider necessary for specific statutory or regulatory changes regarding indirect substitution", "(4) provide summaries of the data collected", "(5) analyze the effects of the provisions of", "(6) provide such other information as the Secretaries consider appropriate"], [], []) := rfl

#print axioms shardTransport10324
end c945c9062

-- Original draft: clause:sha256:cc92965bfb3c34df5a93c434c806aff85c8743d60cb681d604bb06db02627a0e
-- 16 U.S.C. § 620d (kernel_status=pass)
namespace cb4aa5b3c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "civil_penalties", action := "assess", object := "against_such_person_a_civil_penalty", conditions := ["actor_qualifier_103c6d427c91", "adjunct_00bc0cfde803", "adjunct_5f1c1454e25b", "condition_a4e72bab3877", "locative_3e09bca21aee", "locative_65e47593a24d", "locative_dc23fea17f25", "object_qualifier_1ae8c428443f", "purpose_21297bc0438d", "purpose_3e289113b929", "purpose_6104cc127b55", "purpose_a1a39562c0b7", "recipient_6c18c7ffc817", "recipient_c1ab9286a20c", "recipient_f98c1340c985", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_an_opportunity"] }

theorem shardTransport10325 :
    readRule rule = ("P", "civil_penalties",
      "assess", "against_such_person_a_civil_penalty",
      ["actor_qualifier_103c6d427c91", "adjunct_00bc0cfde803", "adjunct_5f1c1454e25b", "condition_a4e72bab3877", "locative_3e09bca21aee", "locative_65e47593a24d", "locative_dc23fea17f25", "object_qualifier_1ae8c428443f", "purpose_21297bc0438d", "purpose_3e289113b929", "purpose_6104cc127b55", "purpose_a1a39562c0b7", "recipient_6c18c7ffc817", "recipient_c1ab9286a20c", "recipient_f98c1340c985", "scope_be0b40ece2d0"], [],
      ["after_an_opportunity"]) := rfl

#print axioms shardTransport10325
end cb4aa5b3c

-- Original draft: clause:sha256:fbff557c1310a576964e16fe1ba2aa43384ddc6be466eb265609c401d8057804
-- 16 U.S.C. § 620d (kernel_status=pass)
namespace ce00e4eb2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "cancellation", action := "cancel", object := "any_contract_entered", conditions := ["actor_qualifier_of_contracts_the_head_of_the_appropriate_federal_department_alt_agency", "actor_qualifier_under_sections_620_toward_620j_of_this_title", "adjunct_person_found", "locative_into", "recipient_620j_of_this_title", "recipient_620j_of_this_title_alt_regulations_issued_under_sections_620", "recipient_havem_violated_sections_620", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10331 :
    readRule rule = ("P", "cancellation",
      "cancel", "any_contract_entered",
      ["actor_qualifier_of_contracts_the_head_of_the_appropriate_federal_department_alt_agency", "actor_qualifier_under_sections_620_toward_620j_of_this_title", "adjunct_person_found", "locative_into", "recipient_620j_of_this_title", "recipient_620j_of_this_title_alt_regulations_issued_under_sections_620", "recipient_havem_violated_sections_620", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10331
end ce00e4eb2

-- Registration of usc:us:16:620d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec620d
