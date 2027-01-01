-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1510
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19aa783bc92228b00527560f9a3ab6f269cc958748cd17f3b9eb0cb47b09a204
-- 18 U.S.C. § 1510 (kernel_status=pass)
namespace cbfeaeeed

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

def rule : CanonicalRule := { modality := "O", actor := "acting_asm_alt_being_an_officer_director_agent_alt_employee", action := "be_fined", object := "asm_provided", conditions := ["actor_qualifier_of_a_person_engaged_in_the_business_of_b172141e", "actor_qualifier_thatm_person_engaged_in_such_business_alt_information_d21b1578", "adjunct_intent", "locative_business_of_insurance_whose_activities_affect_interstate_commerce_alt_ism_involved", "locative_transaction_relating", "manner_this_title_alt_imprisoned_non_more_thanm_5_years_alt_both", "purpose_records_of", "recipient_conduct_of_affairs_of_such_a_business", "recipient_obstruct_a_judicial_proceeding_directly_alt_indirectly_notifies_5de3a6a8", "scope_1", "scope_a", "scope_d", "scope_whoever"], exceptions := ["exception_asm_an_insured_alt_beneficiary_under_a_policy_of_insurance"], temporal := [] }

theorem shardTransport273 :
    readRule rule = ("O", "acting_asm_alt_being_an_officer_director_agent_alt_employee",
      "be_fined", "asm_provided",
      ["actor_qualifier_of_a_person_engaged_in_the_business_of_b172141e", "actor_qualifier_thatm_person_engaged_in_such_business_alt_information_d21b1578", "adjunct_intent", "locative_business_of_insurance_whose_activities_affect_interstate_commerce_alt_ism_involved", "locative_transaction_relating", "manner_this_title_alt_imprisoned_non_more_thanm_5_years_alt_both", "purpose_records_of", "recipient_conduct_of_affairs_of_such_a_business", "recipient_obstruct_a_judicial_proceeding_directly_alt_indirectly_notifies_5de3a6a8", "scope_1", "scope_a", "scope_d", "scope_whoever"], ["exception_asm_an_insured_alt_beneficiary_under_a_policy_of_insurance"],
      []) := rfl

#print axioms shardTransport273
end cbfeaeeed

-- Original draft: clause:sha256:2a398c02e6518f499ca303eb3a6044d4b97f59edaee4e1e514b7c9bb1099f0df
-- 18 U.S.C. § 1510 (kernel_status=pass)
namespace c7c86e044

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_willfully_endeavors_by_means_of_bribery", "cross_reference_this_title", "manner_any_person", "object_qualifier_alt_imprisoned_non_more_thanm_five_years_alt_both", "recipient_criminal_investigator", "recipient_obstruct_delay_alt_prevent_the_communication_of_information_relating", "recipient_violation_of_any_criminal_statute_of_the_united_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport268 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_willfully_endeavors_by_means_of_bribery", "cross_reference_this_title", "manner_any_person", "object_qualifier_alt_imprisoned_non_more_thanm_five_years_alt_both", "recipient_criminal_investigator", "recipient_obstruct_delay_alt_prevent_the_communication_of_information_relating", "recipient_violation_of_any_criminal_statute_of_the_united_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport268
end c7c86e044

-- Original draft: clause:sha256:2d0064ea3a4bb6e11ea0d130f1e653cc0b3b13c3157700bf26a0918d02cd8f49
-- 18 U.S.C. § 1510 (kernel_status=pass)
namespace c825b49ca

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

def rule : DefinitionRule := { terms := ["subpoena for records"], verb := "means", body := "a Federal grand jury subpoena for records that has been served relating to a violation of, or a conspiracy to violate,", scope := ["(2)", "As used in paragraph (1)"], crossRefs := [] }

theorem shardTransport274 :
    readDefinition rule = (["subpoena for records"], "means", "a Federal grand jury subpoena for records that has been served relating to a violation of, or a conspiracy to violate,", ["(2)", "As used in paragraph (1)"], []) := rfl

#print axioms shardTransport274
end c825b49ca

-- Original draft: clause:sha256:3bd8fab5bc339fb7398ed0087db65e9b31a5783fe4ad3a74fd5f12cceba8f051
-- 18 U.S.C. § 1510 (kernel_status=pass)
namespace cc2210711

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_being_an_officer", action := "be_fined", object := "fined", conditions := ["actor_qualifier_of_a_financial_institution_directly_alt_indirectly_notifies_a_a_customer_of", "actor_qualifier_thatm_financial_institution_whose_records_arem_sought", "cross_reference_this_title", "locative_response", "locative_thatm_subpoena_about_the_existence_alt_contents_of_6ab623c5", "manner_subpoena", "object_qualifier_alt_both", "purpose_records_alt_b_any_other_person_named", "recipient_thatm_subpoena", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport270 :
    readRule rule = ("O", "whoever_being_an_officer",
      "be_fined", "fined",
      ["actor_qualifier_of_a_financial_institution_directly_alt_indirectly_notifies_a_a_customer_of", "actor_qualifier_thatm_financial_institution_whose_records_arem_sought", "cross_reference_this_title", "locative_response", "locative_thatm_subpoena_about_the_existence_alt_contents_of_6ab623c5", "manner_subpoena", "object_qualifier_alt_both", "purpose_records_alt_b_any_other_person_named", "recipient_thatm_subpoena", "scope_2"], [],
      []) := rfl

