-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5318A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00e93b742d761ef2662b69139992663faf14f649848ba270224845cfebbd7f35
-- 31 U.S.C. § 5318A (kernel_status=pass)
namespace cc6bc944e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "any_domestic_financial_institution_alt_domestic_financial_agency", conditions := ["adjunct_0b84f473fa9c", "adjunct_3f5944a5049e", "adjunct_99abcc0da7be", "adjunct_a8541e41dc65", "adjunct_fcf12a39eaf3", "condition_05bb59615c6d", "condition_8edb18a5a1ac", "condition_a8b6fa828414", "locative_9de5131bec02", "locative_b820c2c2e816", "object_qualifier_3eefefa1933c", "purpose_0ffc6538d443", "recipient_031778504896", "recipient_0d3bbda6f8fc", "recipient_578308976a62", "recipient_5c8b97655152", "recipient_61a971df958c", "recipient_d19001006cc3", "recipient_edc6d1279d64", "scope_463ed2eee7c0", "scope_46f789d1efee"], exceptions := [], temporal := ["within_alt_involving_a_jurisdiction_outside_of_the_united_states"] }

theorem shardTransport1834 :
    readRule rule = ("P", "secretary",
      "require", "any_domestic_financial_institution_alt_domestic_financial_agency",
      ["adjunct_0b84f473fa9c", "adjunct_3f5944a5049e", "adjunct_99abcc0da7be", "adjunct_a8541e41dc65", "adjunct_fcf12a39eaf3", "condition_05bb59615c6d", "condition_8edb18a5a1ac", "condition_a8b6fa828414", "locative_9de5131bec02", "locative_b820c2c2e816", "object_qualifier_3eefefa1933c", "purpose_0ffc6538d443", "recipient_031778504896", "recipient_0d3bbda6f8fc", "recipient_578308976a62", "recipient_5c8b97655152", "recipient_61a971df958c", "recipient_d19001006cc3", "recipient_edc6d1279d64", "scope_463ed2eee7c0", "scope_46f789d1efee"], [],
      ["within_alt_involving_a_jurisdiction_outside_of_the_united_states"]) := rfl

#print axioms shardTransport1834
end cc6bc944e

-- Original draft: clause:sha256:1bf43aaf3041b7dfc4da5cfbfc8554b39f2d74bd282e8ed1f9315d34312117eb
-- 31 U.S.C. § 5318A (kernel_status=pass)
namespace c5404cb6f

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

def rule : DefinitionRule := { terms := ["correspondent account"], verb := "means", body := "an account established to receive deposits from, make payments on behalf of a foreign financial institution, or handle other financial transactions related to such institution", scope := ["(B)", "Correspondent account .—"], crossRefs := [] }

theorem shardTransport1839 :
    readDefinition rule = (["correspondent account"], "means", "an account established to receive deposits from, make payments on behalf of a foreign financial institution, or handle other financial transactions related to such institution", ["(B)", "Correspondent account .—"], []) := rfl

#print axioms shardTransport1839
end c5404cb6f

-- Original draft: clause:sha256:1e1a467c03fd706b61a367a415cf547cf26a2b5459b9e00e52c535a075a86dc1
-- 31 U.S.C. § 5318A (kernel_status=pass)
namespace ca86513fa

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_10_days_later_the_date", action := "notify", object := "in_writing_the_committee", conditions := ["actor_qualifier_of_any_action_taken_by_the_secretary_of_the_treasury", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_of_any_such_action", "adjunct_financial_services_of_the_house_of_representatives_plus_the_committee", "cross_reference_a_1_the_secretary", "scope_d", "scope_notification_of_special_measures_invoked_by_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1838 :
    readRule rule = ("O", "non_later_thanm_10_days_later_the_date",
      "notify", "in_writing_the_committee",
      ["actor_qualifier_of_any_action_taken_by_the_secretary_of_the_treasury", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_of_any_such_action", "adjunct_financial_services_of_the_house_of_representatives_plus_the_committee", "cross_reference_a_1_the_secretary", "scope_d", "scope_notification_of_special_measures_invoked_by_the_secretary"], [],
      []) := rfl

#print axioms shardTransport1838
end ca86513fa

-- Original draft: clause:sha256:25c15aa89cd77f69f40fce2dfdce6f8a5826a4f170cca7037f1176c85aee6bbf
-- 31 U.S.C. § 5318A (kernel_status=pass)
namespace cd52f0559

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "ensure", object := "identification", conditions := ["cross_reference_section_5318", "locative_income_alt_corpus_of_the_account_ism_immaterial", "object_qualifier_of_individuals", "recipient_any_individual_whose_beneficial_interest"], exceptions := [], temporal := [] }

