-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78o4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04623a0b1fbe970150cc3d492d48b8853f093755976a4da542dcb93e6e4dc6d2
-- 15 U.S.C. § 78o-4 (kernel_status=pass)
namespace cafc38685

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

def rule : CanonicalRule := { modality := "P", actor := "separately_identifiable_department_alt_division", action := "be_engaged", object := "in_activities", conditions := ["actor_qualifier_of_a_bank", "recipient_municipal_securities"], exceptions := ["exception_those_relating"], temporal := [] }

theorem shardTransport9306 :
    readRule rule = ("P", "separately_identifiable_department_alt_division",
      "be_engaged", "in_activities",
      ["actor_qualifier_of_a_bank", "recipient_municipal_securities"], ["exception_those_relating"],
      []) := rfl

#print axioms shardTransport9306
end cafc38685

-- Original draft: clause:sha256:0472207f6559770de4e2f799864919d27633c1372a681155281f43c5d45e371e
-- 15 U.S.C. § 78o-4 (kernel_status=pass)
namespace c3345a7dc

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "meet", object := "non_less_frequently_thanm_2_times_a_year_a", conditions := ["actor_coordination_b6747aa6da6d", "adjunct_09bc5847d4e4", "cross_reference_da3a372875fa", "recipient_2b3d07fa611e", "recipient_7f9d33ec519d", "recipient_da07ccdbf7b6", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport9311 :
    readRule rule = ("O", "board",
      "meet", "non_less_frequently_thanm_2_times_a_year_a",
      ["actor_coordination_b6747aa6da6d", "adjunct_09bc5847d4e4", "cross_reference_da3a372875fa", "recipient_2b3d07fa611e", "recipient_7f9d33ec519d", "recipient_da07ccdbf7b6", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport9311
end c3345a7dc

-- Original draft: clause:sha256:09df9bc9e98147bdeca09aebdb60987749c2b311600dd126411408c416f8a11f
-- 15 U.S.C. § 78o-4 (kernel_status=pass)
namespace c1f4af626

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

def rule : CanonicalRule := { modality := "O", actor := "such_rules", action := "be_designed", object := "designed", conditions := ["purpose_any_such_municipal_securities_broker_municipal_securities_dealer_alt_municipal_advisor", "recipient_avoid_unnecessary_regulatory_duplication_alt_undue_regulatory_burdens"], exceptions := [], temporal := [] }

theorem shardTransport9304 :
    readRule rule = ("O", "such_rules",
      "be_designed", "designed",
      ["purpose_any_such_municipal_securities_broker_municipal_securities_dealer_alt_municipal_advisor", "recipient_avoid_unnecessary_regulatory_duplication_alt_undue_regulatory_burdens"], [],
      []) := rfl

#print axioms shardTransport9304
end c1f4af626

-- Original draft: clause:sha256:0ff521e35257041ab7c5e3f256058fa5f053cd56f1786235cfb27036d31c3ed2
-- 15 U.S.C. § 78o-4 (kernel_status=pass)
namespace cb1fe0b8f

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to impair or limit the power of the Commission under this chapter", scope := ["(7)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport9312 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to impair or limit the power of the Commission under this chapter", ["(7)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport9312
end cb1fe0b8f

-- Original draft: clause:sha256:1bc5d9430b42b69109d6551174545405addf7af82096cbad45012afe3a412fc4
-- 15 U.S.C. § 78o-4 (kernel_status=pass)
namespace c4ac8869f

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

def rule : CanonicalRule := { modality := "O", actor := "registration", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_2da5b2729fda", "cross_reference_2614d55aecb9", "locative_58cba6a2f9d1", "manner_77a2a57658c0", "purpose_e13daed3c271", "recipient_38198a4e77eb", "recipient_65eb84e58dc0", "recipient_a34786da2bd3", "recipient_becb436c5fc5", "scope_f89bf797c3b1"], exceptions := ["exception_19f01c87000d", "exception_a280d4ef3e10", "exception_c9d8596b0846"], temporal := [] }

theorem shardTransport9291 :
    readRule rule = ("O", "registration",
      "be_unlawful", "unlawful",
      ["actor_qualifier_2da5b2729fda", "cross_reference_2614d55aecb9", "locative_58cba6a2f9d1", "manner_77a2a57658c0", "purpose_e13daed3c271", "recipient_38198a4e77eb", "recipient_65eb84e58dc0", "recipient_a34786da2bd3", "recipient_becb436c5fc5", "scope_f89bf797c3b1"], ["exception_19f01c87000d", "exception_a280d4ef3e10", "exception_c9d8596b0846"],
      []) := rfl

#print axioms shardTransport9291
end c4ac8869f

-- Original draft: clause:sha256:2069f30f72fbd75d73f3fe0bfd0cbd5c0c51d087180ced1b8ffaf915aa37d7a0
-- 15 U.S.C. § 78o-4 (kernel_status=pass)
namespace cd2348181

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

def rule : CanonicalRule := { modality := "P", actor := "commission_by_rule_alt_order_upon_its_own_motion_alt_upon_application", action := "conditionally", object := "alt_unconditionally_exempt_any_broker", conditions := ["adjunct_any_provision_of_this_section_alt_the_rules_alt_regulations_thereunder", "adjunct_public_interest_the_protection_of_investors_plus_the_purposes_of_this_section", "condition_commission_finds_thatm_such_exemption_ism_consistent", "condition_commission_finds_thatm_such_exemption_ism_consistent_with_the_public_interest", "object_qualifier_dealer_municipal_securities_dealer_alt_municipal_advisor_alt_5289a6d0", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9297 :
    readRule rule = ("P", "commission_by_rule_alt_order_upon_its_own_motion_alt_upon_application",
      "conditionally", "alt_unconditionally_exempt_any_broker",
      ["adjunct_any_provision_of_this_section_alt_the_rules_alt_regulations_thereunder", "adjunct_public_interest_the_protection_of_investors_plus_the_purposes_of_this_section", "condition_commission_finds_thatm_such_exemption_ism_consistent", "condition_commission_finds_thatm_such_exemption_ism_consistent_with_the_public_interest", "object_qualifier_dealer_municipal_securities_dealer_alt_municipal_advisor_alt_5289a6d0", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9297
end cd2348181

-- Original draft: clause:sha256:2480e730096cb8ec128e36f6be97f7973410901a314a28bb17ca7b2c90dae17f
-- 15 U.S.C. § 78o-4 (kernel_status=pass)
namespace c1e6d8d6f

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "extend", object := "time", conditions := ["condition_3a05e404ff66", "condition_de9fea1cc339", "purpose_01ab23196191", "purpose_103babd8a630", "purpose_10df460e8c2c", "purpose_2b74d15b670e", "purpose_ee8fbb4a3751", "recipient_0bb52b6df62b", "recipient_a5a4e30a6866"], exceptions := [], temporal := [] }

theorem shardTransport9293 :
    readRule rule = ("P", "commission",
      "extend", "time",
      ["condition_3a05e404ff66", "condition_de9fea1cc339", "purpose_01ab23196191", "purpose_103babd8a630", "purpose_10df460e8c2c", "purpose_2b74d15b670e", "purpose_ee8fbb4a3751", "recipient_0bb52b6df62b", "recipient_a5a4e30a6866"], [],
      []) := rfl

#print axioms shardTransport9293
end c1e6d8d6f

-- Original draft: clause:sha256:2a2d449f8008cd7712253c9d83fb3d8fa541324963e93b8efa33c5b3f05f021d
-- 15 U.S.C. § 78o-4 (kernel_status=pass)
namespace c3ef5264c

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_knowledgeable", object := "of_matters_related", conditions := ["actor_qualifier_571a9d46c1e6", "actor_quantifier_a9531f640279", "recipient_6e39b42785e5"], exceptions := [], temporal := [] }

theorem shardTransport9299 :
    readRule rule = ("O", "member",
      "be_knowledgeable", "of_matters_related",
      ["actor_qualifier_571a9d46c1e6", "actor_quantifier_a9531f640279", "recipient_6e39b42785e5"], [],
      []) := rfl

#print axioms shardTransport9299
end c3ef5264c

-- Original draft: clause:sha256:2f8bbafbc10f64426b5042687dade3f8380b517e7a3d7e44f642ec8c4966955b
-- 15 U.S.C. § 78o-4 (kernel_status=pass)
namespace cee887667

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

def rule : CanonicalRule := { modality := "O", actor := "provide", action := "pay", object := "toward_the_board_such_reasonable_fees_plus_charges", conditions := ["actor_coordination_708718c883b0", "actor_qualifier_89479c56289f", "object_qualifier_8500fe10aab1", "recipient_6efc0dda03f4", "scope_69e14f62625b"], exceptions := [], temporal := [] }

theorem shardTransport9308 :
    readRule rule = ("O", "provide",
      "pay", "toward_the_board_such_reasonable_fees_plus_charges",
      ["actor_coordination_708718c883b0", "actor_qualifier_89479c56289f", "object_qualifier_8500fe10aab1", "recipient_6efc0dda03f4", "scope_69e14f62625b"], [],
      []) := rfl

#print axioms shardTransport9308
end cee887667

-- Original draft: clause:sha256:333d834653246a4cd82a77bbbdf71a2ae8617764d855a852b626833695e126c7
-- 15 U.S.C. § 78o-4 (kernel_status=pass)
namespace c8cdd60b3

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

def rule : CanonicalRule := { modality := "P", actor := "establish_the_terms_plus_conditions_under", action := "sell", object := "alt_prohibit_any_broker_dealer_alt_municipal_securities_dealer", conditions := ["actor_qualifier_whichm_any_broker_dealer_alt_municipal_securities_dealer", "adjunct_selling_any_part_of_a_new_issue_of_municipal_securities", "recipient_related_account_of_a_broker_dealer_alt_municipal_securities_dealer", "scope_k"], exceptions := [], temporal := ["during_the_underwriting_period"] }

theorem shardTransport9309 :
    readRule rule = ("P", "establish_the_terms_plus_conditions_under",
      "sell", "alt_prohibit_any_broker_dealer_alt_municipal_securities_dealer",
      ["actor_qualifier_whichm_any_broker_dealer_alt_municipal_securities_dealer", "adjunct_selling_any_part_of_a_new_issue_of_municipal_securities", "recipient_related_account_of_a_broker_dealer_alt_municipal_securities_dealer", "scope_k"], [],
      ["during_the_underwriting_period"]) := rfl

#print axioms shardTransport9309
end c8cdd60b3

-- Original draft: clause:sha256:424b7f0ae50531a413a229ec421c68a7ec82a098c0987f17c33b428d649f9be1
-- 15 U.S.C. § 78o-4 (kernel_status=pass)
namespace cdab847ba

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to impair or limit the power of the Commission under any provision of this chapter", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport9324 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to impair or limit the power of the Commission under any provision of this chapter", [], ["this chapter"]) := rfl

#print axioms shardTransport9324
end cdab847ba

-- Original draft: clause:sha256:46356986e663ae1b8665ba8e3550ba26e2c622b5df051203087c4c5dceda9840
-- 15 U.S.C. § 78o-4 (kernel_status=pass)
namespace c15ba7308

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

def rule : CanonicalRule := { modality := "O", actor := "such_rules_relating_toward_quotations", action := "be_designed", object := "designed", conditions := ["purpose_collecting_distributing_plus_publishing_quotations", "recipient_prevent_fictitious_alt_misleading_quotations_plus", "recipient_produce_fair_plus_informative_quotations", "recipient_promote_orderly_procedures"], exceptions := [], temporal := [] }

theorem shardTransport9305 :
    readRule rule = ("O", "such_rules_relating_toward_quotations",
      "be_designed", "designed",
      ["purpose_collecting_distributing_plus_publishing_quotations", "recipient_prevent_fictitious_alt_misleading_quotations_plus", "recipient_produce_fair_plus_informative_quotations", "recipient_promote_orderly_procedures"], [],
      []) := rfl

#print axioms shardTransport9305
end c15ba7308

-- Original draft: clause:sha256:49b6cbaeb4bc9102ee116bd89f8f47c793d34078c7b58c392a03e06a15c07ab6
-- 15 U.S.C. § 78o-4 (kernel_status=pass)
namespace c0fa315bb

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "adopt", object := "data_standards", conditions := ["purpose_information_submitted", "recipient_board", "scope_8", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9313 :
    readRule rule = ("O", "commission",
      "adopt", "data_standards",
      ["purpose_information_submitted", "recipient_board", "scope_8", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9313
end c0fa315bb

-- Original draft: clause:sha256:4adcda22c3692b5fc25bcfadeca0ad67063ad5d945211ca3a9726bf9baf46faf
-- 15 U.S.C. § 78o-4 (kernel_status=pass)
namespace c5ccda336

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

def rule : CanonicalRule := { modality := "P", actor := "provide", action := "be_necessary", object := "alt_appropriate", conditions := ["actor_qualifier_693d42254bdd", "adjunct_7ea7f54cb564", "adjunct_ecc4de4901b1", "cross_reference_03870c04d399", "purpose_1c5936195ba1", "recipient_1f90e247a1b6", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport9307 :
    readRule rule = ("P", "provide",
      "be_necessary", "alt_appropriate",
      ["actor_qualifier_693d42254bdd", "adjunct_7ea7f54cb564", "adjunct_ecc4de4901b1", "cross_reference_03870c04d399", "purpose_1c5936195ba1", "recipient_1f90e247a1b6", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport9307
end c5ccda336

-- Original draft: clause:sha256:5427d3d3642a5e6f943548791ec8e3c427cdfe3c35aafbd00a38868bb2e32a02
-- 15 U.S.C. § 78o-4 (kernel_status=pass)
namespace cc4833913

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

def rule : CanonicalRule := { modality := "P", actor := "alt_municipal_advisor", action := "be_compelled", object := "compelled", conditions := ["adjunct_such_a_municipal_securities_broker_municipal_securities_dealer", "condition_board_deems_appropriate", "condition_cond_the_board_deems_appropriate_provide", "locative_municipal_securities_plus_advice_concerning_municipal_financial_products_8c5bbefc", "manner_in_accordance_with", "purpose_arbitration_of_claims_disputes_plus_controversies_relating", "recipient_submit", "recipient_such_arbitration", "recipient_transactions", "scope_d"], exceptions := ["exception_at_his_instance_plus", "exception_municipal_securities_broker_municipal_securities_dealer_municipal_advisor_alt_person_associated"], temporal := [] }

theorem shardTransport9302 :
    readRule rule = ("P", "alt_municipal_advisor",
      "be_compelled", "compelled",
      ["adjunct_such_a_municipal_securities_broker_municipal_securities_dealer", "condition_board_deems_appropriate", "condition_cond_the_board_deems_appropriate_provide", "locative_municipal_securities_plus_advice_concerning_municipal_financial_products_8c5bbefc", "manner_in_accordance_with", "purpose_arbitration_of_claims_disputes_plus_controversies_relating", "recipient_submit", "recipient_such_arbitration", "recipient_transactions", "scope_d"], ["exception_at_his_instance_plus", "exception_municipal_securities_broker_municipal_securities_dealer_municipal_advisor_alt_person_associated"],
      []) := rfl

#print axioms shardTransport9302
end cc4833913

-- Original draft: clause:sha256:5818bbb7e869efbf016e433252059c6d024af21025b24c00b85f537d24309878
-- 15 U.S.C. § 78o-4 (kernel_status=pass)
namespace c023e8614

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

def rule : CanonicalRule := { modality := "O", actor := "commission_by_order", action := "censure", object := "alt_place_limitations", conditions := ["adjunct_28d2296782a6", "adjunct_33e48f414416", "adjunct_6d8ad4d76ffd", "adjunct_8196849da262", "adjunct_a1318db5e6ed", "adjunct_a1754b75d1b4", "condition_c38a73991119", "condition_fe35f1284c85", "locative_97a484bc51cf", "locative_ab26c2c0bb76", "locative_c069a453d1c4", "locative_e711ce188f74", "locative_fd93be7d85a2", "purpose_8440d2c8403e", "purpose_8ad05c07b2e0", "recipient_8d542a374bb8", "recipient_ba9bcd1ceb4c", "scope_cbe3b52ccdb4", "temporal_41b442f8f887", "temporal_f6d9db13810d"], exceptions := [], temporal := [] }

theorem shardTransport9317 :
    readRule rule = ("O", "commission_by_order",
      "censure", "alt_place_limitations",
      ["adjunct_28d2296782a6", "adjunct_33e48f414416", "adjunct_6d8ad4d76ffd", "adjunct_8196849da262", "adjunct_a1318db5e6ed", "adjunct_a1754b75d1b4", "condition_c38a73991119", "condition_fe35f1284c85", "locative_97a484bc51cf", "locative_ab26c2c0bb76", "locative_c069a453d1c4", "locative_e711ce188f74", "locative_fd93be7d85a2", "purpose_8440d2c8403e", "purpose_8ad05c07b2e0", "recipient_8d542a374bb8", "recipient_ba9bcd1ceb4c", "scope_cbe3b52ccdb4", "temporal_41b442f8f887", "temporal_f6d9db13810d"], [],
      []) := rfl

#print axioms shardTransport9317
end c023e8614

-- Original draft: clause:sha256:63c7803f3f339805bde4f419cc94df6c04ee3acf4144d64dd2ec78d4141042cc
-- 15 U.S.C. § 78o-4 (kernel_status=pass)
namespace c77eddb7d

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

def rule : CanonicalRule := { modality := "O", actor := "registered_securities_association", action := "make", object := "report_of_any_examination_conducted_pursuant", conditions := ["adjunct_4bbe885889f4", "locative_001c16677bdc", "recipient_2f23161c9d27", "recipient_9d49ee1183a9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport9321 :
    readRule rule = ("O", "registered_securities_association",
      "make", "report_of_any_examination_conducted_pursuant",
      ["adjunct_4bbe885889f4", "locative_001c16677bdc", "recipient_2f23161c9d27", "recipient_9d49ee1183a9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport9321
end c77eddb7d

-- Original draft: clause:sha256:66d6bdaf8f43faa6eed45f24e0c3f7f9c4126ae1fadea0eec82c83249a20380f
-- 15 U.S.C. § 78o-4 (kernel_status=pass)
namespace cba8a3dd8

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

def rule : CanonicalRule := { modality := "P", actor := "board_ism_non_authorized", action := "require", object := "municipal_securities_brokers_plus_municipal_securities_dealers_alt_municipal_advisors", conditions := ["adjunct_municipal_securities_broker_municipal_securities_dealer_municipal_advisor_alt_otherwisem", "adjunct_respect", "adjunct_source", "cross_reference_this_chapter", "recipient_board_alt", "recipient_board_alt_purchasers_alt_prospective_purchasers_of_municipal_c8365fdb", "recipient_furnish", "recipient_issuer_thereof_whichm_ism_generally_available", "recipient_purchaser_alt_a_prospective_purchaser_of_such_securities_13d97f64", "recipient_require_any_issuer_of_municipal_securities_directly_alt_indirectly", "recipient_such_issuer_provided_however_thatm_the_board", "scope_2"], exceptions := ["exception_such_issuer"], temporal := [] }

theorem shardTransport9323 :
    readRule rule = ("P", "board_ism_non_authorized",
      "require", "municipal_securities_brokers_plus_municipal_securities_dealers_alt_municipal_advisors",
      ["adjunct_municipal_securities_broker_municipal_securities_dealer_municipal_advisor_alt_otherwisem", "adjunct_respect", "adjunct_source", "cross_reference_this_chapter", "recipient_board_alt", "recipient_board_alt_purchasers_alt_prospective_purchasers_of_municipal_c8365fdb", "recipient_furnish", "recipient_issuer_thereof_whichm_ism_generally_available", "recipient_purchaser_alt_a_prospective_purchaser_of_such_securities_13d97f64", "recipient_require_any_issuer_of_municipal_securities_directly_alt_indirectly", "recipient_such_issuer_provided_however_thatm_the_board", "scope_2"], ["exception_such_issuer"],
      []) := rfl

#print axioms shardTransport9323
end cba8a3dd8

-- Original draft: clause:sha256:6e186e0a014e16ae6b2206400f4abb8de4e7f300480d3820b435bc6ca942329d
-- 15 U.S.C. § 78o-4 (kernel_status=pass)
namespace c0c1aedbf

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "propose", object := "plus_adopt_rules", conditions := ["adjunct_behalf_of_municipal_entities_alt_obligated_persons", "adjunct_respect", "locative_municipal_securities_effected", "manner_brokers_dealers_municipal_securities_dealers_plus_municipal_advisors", "manner_brokers_dealers_plus_municipal_securities_dealers_plus_advice_provided", "recipient_alt", "recipient_effect_the_purposes_of_this_chapter", "recipient_municipal_financial_products_the_issuance_of_municipal_securities_63683324", "recipient_transactions", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9301 :
    readRule rule = ("O", "board",
      "propose", "plus_adopt_rules",
      ["adjunct_behalf_of_municipal_entities_alt_obligated_persons", "adjunct_respect", "locative_municipal_securities_effected", "manner_brokers_dealers_municipal_securities_dealers_plus_municipal_advisors", "manner_brokers_dealers_plus_municipal_securities_dealers_plus_advice_provided", "recipient_alt", "recipient_effect_the_purposes_of_this_chapter", "recipient_municipal_financial_products_the_issuance_of_municipal_securities_63683324", "recipient_transactions", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9301
end c0c1aedbf

-- Original draft: clause:sha256:7e4feaf5c02abc32666a4e4fc2428e6e4514a402e5b6f72cfc17cb4d36f13e1e
-- 15 U.S.C. § 78o-4 (kernel_status=pass)
namespace c57525d48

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

def rule : CanonicalRule := { modality := "O", actor := "by_order", action := "grant", object := "alt_deny_such_registration", conditions := ["condition_at_the_conclusion_of_such_proceedings_the_commission"], exceptions := [], temporal := [] }

theorem shardTransport9292 :
    readRule rule = ("O", "by_order",
      "grant", "alt_deny_such_registration",
      ["condition_at_the_conclusion_of_such_proceedings_the_commission"], [],
      []) := rfl

#print axioms shardTransport9292
end c57525d48

-- Original draft: clause:sha256:86756759aacd23b0dab53d85cd0abc7a9d96b7ba734a3cba5d35a8f392c174db
-- 15 U.S.C. § 78o-4 (kernel_status=pass)
namespace c3d8fbcf1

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

def rule : CanonicalRule := { modality := "O", actor := "commission_by_order", action := "censure", object := "place_limitations", conditions := ["adjunct_4ae323ef1da9", "adjunct_8196849da262", "adjunct_a1318db5e6ed", "condition_996abb1ce516", "condition_fe35f1284c85", "locative_97a484bc51cf", "locative_ab26c2c0bb76", "locative_b6fa9893bca6", "locative_c069a453d1c4", "locative_e711ce188f74", "purpose_3c3e8047e035", "purpose_7d515e11b638", "scope_0e77e68ba547", "temporal_41b442f8f887", "temporal_b007d922a6c9"], exceptions := [], temporal := [] }

theorem shardTransport9316 :
    readRule rule = ("O", "commission_by_order",
      "censure", "place_limitations",
      ["adjunct_4ae323ef1da9", "adjunct_8196849da262", "adjunct_a1318db5e6ed", "condition_996abb1ce516", "condition_fe35f1284c85", "locative_97a484bc51cf", "locative_ab26c2c0bb76", "locative_b6fa9893bca6", "locative_c069a453d1c4", "locative_e711ce188f74", "purpose_3c3e8047e035", "purpose_7d515e11b638", "scope_0e77e68ba547", "temporal_41b442f8f887", "temporal_b007d922a6c9"], [],
      []) := rfl

#print axioms shardTransport9316
end c3d8fbcf1

-- Original draft: clause:sha256:89d3085bb1432203b41d32576f24f82ae745623815ac341e769bcf8ffffdb41f
-- 15 U.S.C. § 78o-4 (kernel_status=pass)
namespace c301cce71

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

def rule : CanonicalRule := { modality := "O", actor := "any_provision", action := "prohibit", object := "any_such_act_practice_alt_course_of_business", conditions := ["actor_qualifier_of_this_chapter_other_thanm_alt_paragraph_1_of_this_subsection", "actor_qualifier_whichm_prohibits_any_act_practice_alt_course_of_business", "adjunct_alt_instrumentality_of_interstate_commerce", "adjunct_behalf_of_such_municipal_securities_dealer_alt_municipal_d8f7b1b6", "condition_mails_alt_any_means_alt_instrumentality_of_interstate_9ddcd271", "condition_mails_alt_any_means_alt_instrumentality_of_interstate_commerce_ism_used", "discourse_also", "locative_connection_therewith", "manner_any_registered_municipal_securities_dealer_alt_municipal_advisor_alt_any_person_acting", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9296 :
    readRule rule = ("O", "any_provision",
      "prohibit", "any_such_act_practice_alt_course_of_business",
      ["actor_qualifier_of_this_chapter_other_thanm_alt_paragraph_1_of_this_subsection", "actor_qualifier_whichm_prohibits_any_act_practice_alt_course_of_business", "adjunct_alt_instrumentality_of_interstate_commerce", "adjunct_behalf_of_such_municipal_securities_dealer_alt_municipal_d8f7b1b6", "condition_mails_alt_any_means_alt_instrumentality_of_interstate_9ddcd271", "condition_mails_alt_any_means_alt_instrumentality_of_interstate_commerce_ism_used", "discourse_also", "locative_connection_therewith", "manner_any_registered_municipal_securities_dealer_alt_municipal_advisor_alt_any_person_acting", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9296
end c301cce71

-- Original draft: clause:sha256:aa7bcd77e6a014e97008396089da20dbc2b4f60a5d1c349ccf5fa96134c2521a
-- 15 U.S.C. § 78o-4 (kernel_status=pass)
namespace c78e84e83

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "provide", object := "guidance_plus_assistance", conditions := ["adjunct_rules_of_the_board", "cross_reference_section_78", "locative_enforcement_of_plus_examination", "purpose_compliance", "recipient_commission_a_registered_securities_association", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9310 :
    readRule rule = ("P", "board",
      "provide", "guidance_plus_assistance",
      ["adjunct_rules_of_the_board", "cross_reference_section_78", "locative_enforcement_of_plus_examination", "purpose_compliance", "recipient_commission_a_registered_securities_association", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9310
end c78e84e83

-- Original draft: clause:sha256:abd9c031f5e513c188225cb8141643d567e5297cd587850707d8cc714564bf07
-- 15 U.S.C. § 78o-4 (kernel_status=pass)
namespace cb12b8390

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

def rule : CanonicalRule := { modality := "F", actor := "municipal_advisor", action := "make", object := "use", conditions := ["adjunct_behalf_of_a_municipal_entity_alt_obligated_person", "adjunct_respect", "adjunct_whichm_such_municipal_advisor_engages", "locative_any_fraudulent_deceptive_alt_manipulative_act_alt_practice", "locative_connection", "object_qualifier_of_the_mails_alt_any_means_alt_instrumentality_of_interstate_commerce", "recipient_alt", "recipient_municipal_financial_products_the_issuance_of_municipal_securities_alt", "recipient_provide_advice", "recipient_undertake_a_solicitation_of_a_municipal_entity_alt_obligated_person", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport9298 :
    readRule rule = ("F", "municipal_advisor",
      "make", "use",
      ["adjunct_behalf_of_a_municipal_entity_alt_obligated_person", "adjunct_respect", "adjunct_whichm_such_municipal_advisor_engages", "locative_any_fraudulent_deceptive_alt_manipulative_act_alt_practice", "locative_connection", "object_qualifier_of_the_mails_alt_any_means_alt_instrumentality_of_interstate_commerce", "recipient_alt", "recipient_municipal_financial_products_the_issuance_of_municipal_securities_alt", "recipient_provide_advice", "recipient_undertake_a_solicitation_of_a_municipal_entity_alt_obligated_person", "scope_5"], [],
      []) := rfl

#print axioms shardTransport9298
end cb12b8390

-- Original draft: clause:sha256:b1c01d03ece711850bb3b610cb26aa60dbecddef45782a8af773032e66e11db6
-- 15 U.S.C. § 78o-4 (kernel_status=pass)
namespace c5fe3f053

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to impair or limit (other than by the requirement of prior consultation) the power of the Commission or the appropriate regulatory agency for a municipal securities dealer to initiate any action of a class described in this paragraph or to affect in any way the power of the Commission or such appropriate regulatory agency to initiate any other action pursuant to this chapter or any other provision of law", scope := ["(C)"], crossRefs := ["this chapter"] }

theorem shardTransport9320 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to impair or limit (other than by the requirement of prior consultation) the power of the Commission or the appropriate regulatory agency for a municipal securities dealer to initiate any action of a class described in this paragraph or to affect in any way the power of the Commission or such appropriate regulatory agency to initiate any other action pursuant to this chapter or any other provision of law", ["(C)"], ["this chapter"]) := rfl

#print axioms shardTransport9320
end c5fe3f053

-- Original draft: clause:sha256:b2635ad66d3c353edd36097c238698a468cb25abcc2428ff397ff7c58725a3e4
-- 15 U.S.C. § 78o-4 (kernel_status=pass)
namespace cd09a9760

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

def rule : ConstitutiveRule := { preamble := "A municipal advisor and any person associated with such municipal advisor", verb := "shall be deemed", complement := "to have a fiduciary duty to any municipal entity for whom such municipal advisor acts as a municipal advisor, and no municipal advisor may engage in any act, practice, or course of business which is not consistent with a municipal advisor’s fiduciary duty or that is in contravention of any rule of the Board", scope := [], crossRefs := [] }

theorem shardTransport9315 :
    readConstitutive rule = ("A municipal advisor and any person associated with such municipal advisor", "shall be deemed", "to have a fiduciary duty to any municipal entity for whom such municipal advisor acts as a municipal advisor, and no municipal advisor may engage in any act, practice, or course of business which is not consistent with a municipal advisor’s fiduciary duty or that is in contravention of any rule of the Board", [], []) := rfl

#print axioms shardTransport9315
end cd09a9760

-- Original draft: clause:sha256:b32a5422ec529f54963a60ff8c93be70f441bf38f66a056ce7a6ab69e6c3bcac
-- 15 U.S.C. § 78o-4 (kernel_status=pass)
namespace c4b4f8662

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "grant", object := "registration_of_a_municipal_securities_dealer_alt_municipal_advisor", conditions := ["condition_commission_finds_thatm_the_requirements_of_this_section_arem_satisfied"], exceptions := [], temporal := [] }

theorem shardTransport9294 :
    readRule rule = ("O", "commission",
      "grant", "registration_of_a_municipal_securities_dealer_alt_municipal_advisor",
      ["condition_commission_finds_thatm_the_requirements_of_this_section_arem_satisfied"], [],
      []) := rfl

#print axioms shardTransport9294
end c4b4f8662

-- Original draft: clause:sha256:b43e5bef90dcfe7b2697ad7e9cc5cdf3216e2d8da2cb362ef1f8871cd19c81ff
-- 15 U.S.C. § 78o-4 (kernel_status=pass)
namespace ce6da90a2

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "consult", object := "market_participants", conditions := ["locative_establishing_data_standards_under_subparagraph_a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9314 :
    readRule rule = ("O", "commission",
      "consult", "market_participants",
      ["locative_establishing_data_standards_under_subparagraph_a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9314
end ce6da90a2

-- Original draft: clause:sha256:bd0f84cf776e9341c5a774ea87ea46fd1b5ed9e0fcc224db21727125fd7342d4
-- 15 U.S.C. § 78o-4 (kernel_status=pass)
namespace ca01a9c37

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

def rule : CanonicalRule := { modality := "O", actor := "fines_collected_by_the_commission", action := "be_equally", object := "divided_between_the_commission_plus_the_board", conditions := ["purpose_violations_of_the_rules_of_the_board", "scope_9", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9322 :
    readRule rule = ("O", "fines_collected_by_the_commission",
      "be_equally", "divided_between_the_commission_plus_the_board",
      ["purpose_violations_of_the_rules_of_the_board", "scope_9", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9322
end ca01a9c37

-- Original draft: clause:sha256:dfb1f5ec0b621ebfe904b26cb4e2007dc5a119d45466bbfae45df0e73078acb8
-- 15 U.S.C. § 78o-4 (kernel_status=pass)
namespace c7cfe5c06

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "deny", object := "such_registration", conditions := ["condition_b7c84d27dc87", "condition_cb9f3f73f7ef", "condition_ce651f1a2e50", "condition_dc916ad93291", "condition_fec46384eb6b", "cross_reference_ca99eed90fd5"], exceptions := [], temporal := [] }

theorem shardTransport9295 :
    readRule rule = ("O", "commission",
      "deny", "such_registration",
      ["condition_b7c84d27dc87", "condition_cb9f3f73f7ef", "condition_ce651f1a2e50", "condition_dc916ad93291", "condition_fec46384eb6b", "cross_reference_ca99eed90fd5"], [],
      []) := rfl

#print axioms shardTransport9295
end c7cfe5c06

-- Original draft: clause:sha256:e20183aa97bf622002f88628717920a1ecc8f833f8727233d01d5b76f41014c0
-- 15 U.S.C. § 78o-4 (kernel_status=pass)
namespace cf93a2844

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to affect in any way the powers of such appropriate regulatory agency to proceed against such municipal securities dealer under any other provision of law", scope := [], crossRefs := [] }

theorem shardTransport9319 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to affect in any way the powers of such appropriate regulatory agency to proceed against such municipal securities dealer under any other provision of law", [], []) := rfl

#print axioms shardTransport9319
end cf93a2844

-- Original draft: clause:sha256:e42b09dacf1633add3906d6b772242a24f6d468a00ceff0516e540df5d1f3a9e
-- 15 U.S.C. § 78o-4 (kernel_status=pass)
namespace c08cb7ce4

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_the_expiration", action := "be_held", object := "under_rules_adopted", conditions := ["actor_qualifier_of_the_terms_of_office_of_the_members_08030b6b", "manner_board_pursuant", "recipient_subsection_b_2_b_of_this_section_of_the_members", "recipient_succeed_such_members"], exceptions := [], temporal := [] }

theorem shardTransport9300 :
    readRule rule = ("O", "prior_toward_the_expiration",
      "be_held", "under_rules_adopted",
      ["actor_qualifier_of_the_terms_of_office_of_the_members_08030b6b", "manner_board_pursuant", "recipient_subsection_b_2_b_of_this_section_of_the_members", "recipient_succeed_such_members"], [],
      []) := rfl

#print axioms shardTransport9300
end c08cb7ce4

-- Original draft: clause:sha256:fdcaad16b45674d946115888951ff3565fdfe1173dd4cd8a69c0df2bf92913e7
-- 15 U.S.C. § 78o-4 (kernel_status=pass)
namespace cbf3625a0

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

def rule : CanonicalRule := { modality := "P", actor := "appropriate_regulatory_agency", action := "sanction", object := "any_such_municipal_securities_dealer", conditions := ["adjunct_such_municipal_securities_dealer", "locative_manner_plus", "locative_paragraph_2_of_this_subsection_plus_any_person_associated", "locative_paragraph_4_of_this_subsection", "purpose_reasons_specified", "purpose_such_municipal_securities_dealer", "scope_5", "scope_with_respect_toward_any_municipal_securities_dealer_for_8e6cae0d"], exceptions := [], temporal := [] }

theorem shardTransport9318 :
    readRule rule = ("P", "appropriate_regulatory_agency",
      "sanction", "any_such_municipal_securities_dealer",
      ["adjunct_such_municipal_securities_dealer", "locative_manner_plus", "locative_paragraph_2_of_this_subsection_plus_any_person_associated", "locative_paragraph_4_of_this_subsection", "purpose_reasons_specified", "purpose_such_municipal_securities_dealer", "scope_5", "scope_with_respect_toward_any_municipal_securities_dealer_for_8e6cae0d"], [],
      []) := rfl

#print axioms shardTransport9318
end cbf3625a0

-- Registration of usc:us:15:78o-4 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78o4
