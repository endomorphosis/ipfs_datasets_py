-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec9033
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08d545ffb2cbd98c6d08fb5c488c2c04f64257fc627dbee3d12f5a7dd2e0e01c
-- 26 U.S.C. § 9033 (kernel_status=pass)
namespace c4f3cc650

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "make", object := "such_determination", conditions := ["adjunct_requiring_such_individual", "cross_reference_a", "recipient_receive_payments", "recipient_reestablish_his_eligibility"], exceptions := [], temporal := [] }

theorem shardTransport11377 :
    readRule rule = ("O", "commission",
      "make", "such_determination",
      ["adjunct_requiring_such_individual", "cross_reference_a", "recipient_receive_payments", "recipient_reestablish_his_eligibility"], [],
      []) := rfl

#print axioms shardTransport11377
end c4f3cc650

-- Original draft: clause:sha256:5a549c455b14eb4bbd41d32f1ce1fb40999b53be646a99e4ddded61606cfa930
-- 26 U.S.C. § 9033 (kernel_status=pass)
namespace c0699575d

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

def rule : EnumeratedObligationRule := { preamble := "Conditions To be eligible to receive payments under section 9037, a candidate", verb := "shall, in writing", items := ["(1) agree to obtain and furnish to the Commission any evidence it may request of qualified campaign expenses", "(2) agree to keep and furnish to the Commission any records, books, and other information it may request", "(3) agree to an audit and examination by the Commission under section 9038 and to pay any amounts required to be paid under such section"], scope := ["(a)"], crossRefs := ["section 9037", "section 9038"] }

theorem shardTransport11372 :
    readEnumerated rule = ("Conditions To be eligible to receive payments under section 9037, a candidate", "shall, in writing", ["(1) agree to obtain and furnish to the Commission any evidence it may request of qualified campaign expenses", "(2) agree to keep and furnish to the Commission any records, books, and other information it may request", "(3) agree to an audit and examination by the Commission under section 9038 and to pay any amounts required to be paid under such section"], ["(a)"], ["section 9037", "section 9038"]) := rfl

#print axioms shardTransport11372
end c0699575d

-- Original draft: clause:sha256:7be1128cace0483a598825b85b93c3a4b237b6f47d26e373dcd35dc069c709ce
-- 26 U.S.C. § 9033 (kernel_status=pass)
namespace c29223d30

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

def rule : CanonicalRule := { modality := "O", actor := "qualified_campaign_expenses_payments_toward_secretary_any_candidate", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_whomarker_ism_ineligible_under_paragraph_1_toward_receive_eb058c61", "cross_reference_section_9037", "recipient_continue", "recipient_defray_qualified_campaign_expenses_incurred", "recipient_receive_payments", "scope_2"], exceptions := [], temporal := ["before_the_date_upon_whichm_such_candidate_becomes_ineligible_under_paragraph_1"] }

theorem shardTransport11374 :
    readRule rule = ("O", "qualified_campaign_expenses_payments_toward_secretary_any_candidate",
      "be_eligible", "eligible",
      ["actor_qualifier_whomarker_ism_ineligible_under_paragraph_1_toward_receive_eb058c61", "cross_reference_section_9037", "recipient_continue", "recipient_defray_qualified_campaign_expenses_incurred", "recipient_receive_payments", "scope_2"], [],
      ["before_the_date_upon_whichm_such_candidate_becomes_ineligible_under_paragraph_1"]) := rfl

#print axioms shardTransport11374
end c29223d30

-- Original draft: clause:sha256:9d33a65744bd884206fd3d6d8243080e28b345c3e6d15a5ad2809cbb537788aa
-- 26 U.S.C. § 9033 (kernel_status=pass)
namespace c8662d256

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

def rule : CanonicalRule := { modality := "P", actor := "reestablishment", action := "determine", object := "such_individual", conditions := ["actor_qualifier_of_eligibility_a_in_any_case_in", "actor_qualifier_whichm_an_individual_ism_ineligible_toward_receive_payments_e1367b2c", "locative_more_thanm_one_state", "object_qualifier_ism_a_candidate_upon_a_finding_thatm_such_6e69d93f", "recipient_office_of_president_of_the_united_states", "scope_4", "temporal_subsequently"], exceptions := [], temporal := [] }

theorem shardTransport11376 :
    readRule rule = ("P", "reestablishment",
      "determine", "such_individual",
      ["actor_qualifier_of_eligibility_a_in_any_case_in", "actor_qualifier_whichm_an_individual_ism_ineligible_toward_receive_payments_e1367b2c", "locative_more_thanm_one_state", "object_qualifier_ism_a_candidate_upon_a_finding_thatm_such_6e69d93f", "recipient_office_of_president_of_the_united_states", "scope_4", "temporal_subsequently"], [],
      []) := rfl

#print axioms shardTransport11376
end c8662d256

-- Original draft: clause:sha256:b77d50ef31ee7e8ea3bef91284583762e6baf96607b285286158a6b4196d7788
-- 26 U.S.C. § 9033 (kernel_status=pass)
namespace c00884e24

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

def rule : CanonicalRule := { modality := "O", actor := "expense_limitation_declaration", action := "certify", object := "toward_the_commission", conditions := ["actor_qualifier_4d298405d799", "adjunct_0b84f473fa9c", "adjunct_16ab91e3a645", "adjunct_54bc7b0d7213", "cross_reference_174653560e71", "cross_reference_c2ed83d61d96", "locative_4d22c23b4471", "locative_73fb6799eb00", "locative_7484674b8425", "manner_9f0777933d3f", "object_qualifier_bd2fb119d58f", "purpose_59647d3a616a", "recipient_ab1415c24773", "recipient_c01302d55d49", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport11373 :
    readRule rule = ("O", "expense_limitation_declaration",
      "certify", "toward_the_commission",
      ["actor_qualifier_4d298405d799", "adjunct_0b84f473fa9c", "adjunct_16ab91e3a645", "adjunct_54bc7b0d7213", "cross_reference_174653560e71", "cross_reference_c2ed83d61d96", "locative_4d22c23b4471", "locative_73fb6799eb00", "locative_7484674b8425", "manner_9f0777933d3f", "object_qualifier_bd2fb119d58f", "purpose_59647d3a616a", "recipient_ab1415c24773", "recipient_c01302d55d49", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport11373
end c00884e24

-- Original draft: clause:sha256:dcb0a94b3b8676cc3a9a0d61584a6e08f9cf6651e6111483423909a194ff2cd7
-- 26 U.S.C. § 9033 (kernel_status=pass)
namespace c9db61ed1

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

def rule : ConstitutiveRule := { preamble := "Calculation of voting percentage For purposes of paragraph (1)(B), if the primary elections involved are held in more than one State on the same date, a candidate", verb := "shall be treated", complement := "as receiving that percentage of the votes on such date which he received in the primary election conducted on such date in which he received the greatest percentage vote", scope := ["(3)"], crossRefs := [] }

theorem shardTransport11375 :
    readConstitutive rule = ("Calculation of voting percentage For purposes of paragraph (1)(B), if the primary elections involved are held in more than one State on the same date, a candidate", "shall be treated", "as receiving that percentage of the votes on such date which he received in the primary election conducted on such date in which he received the greatest percentage vote", ["(3)"], []) := rfl

#print axioms shardTransport11375
end c9db61ed1

-- Registration of usc:us:26:9033 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec9033