theorem shardTransport1843 :
    readRule rule = ("O", "such_regulations",
      "ensure", "identification",
      ["cross_reference_section_5318", "locative_income_alt_corpus_of_the_account_ism_immaterial", "object_qualifier_of_individuals", "recipient_any_individual_whose_beneficial_interest"], [],
      []) := rfl

#print axioms shardTransport1843
end cd52f0559

-- Original draft: clause:sha256:2e6a20ad47c204c9670f5bd20efd82d5f722d11cbf7b195ead1a60ca424922f7
-- 31 U.S.C. § 5318A (kernel_status=pass)
namespace c4ebf75e8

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

def rule : DefinitionRule := { terms := ["payable-through account"], verb := "means", body := "an account, including a transaction account (as defined in section 19(b)(1)(C) of the Federal Reserve Act), opened at a depository institution by a foreign financial institution by means of which the foreign financial institution permits its customers to engage, either directly or through a subaccount, in banking activities usual in connection with the business of banking in the United States", scope := ["(C)", "Payable-through account .—"], crossRefs := ["section 19(b)(1)(c)"] }

theorem shardTransport1840 :
    readDefinition rule = (["payable-through account"], "means", "an account, including a transaction account (as defined in section 19(b)(1)(C) of the Federal Reserve Act), opened at a depository institution by a foreign financial institution by means of which the foreign financial institution permits its customers to engage, either directly or through a subaccount, in banking activities usual in connection with the business of banking in the United States", ["(C)", "Payable-through account .—"], ["section 19(b)(1)(c)"]) := rfl

#print axioms shardTransport1840
end c4ebf75e8

-- Original draft: clause:sha256:374881af99a3ef1b0f9e8980b4b92412eb1960ebd6f4d24f73132224d3e006ab
-- 31 U.S.C. § 5318A (kernel_status=pass)
namespace c83d742e4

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

def rule : CanonicalRule := { modality := "P", actor := "such_information", action := "be_submitted", object := "submitted", conditions := ["adjunct_classified_information_asm_defined", "adjunct_respect", "condition_designation_alt_imposition_alt_both_werem_based", "cross_reference_this_section", "locative_camera", "locative_section_1_a_of_the_classified_information_procedures_act_18_usc_app", "manner_secretary", "purpose_1_alt_more_special_measures", "recipient_primary_money_laundering_concern_made", "recipient_reviewing_court_ex_parte_plus", "scope_classified_information", "scope_f", "unclassified_prefix_in_any_judicial_review_of_a_finding_of_3d174560"], exceptions := [], temporal := [] }

theorem shardTransport1844 :
    readRule rule = ("P", "such_information",
      "be_submitted", "submitted",
      ["adjunct_classified_information_asm_defined", "adjunct_respect", "condition_designation_alt_imposition_alt_both_werem_based", "cross_reference_this_section", "locative_camera", "locative_section_1_a_of_the_classified_information_procedures_act_18_usc_app", "manner_secretary", "purpose_1_alt_more_special_measures", "recipient_primary_money_laundering_concern_made", "recipient_reviewing_court_ex_parte_plus", "scope_classified_information", "scope_f", "unclassified_prefix_in_any_judicial_review_of_a_finding_of_3d174560"], [],
      []) := rfl

#print axioms shardTransport1844
end c83d742e4

-- Original draft: clause:sha256:4488d6eca8287b06edece81c50b1a78b8d266b6bfb1f6a1bd2e1df3c871bd75a
-- 31 U.S.C. § 5318A (kernel_status=pass)
namespace c77f7cf26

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "any_domestic_financial_institution_alt_domestic_financial_agency", conditions := ["adjunct_0b84f473fa9c", "adjunct_d24d649d2366", "adjunct_fcf12a39eaf3", "condition_05bb59615c6d", "condition_8edb18a5a1ac", "condition_a8b6fa828414", "locative_9de5131bec02", "locative_b820c2c2e816", "object_qualifier_1feed168be32", "purpose_9087262fbbc0", "recipient_031778504896", "recipient_152a072c9f87", "recipient_578308976a62", "recipient_5c8b97655152", "recipient_61a971df958c", "recipient_d19001006cc3", "recipient_edc6d1279d64", "scope_52b093cfa0ea", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["within_alt_involving_a_jurisdiction_outside_of_the_united_states"] }

