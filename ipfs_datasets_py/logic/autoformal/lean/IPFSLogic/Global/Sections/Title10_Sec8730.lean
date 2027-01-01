-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8730
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1be0ecbeaf08306f06913ebedbcf001fc1bd6e3f353378a9c5e791e965797f3b
-- 10 U.S.C. § 8730 (kernel_status=pass)
namespace c35cf0e21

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_the_promulgation", action := "consult", object := "with_plus_give_due_consideration", conditions := ["actor_coordination_plans_of_development_plus_amendments_thereto_plus", "actor_qualifier_of_any_rules_plus_regulations", "adjunct_reserves_the_secretary", "adjunct_respect", "locative_alt", "locative_entering_plus_making_of_contracts_plus_operating_agreements_relating", "recipient_development_production_alt_sale_of_petroleum", "recipient_matters_whichm_maym_affect_competition", "recipient_views_of_the_attorney_general_of_the_united_states", "scope_1", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport12510 :
    readRule rule = ("O", "prior_toward_the_promulgation",
      "consult", "with_plus_give_due_consideration",
      ["actor_coordination_plans_of_development_plus_amendments_thereto_plus", "actor_qualifier_of_any_rules_plus_regulations", "adjunct_reserves_the_secretary", "adjunct_respect", "locative_alt", "locative_entering_plus_making_of_contracts_plus_operating_agreements_relating", "recipient_development_production_alt_sale_of_petroleum", "recipient_matters_whichm_maym_affect_competition", "recipient_views_of_the_attorney_general_of_the_united_states", "scope_1", "scope_g"], [],
      []) := rfl

#print axioms shardTransport12510
end c35cf0e21

-- Original draft: clause:sha256:1fa4a53f8c39d641e8388fedaf394499cbfad02542c3311f167b13d993e31437
-- 10 U.S.C. § 8730 (kernel_status=pass)
namespace c9763d042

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