#print axioms shardTransport270
end cc2210711

-- Original draft: clause:sha256:98f542fe27f0ce03a91f2d2650c01303fb8a46424d65d98ae146dc2e32f563ca
-- 18 U.S.C. § 1510 (kernel_status=pass)
namespace c1d6ce699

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_being_an_officer", action := "be_fined", object := "fined", conditions := ["actor_qualifier_of_a_financial_institution_with_the_intent", "actor_qualifier_thatm_financial_institution_alt_information_thatm_hasm_beenm_18674920", "cross_reference_this_title", "object_qualifier_alt_both", "purpose_records_of", "recipient_obstruct_a_judicial_proceeding_directly_alt_indirectly_notifies_5de3a6a8", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport269 :
    readRule rule = ("O", "whoever_being_an_officer",
      "be_fined", "fined",
      ["actor_qualifier_of_a_financial_institution_with_the_intent", "actor_qualifier_thatm_financial_institution_alt_information_thatm_hasm_beenm_18674920", "cross_reference_this_title", "object_qualifier_alt_both", "purpose_records_of", "recipient_obstruct_a_judicial_proceeding_directly_alt_indirectly_notifies_5de3a6a8", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport269
end c1d6ce699

-- Original draft: clause:sha256:a9d786fbde5e0e8d6c0fa275267888c2938eb73278fa7b5d705f43def05cba0a
-- 18 U.S.C. § 1510 (kernel_status=pass)
namespace c6c1befd0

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_imprisoned", object := "imprisoned", conditions := ["actor_qualifier_0ca4897f2ebc", "actor_qualifier_0dc0601f6f82", "actor_qualifier_62d04011e997", "adjunct_c1219f0e730b", "cross_reference_3687e91e1f91", "manner_7cfff89cf5da", "purpose_aae78618768e", "recipient_19a9a6167278", "recipient_8ae78570d909", "recipient_c738f7329293", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport275 :
    readRule rule = ("O", "whoever",
      "be_imprisoned", "imprisoned",
      ["actor_qualifier_0ca4897f2ebc", "actor_qualifier_0dc0601f6f82", "actor_qualifier_62d04011e997", "adjunct_c1219f0e730b", "cross_reference_3687e91e1f91", "manner_7cfff89cf5da", "purpose_aae78618768e", "recipient_19a9a6167278", "recipient_8ae78570d909", "recipient_c738f7329293", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport275
end c6c1befd0

-- Original draft: clause:sha256:ab596d9c0d3fdbaa51556d79a7d392e09aa160bd0189b0bb3275c726a9c8cf21
-- 18 U.S.C. § 1510 (kernel_status=pass)
namespace c155aaf5b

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

def rule : DefinitionRule := { terms := ["criminal investigator"], verb := "means", body := "any individual duly authorized by a department, agency, or armed force of the United States to conduct or engage in investigations of or prosecutions for violations of the criminal laws of the United States", scope := ["(c)", "As used in this section"], crossRefs := [] }

theorem shardTransport272 :
    readDefinition rule = (["criminal investigator"], "means", "any individual duly authorized by a department, agency, or armed force of the United States to conduct or engage in investigations of or prosecutions for violations of the criminal laws of the United States", ["(c)", "As used in this section"], []) := rfl

#print axioms shardTransport272
end c155aaf5b

-- Original draft: clause:sha256:b10e17bc2c8d0dacf06c055736070e8fc4d4a656a963bed5030c57c5bdcca230
-- 18 U.S.C. § 1510 (kernel_status=pass)
namespace caa87ef20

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

def rule : DefinitionRule := { terms := ["an officer of a financial institution"], verb := "means", body := "an officer, director, partner, employee, agent, or attorney of or for a financial institution; and (B) the term “subpoena for records” means a Federal grand jury subpoena, a subpoena issued under , or an order or subpoena issued in accordance with , , or , for customer records that has been served relating to a violation of, or a conspiracy to violate— (i) section 215, 656, 657, 1005, 1006, 1007, 1014, 1344, 1956, 1957, 1960, an offense against a foreign nation constituting specified unlawful activity under section 1956, a foreign offense for which enforcement of a foreign forfeiture judgment could be brought under , or chapter 53 of title 31; or (ii) section 1341 or 1343 affecting a financial institution", scope := ["(3)", "As used in this subsection—", "(A)"], crossRefs := ["chapter 53", "section 1341", "section 1956", "section 215", "title 31"] }

theorem shardTransport271 :
    readDefinition rule = (["an officer of a financial institution"], "means", "an officer, director, partner, employee, agent, or attorney of or for a financial institution; and (B) the term “subpoena for records” means a Federal grand jury subpoena, a subpoena issued under , or an order or subpoena issued in accordance with , , or , for customer records that has been served relating to a violation of, or a conspiracy to violate— (i) section 215, 656, 657, 1005, 1006, 1007, 1014, 1344, 1956, 1957, 1960, an offense against a foreign nation constituting specified unlawful activity under section 1956, a foreign offense for which enforcement of a foreign forfeiture judgment could be brought under , or chapter 53 of title 31; or (ii) section 1341 or 1343 affecting a financial institution", ["(3)", "As used in this subsection—", "(A)"], ["chapter 53", "section 1341", "section 1956", "section 215", "title 31"]) := rfl

#print axioms shardTransport271
end caa87ef20

-- Registration of usc:us:18:1510 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1510