theorem shardTransport1835 :
    readRule rule = ("P", "secretary",
      "require", "any_domestic_financial_institution_alt_domestic_financial_agency",
      ["adjunct_0b84f473fa9c", "adjunct_d24d649d2366", "adjunct_fcf12a39eaf3", "condition_05bb59615c6d", "condition_8edb18a5a1ac", "condition_a8b6fa828414", "locative_9de5131bec02", "locative_b820c2c2e816", "object_qualifier_1feed168be32", "purpose_9087262fbbc0", "recipient_031778504896", "recipient_152a072c9f87", "recipient_578308976a62", "recipient_5c8b97655152", "recipient_61a971df958c", "recipient_d19001006cc3", "recipient_edc6d1279d64", "scope_52b093cfa0ea", "scope_cbe3b52ccdb4"], [],
      ["within_alt_involving_a_jurisdiction_outside_of_the_united_states"]) := rfl

#print axioms shardTransport1835
end c77f7cf26

-- Original draft: clause:sha256:5bc41c844d88693ece3d55957757410a489408e4f0e8a2d24fc8c67937f3ca09
-- 31 U.S.C. § 5318A (kernel_status=pass)
namespace cf9606dc9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_secretary_of_state_plus_the_attorney_general", conditions := ["actor_qualifier_20fb8e3d9bf4", "actor_qualifier_d7765158a8ee", "condition_9cb12697babb", "locative_1518f5fae04c", "locative_e59d5d89c0ad", "purpose_7e5693578b67", "purpose_a0dec74afa09", "recipient_7683ad28359a", "recipient_dbff032ca707", "recipient_de895fb6751d", "scope_1797b21239c0", "scope_be0b40ece2d0", "temporal_4a7415016df7", "temporal_55a6e54172f1"], exceptions := [], temporal := [] }

theorem shardTransport1836 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_secretary_of_state_plus_the_attorney_general",
      ["actor_qualifier_20fb8e3d9bf4", "actor_qualifier_d7765158a8ee", "condition_9cb12697babb", "locative_1518f5fae04c", "locative_e59d5d89c0ad", "purpose_7e5693578b67", "purpose_a0dec74afa09", "recipient_7683ad28359a", "recipient_dbff032ca707", "recipient_de895fb6751d", "scope_1797b21239c0", "scope_be0b40ece2d0", "temporal_4a7415016df7", "temporal_55a6e54172f1"], [],
      []) := rfl

#print axioms shardTransport1836
end cf9606dc9

-- Original draft: clause:sha256:5e640f4523d2b7cdc6d0b619562b96769b2fd37bc27702842c54d312ca1e5311
-- 31 U.S.C. § 5318A (kernel_status=pass)
namespace cb58da4b8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "any_domestic_financial_institution_alt_domestic_financial_agency", conditions := ["actor_qualifier_e291e9224ac0", "adjunct_0b84f473fa9c", "condition_6eefe38a23d9", "condition_8760e80c0b21", "locative_42525d4ce5b3", "locative_e59d5d89c0ad", "recipient_1df94e918ab2", "recipient_5c8b97655152", "recipient_663ea1bfffe5", "recipient_933aa8f7d2df", "recipient_a0dec74afa09", "recipient_d3a62f918b7e", "scope_22d1f7bf2f45", "scope_2e328d6f0948", "scope_8cca9bdc8360", "temporal_50758c7174cf", "temporal_55a6e54172f1", "temporal_7117d4478960"], exceptions := [], temporal := [] }

theorem shardTransport1833 :
    readRule rule = ("P", "secretary",
      "require", "any_domestic_financial_institution_alt_domestic_financial_agency",
      ["actor_qualifier_e291e9224ac0", "adjunct_0b84f473fa9c", "condition_6eefe38a23d9", "condition_8760e80c0b21", "locative_42525d4ce5b3", "locative_e59d5d89c0ad", "recipient_1df94e918ab2", "recipient_5c8b97655152", "recipient_663ea1bfffe5", "recipient_933aa8f7d2df", "recipient_a0dec74afa09", "recipient_d3a62f918b7e", "scope_22d1f7bf2f45", "scope_2e328d6f0948", "scope_8cca9bdc8360", "temporal_50758c7174cf", "temporal_55a6e54172f1", "temporal_7117d4478960"], [],
      []) := rfl

#print axioms shardTransport1833
end cb58da4b8