def rule : CanonicalRule := { modality := "O", actor := "sale", action := "be_made", object := "made", conditions := ["actor_qualifier_9a0fcf769924", "actor_quantifier_bec1687971e3", "adjunct_c38e5660d3cb", "condition_04eaa3a9629b", "locative_ef8be93f153c", "manner_f6870ff8a88b", "recipient_29e6657b258c", "recipient_95b191183c1d", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := ["after_such_advertising_asm_the_secretary_considers_proper_plus"] }

theorem shardTransport12506 :
    readRule rule = ("O", "sale",
      "be_made", "made",
      ["actor_qualifier_9a0fcf769924", "actor_quantifier_bec1687971e3", "adjunct_c38e5660d3cb", "condition_04eaa3a9629b", "locative_ef8be93f153c", "manner_f6870ff8a88b", "recipient_29e6657b258c", "recipient_95b191183c1d", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      ["after_such_advertising_asm_the_secretary_considers_proper_plus"]) := rfl

#print axioms shardTransport12506
end c9763d042

-- Original draft: clause:sha256:2414a0125af78fd5b11900f36c3ab306ab9ecf365ebf16beaa30c039c3af7cf9
-- 10 U.S.C. § 8730 (kernel_status=pass)
namespace c9930da5d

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be deemed", complement := "to confer on any person immunity from civil or criminal liability, or to create defenses to actions, under the antitrust laws", scope := ["(h)"], crossRefs := ["this chapter"] }

theorem shardTransport12512 :
    readConstitutive rule = ("Nothing in this chapter", "shall be deemed", "to confer on any person immunity from civil or criminal liability, or to create defenses to actions, under the antitrust laws", ["(h)"], ["this chapter"]) := rfl

#print axioms shardTransport12512
end c9930da5d

-- Original draft: clause:sha256:243db24d3cbf3f09c46f130315b539c46e6e614fbb348a6380cc8286ef122786
-- 10 U.S.C. § 8730 (kernel_status=pass)
namespace c7e65eeee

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

def rule : CanonicalRule := { modality := "O", actor := "sale", action := "be_for", object := "periods_of_non_more_thanm_one_year", conditions := ["actor_qualifier_9a0fcf769924", "actor_quantifier_a9531f640279", "purpose_3c77d8c031d8"], exceptions := ["exception_f80e9b21bbfb"], temporal := [] }

theorem shardTransport12507 :
    readRule rule = ("O", "sale",
      "be_for", "periods_of_non_more_thanm_one_year",
      ["actor_qualifier_9a0fcf769924", "actor_quantifier_a9531f640279", "purpose_3c77d8c031d8"], ["exception_f80e9b21bbfb"],
      []) := rfl

#print axioms shardTransport12507
end c7e65eeee

-- Original draft: clause:sha256:250798288ed5f206a077c3e00b71209639bbe84bdaf6d4e3f28b973579956c95
-- 10 U.S.C. § 8730 (kernel_status=pass)
namespace ced45cb31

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "direct", object := "secretary_a_place", conditions := ["adjunct_166_of_the_energy_policy_plus_conservation_act_de1b763a", "adjunct_regard", "locative_strategic_petroleum_reserve_asm_authorized", "locative_strategic_petroleum_reserve_under_such_terms_plus_conditions_plus", "manner_sections_151", "manner_such_methods_asm_the_secretary_determines", "object_qualifier_thatm_petroleum", "purpose_other_petroleum", "recipient_be_appropriate", "recipient_be_placed", "recipient_otherwisem_applicable_federal_procurement_statutes_plus_regulations", "scope_1", "scope_k", "scope_with_respect_toward_all_alt_any_part_of_01dfe65c"], exceptions := [], temporal := [] }

theorem shardTransport12516 :
    readRule rule = ("P", "president",
      "direct", "secretary_a_place",
      ["adjunct_166_of_the_energy_policy_plus_conservation_act_de1b763a", "adjunct_regard", "locative_strategic_petroleum_reserve_asm_authorized", "locative_strategic_petroleum_reserve_under_such_terms_plus_conditions_plus", "manner_sections_151", "manner_such_methods_asm_the_secretary_determines", "object_qualifier_thatm_petroleum", "purpose_other_petroleum", "recipient_be_appropriate", "recipient_be_placed", "recipient_otherwisem_applicable_federal_procurement_statutes_plus_regulations", "scope_1", "scope_k", "scope_with_respect_toward_all_alt_any_part_of_01dfe65c"], [],
      []) := rfl

#print axioms shardTransport12516
end ced45cb31

-- Original draft: clause:sha256:260baa6afa39c66c0cf9a15b74e7106c98dab64a93a4a92de5ebbe00ab176f20
-- 10 U.S.C. § 8730 (kernel_status=pass)
namespace ce53f4b2a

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

def rule : CanonicalRule := { modality := "O", actor := "any_pipeline", action := "accept", object := "convey_plus_transport", conditions := ["actor_qualifier_whichm_accepts_conveys_alt_transports_any_petroleum_produced_c9d0f324", "adjunct_discrimination_plus_at_reasonable_rates_any_such_petroleum_1d05aaac", "adjunct_such_reserves_ism_concerned", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport12513 :
    readRule rule = ("O", "any_pipeline",
      "accept", "convey_plus_transport",
      ["actor_qualifier_whichm_accepts_conveys_alt_transports_any_petroleum_produced_c9d0f324", "adjunct_discrimination_plus_at_reasonable_rates_any_such_petroleum_1d05aaac", "adjunct_such_reserves_ism_concerned", "scope_j"], [],
      []) := rfl

#print axioms shardTransport12513
end ce53f4b2a

-- Original draft: clause:sha256:35aec9e8b1276876d07244caf5fd3ad4a4b422171faf011c6ce053813fe6f984
-- 10 U.S.C. § 8730 (kernel_status=pass)
namespace c064cda3f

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

def rule : CanonicalRule := { modality := "P", actor := "throughout_any_period_in", action := "provide", object := "any_portion", conditions := ["actor_qualifier_whichm_the_production_of_petroleum_ism_authorized", "adjunct_naval_petroleum_reserves_numbered_1_2_alt_3_f24aea20", "locative_order", "object_qualifier_of_the_united_states_share_of_petroleum_so_produced", "purpose_its_use_exchange_alt_sale", "recipient_department_of_defense", "recipient_meet_petroleum_product_requirements_of_the_department_of_defense", "scope_1", "scope_l"], exceptions := ["exception_despite_any_other_provision_of_this_chapter_but_subject_toward_paragraph_2"], temporal := [] }

theorem shardTransport12517 :
    readRule rule = ("P", "throughout_any_period_in",
      "provide", "any_portion",
      ["actor_qualifier_whichm_the_production_of_petroleum_ism_authorized", "adjunct_naval_petroleum_reserves_numbered_1_2_alt_3_f24aea20", "locative_order", "object_qualifier_of_the_united_states_share_of_petroleum_so_produced", "purpose_its_use_exchange_alt_sale", "recipient_department_of_defense", "recipient_meet_petroleum_product_requirements_of_the_department_of_defense", "scope_1", "scope_l"], ["exception_despite_any_other_provision_of_this_chapter_but_subject_toward_paragraph_2"],
      []) := rfl

#print axioms shardTransport12517
end c064cda3f

-- Original draft: clause:sha256:43e1fe358379bf9e37241167707e3476022d0636dd7b90d2a768a43a5e23a073
-- 10 U.S.C. § 8730 (kernel_status=pass)
namespace ccc98375e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "store_alt_sell_the_petroleum_produced", conditions := ["adjunct_naval_petroleum_reserves_plus_lands_covered", "manner_joint_unit_alt_other_cooperative_plans", "scope_a", "unclassified_prefix_in_administering_the_naval_petroleum_reserves_under_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport12505 :
    readRule rule = ("O", "secretary",
      "use", "store_alt_sell_the_petroleum_produced",
      ["adjunct_naval_petroleum_reserves_plus_lands_covered", "manner_joint_unit_alt_other_cooperative_plans", "scope_a", "unclassified_prefix_in_administering_the_naval_petroleum_reserves_under_this_chapter"], [],
      []) := rfl

#print axioms shardTransport12505
end ccc98375e

-- Original draft: clause:sha256:4c72fe2ff8e8dfb14dce76c947630a9d76b5879838da00577e6880202733ad59
-- 10 U.S.C. § 8730 (kernel_status=pass)
namespace c1af2d6aa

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

def rule : CanonicalRule := { modality := "F", actor := "contract_alt_operating_agreement", action := "be_made", object := "issued_alt_executed", conditions := ["cross_reference_this_chapter", "scope_2"], exceptions := [], temporal := ["after_the_secretary_notifies_the_attorney_general_of_the_proposed_contract_alt_operating_agreement", "until_at_least_15_days"] }

theorem shardTransport12511 :
    readRule rule = ("F", "contract_alt_operating_agreement",
      "be_made", "issued_alt_executed",
      ["cross_reference_this_chapter", "scope_2"], [],
      ["after_the_secretary_notifies_the_attorney_general_of_the_proposed_contract_alt_operating_agreement", "until_at_least_15_days"]) := rfl

#print axioms shardTransport12511
end c1af2d6aa

-- Original draft: clause:sha256:500953be7a9378e75563ec3b90135926bbb66d672799788beb6321b56b2e04f8
-- 10 U.S.C. § 8730 (kernel_status=pass)
namespace cc1538a69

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

def rule : CanonicalRule := { modality := "O", actor := "contract_entered_into_by_the_secretary", action := "contain", object := "provisions_implementing_the_requirements_of_the_preceding_sentence", conditions := ["actor_qualifier_2e2db3daf8f3", "actor_quantifier_9b8617fdfbba", "adjunct_2bac00f1ad11", "condition_c01de0b7f4f7", "condition_db37fa3b97f0", "locative_ad8be9b59a09", "manner_1a6768907d6d", "purpose_53ecf27a0982"], exceptions := [], temporal := [] }

theorem shardTransport12514 :
    readRule rule = ("O", "contract_entered_into_by_the_secretary",
      "contain", "provisions_implementing_the_requirements_of_the_preceding_sentence",
      ["actor_qualifier_2e2db3daf8f3", "actor_quantifier_9b8617fdfbba", "adjunct_2bac00f1ad11", "condition_c01de0b7f4f7", "condition_db37fa3b97f0", "locative_ad8be9b59a09", "manner_1a6768907d6d", "purpose_53ecf27a0982"], [],
      []) := rfl

#print axioms shardTransport12514
end cc1538a69

-- Original draft: clause:sha256:7247135101c7d940335b05c84249692a393c657db8e34e433081b67bb0e3cb68
-- 10 U.S.C. § 8730 (kernel_status=pass)
namespace cb559d12b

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

def rule : CanonicalRule := { modality := "P", actor := "petroleum", action := "be_provided", object := "provided", conditions := ["manner_such_exchange_asm_the_secretary_deems_appropriate", "object_qualifier_of_defense_under_paragraph_1_either_directly_alt", "recipient_department", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12518 :
    readRule rule = ("P", "petroleum",
      "be_provided", "provided",
      ["manner_such_exchange_asm_the_secretary_deems_appropriate", "object_qualifier_of_defense_under_paragraph_1_either_directly_alt", "recipient_department", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12518
end cb559d12b

-- Original draft: clause:sha256:724c93a66940e9d1ca9b035dd32e71ffa131add5483785d1cb6386604d8555f1
-- 10 U.S.C. § 8730 (kernel_status=pass)
namespace cc5a5aac8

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

def rule : DefinitionRule := { terms := ["petroleum"], verb := "does not include", body := "natural gas liquids", scope := ["(3)", "For purposes of paragraph (2)"], crossRefs := [] }

theorem shardTransport12509 :
    readDefinition rule = (["petroleum"], "does not include", "natural gas liquids", ["(3)", "For purposes of paragraph (2)"], []) := rfl

#print axioms shardTransport12509
end cc5a5aac8

-- Original draft: clause:sha256:ada387b76e06e4a7041a6cc937b21ada10734e4d1565a5d8acb4a7d230e43f63
-- 10 U.S.C. § 8730 (kernel_status=pass)
namespace c9037132d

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "sell", object := "any_part_of_the_united_states_share_of_petroleum_produced", conditions := ["adjunct_naval_petroleum_reserves_numbered_2_plus_3_at_5cd4e639", "locative_same_area", "manner_secretary_of_comparable_petroleum", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12508 :
    readRule rule = ("F", "secretary",
      "sell", "any_part_of_the_united_states_share_of_petroleum_produced",
      ["adjunct_naval_petroleum_reserves_numbered_2_plus_3_at_5cd4e639", "locative_same_area", "manner_secretary_of_comparable_petroleum", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12508
end c9037132d

-- Original draft: clause:sha256:bbb6d4bc9284cd4727181cdf01daf50cc348426f37046b046f9a646335c347c8
-- 10 U.S.C. § 8730 (kernel_status=pass)
namespace c878d37fb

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_reimbursement_reasonably_reflecting_the_fair_market_value", action := "be_provided", object := "provided", conditions := ["cross_reference_this_subsection", "manner_secretary_of_defense", "purpose_petroleum_provided"], exceptions := [], temporal := [] }

theorem shardTransport12519 :
    readRule rule = ("O", "appropriate_reimbursement_reasonably_reflecting_the_fair_market_value",
      "be_provided", "provided",
      ["cross_reference_this_subsection", "manner_secretary_of_defense", "purpose_petroleum_provided"], [],
      []) := rfl

#print axioms shardTransport12519
end c878d37fb

-- Original draft: clause:sha256:c0be0f635e555efa5d742764338033677c29c8bdab499fc89ca292dcd3cec909
-- 10 U.S.C. § 8730 (kernel_status=pass)
namespace cc1e602a6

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "does not apply", complement := "to any petroleum set aside for small refiners under subsection (d) or placed in the Strategic Petroleum Reserve under subsection (k)", scope := ["(4)"], crossRefs := [] }

theorem shardTransport12520 :
    readConstitutive rule = ("Paragraph (1)", "does not apply", "to any petroleum set aside for small refiners under subsection (d) or placed in the Strategic Petroleum Reserve under subsection (k)", ["(4)"], []) := rfl

#print axioms shardTransport12520
end cc1e602a6

-- Original draft: clause:sha256:f7ca4a49ee15ad6ae0540b3aefc6ea3ed6a94fa12682cb489566a2c8e65db87d
-- 10 U.S.C. § 8730 (kernel_status=pass)
namespace cd719785c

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to any natural gas common carrier pipeline operated by any person subject to regulation under the Natural Gas Act ( et seq.) or any public utility subject to regulation by a State or municipal regulatory agency having jurisdiction to regulate the rates and charges for the sale of natural gas to consumers within the State or municipality", scope := [], crossRefs := ["this section"] }

theorem shardTransport12515 :
    readConstitutive rule = ("This section", "shall not apply", "to any natural gas common carrier pipeline operated by any person subject to regulation under the Natural Gas Act ( et seq.) or any public utility subject to regulation by a State or municipal regulatory agency having jurisdiction to regulate the rates and charges for the sale of natural gas to consumers within the State or municipality", [], ["this section"]) := rfl

#print axioms shardTransport12515
end cd719785c

-- Registration of usc:us:10:8730 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8730