-- Original draft: clause:sha256:aac50a28132996b46bdb81b719a0aaa48cc8c881776e2fd3d8bcd4bb2c519eb4
-- 31 U.S.C. § 5318A (kernel_status=pass)
namespace cb2733461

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "regulations_defining_beneficial_ownership_of_an_account", conditions := ["purpose_f760d417e207", "scope_0cdb6b66880b", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1841 :
    readRule rule = ("O", "secretary",
      "promulgate", "regulations_defining_beneficial_ownership_of_an_account",
      ["purpose_f760d417e207", "scope_0cdb6b66880b", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1841
end cb2733461

-- Original draft: clause:sha256:c9e5defe22ab58a33e3b161726e80e5253d4dcef40966d1827c9fdbc963ec5c6
-- 31 U.S.C. § 5318A (kernel_status=pass)
namespace cb16588ab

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "domestic_financial_institutions_plus_domestic_financial_agencies", conditions := ["actor_qualifier_of_the_treasury", "condition_secretary_finds_thatm_reasonable_grounds_exist", "condition_secretary_finds_thatm_reasonable_grounds_exist_for_concluding_0fb56f99", "locative_subsection_b", "manner_subsection_c", "purpose_alt_more_classes_of_transactions", "purpose_concluding_thatm_a_jurisdiction_outside_of_the_united_221d5ff3", "recipient_take_1_alt_more_of_the_special_measures_described", "scope_1", "scope_a", "scope_in_general", "scope_international_counter_money_laundering_requirements"], exceptions := [], temporal := ["within_alt_involving_a_jurisdiction_outside_of_the_united_states_alt_1_alt_more_types_of_accounts_ism_of_primary_money_laundering_concern"] }

theorem shardTransport1832 :
    readRule rule = ("P", "secretary",
      "require", "domestic_financial_institutions_plus_domestic_financial_agencies",
      ["actor_qualifier_of_the_treasury", "condition_secretary_finds_thatm_reasonable_grounds_exist", "condition_secretary_finds_thatm_reasonable_grounds_exist_for_concluding_0fb56f99", "locative_subsection_b", "manner_subsection_c", "purpose_alt_more_classes_of_transactions", "purpose_concluding_thatm_a_jurisdiction_outside_of_the_united_221d5ff3", "recipient_take_1_alt_more_of_the_special_measures_described", "scope_1", "scope_a", "scope_in_general", "scope_international_counter_money_laundering_requirements"], [],
      ["within_alt_involving_a_jurisdiction_outside_of_the_united_states_alt_1_alt_more_types_of_accounts_ism_of_primary_money_laundering_concern"]) := rfl

#print axioms shardTransport1832
end cb16588ab

-- Original draft: clause:sha256:dadaa86c873c1ef5b65806e22ccd42337a63b4fff484a9d05653169b78af43c6
-- 31 U.S.C. § 5318A (kernel_status=pass)
namespace c57afaf3a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "in_addition_such_information", conditions := ["adjunct_5bfffbabaded", "adjunct_713133d75a3a", "condition_8243da3cbed5", "locative_1d9853233595", "locative_8ec088ac66cb", "locative_b0d808a6642f", "locative_eb4bde53c1dc", "locative_f5ed82633881", "locative_f95bae090cd3", "manner_3289a1c1a895", "manner_a222c3af2b57", "object_qualifier_16851e354af4", "recipient_2c1ba2cd8f79", "recipient_78b055b2042b", "recipient_8c32867da304", "recipient_c583f19c59e6", "recipient_e5e246e857eb", "recipient_f53b61f8f0e0", "recipient_fecbc6b3465d", "scope_0e77e68ba547", "scope_59666d5e0252", "unclassified_prefix_f0fc941e415c"], exceptions := [], temporal := [] }

theorem shardTransport1837 :
    readRule rule = ("O", "secretary",
      "consider", "in_addition_such_information",
      ["adjunct_5bfffbabaded", "adjunct_713133d75a3a", "condition_8243da3cbed5", "locative_1d9853233595", "locative_8ec088ac66cb", "locative_b0d808a6642f", "locative_eb4bde53c1dc", "locative_f5ed82633881", "locative_f95bae090cd3", "manner_3289a1c1a895", "manner_a222c3af2b57", "object_qualifier_16851e354af4", "recipient_2c1ba2cd8f79", "recipient_78b055b2042b", "recipient_8c32867da304", "recipient_c583f19c59e6", "recipient_e5e246e857eb", "recipient_f53b61f8f0e0", "recipient_fecbc6b3465d", "scope_0e77e68ba547", "scope_59666d5e0252", "unclassified_prefix_f0fc941e415c"], [],
      []) := rfl

#print axioms shardTransport1837
end c57afaf3a

-- Registration of usc:us:31:5318A is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5318A
