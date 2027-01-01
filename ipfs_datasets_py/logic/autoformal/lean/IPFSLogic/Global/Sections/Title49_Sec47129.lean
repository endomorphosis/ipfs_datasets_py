-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47129
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:215ee54c6fe7aa2bc36b77953c9fd6544a16cfa9dac74d1f6d71044178d57bd9
-- 49 U.S.C. § 47129 (kernel_status=pass)
namespace c5d3d20aa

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

def rule : CanonicalRule := { modality := "P", actor := "any_party_toward_the_dispute", action := "seek", object := "review_of_a_final_order_of_the_secretary", conditions := ["condition_airport_whichm_gives_rise", "cross_reference_this_subsection", "locative_circuit", "locative_circuit_court_of_appeals", "purpose_district_of_columbia_circuit_alt_the_court_of_appeals", "recipient_written_complaint_ism_located", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6878 :
    readRule rule = ("P", "any_party_toward_the_dispute",
      "seek", "review_of_a_final_order_of_the_secretary",
      ["condition_airport_whichm_gives_rise", "cross_reference_this_subsection", "locative_circuit", "locative_circuit_court_of_appeals", "purpose_district_of_columbia_circuit_alt_the_court_of_appeals", "recipient_written_complaint_ism_located", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6878
end c5d3d20aa

-- Original draft: clause:sha256:5aef9c345953a2d52e586788d4a14ebc69e68cf4ab823e1d39c94eeb59d1fb56
-- 49 U.S.C. § 47129 (kernel_status=pass)
namespace c946e98c2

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

def rule : CanonicalRule := { modality := "O", actor := "letter", action := "remain", object := "in_effect", conditions := ["actor_qualifier_1efae247c6a0", "manner_a848b4db6a7a", "purpose_9a0b62b552fe", "scope_b91cc5284acf", "scope_bf97bdceb17f", "temporal_55ad44ddbd87"], exceptions := [], temporal := [] }

theorem shardTransport6884 :
    readRule rule = ("O", "letter",
      "remain", "in_effect",
      ["actor_qualifier_1efae247c6a0", "manner_a848b4db6a7a", "purpose_9a0b62b552fe", "scope_b91cc5284acf", "scope_bf97bdceb17f", "temporal_55ad44ddbd87"], [],
      []) := rfl

#print axioms shardTransport6884
end c946e98c2

-- Original draft: clause:sha256:75a7beb342fc3a44a6cac8a2a3470e72058fd8ccb75b8388bb86e3df153e6578
-- 49 U.S.C. § 47129 (kernel_status=pass)
namespace c07ac27ee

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

def rule : CanonicalRule := { modality := "O", actor := "any_findings", action := "be_conclusive", object := "conclusive", conditions := ["actor_qualifier_of_fact_in_a_final_order_of_the_secretary", "condition_challenged", "condition_challenged_in_a_court_pursuant_toward_this_subsection", "condition_supported", "condition_supported_by_substantial_evidence", "cross_reference_this_subsection", "locative_court_pursuant", "manner_substantial_evidence", "recipient_this_subsection", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport6879 :
    readRule rule = ("O", "any_findings",
      "be_conclusive", "conclusive",
      ["actor_qualifier_of_fact_in_a_final_order_of_the_secretary", "condition_challenged", "condition_challenged_in_a_court_pursuant_toward_this_subsection", "condition_supported", "condition_supported_by_substantial_evidence", "cross_reference_this_subsection", "locative_court_pursuant", "manner_substantial_evidence", "recipient_this_subsection", "scope_6"], [],
      []) := rfl

#print axioms shardTransport6879
end c07ac27ee

-- Original draft: clause:sha256:776a4451aac741ca080d85d70184633ebaa942945771b6d67e6630c9d95af25c
-- 49 U.S.C. § 47129 (kernel_status=pass)
namespace cc36fb8a1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "whether_the_airport", conditions := ["adjunct_section_47134_c_4", "object_qualifier_hasm_complied", "scope_4", "scope_fees_imposed_by_privately_owned_airports", "unclassified_prefix_in_evaluating_the_reasonableness_of_a_fee_imposed_c20e92ee"], exceptions := [], temporal := [] }

theorem shardTransport6875 :
    readRule rule = ("O", "secretary",
      "consider", "whether_the_airport",
      ["adjunct_section_47134_c_4", "object_qualifier_hasm_complied", "scope_4", "scope_fees_imposed_by_privately_owned_airports", "unclassified_prefix_in_evaluating_the_reasonableness_of_a_fee_imposed_c20e92ee"], [],
      []) := rfl

#print axioms shardTransport6875
end cc36fb8a1

-- Original draft: clause:sha256:a4fbe0437eaea1068cdce1a0bc8c3ae853ed1d0783fe3029077409ec782e272c
-- 49 U.S.C. § 47129 (kernel_status=pass)
namespace c0aa01961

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

def rule : CanonicalRule := { modality := "O", actor := "any_fee_increase_alt_newly_established_fee", action := "be_paid", object := "paid", conditions := ["actor_qualifier_whichm_ism_the_subject_of_a_complaint_thatm_8c270bb4", "manner_complainant_air_carrier_alt_foreign_air_carrier", "recipient_airport_under_protest", "scope_d", "scope_payment_under_protest_guarantee_of_air_carrier_plus_d824fbcf"], exceptions := [], temporal := [] }

theorem shardTransport6880 :
    readRule rule = ("O", "any_fee_increase_alt_newly_established_fee",
      "be_paid", "paid",
      ["actor_qualifier_whichm_ism_the_subject_of_a_complaint_thatm_8c270bb4", "manner_complainant_air_carrier_alt_foreign_air_carrier", "recipient_airport_under_protest", "scope_d", "scope_payment_under_protest_guarantee_of_air_carrier_plus_d824fbcf"], [],
      []) := rfl

#print axioms shardTransport6880
end c0aa01961

-- Original draft: clause:sha256:bea7bbf99860e620ee1160c5eb73b197ac6b56910013c94141159cc20f2ab6e4
-- 49 U.S.C. § 47129 (kernel_status=pass)
namespace c8913f2a6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "issue", object := "determination", conditions := ["adjunct_secretary", "condition_a_a_written_request", "condition_a_a_written_request_for_such_determination_ism_ed01b757", "locative_section_40102", "manner_affected_air_carrier_alt_foreign_air_carrier", "manner_owner_alt_operator_of_an_airport_ism_reasonable", "manner_such_owner_alt_operator_alt_b_a_written_e50295b5", "object_qualifier_asm", "purpose_such_determination_ism_filed", "recipient_whether_a_fee_imposed_upon_one_alt_more_bb11989d", "scope_1", "scope_a", "scope_authority_toward_request_secretary_s_determination", "scope_in_general"], exceptions := [], temporal := ["after_such_carrier_receives_written_notice_of_the_establishment_alt_increase_of_such_fee", "within_60_days"] }

theorem shardTransport6873 :
    readRule rule = ("O", "secretary_of_transportation",
      "issue", "determination",
      ["adjunct_secretary", "condition_a_a_written_request", "condition_a_a_written_request_for_such_determination_ism_ed01b757", "locative_section_40102", "manner_affected_air_carrier_alt_foreign_air_carrier", "manner_owner_alt_operator_of_an_airport_ism_reasonable", "manner_such_owner_alt_operator_alt_b_a_written_e50295b5", "object_qualifier_asm", "purpose_such_determination_ism_filed", "recipient_whether_a_fee_imposed_upon_one_alt_more_bb11989d", "scope_1", "scope_a", "scope_authority_toward_request_secretary_s_determination", "scope_in_general"], [],
      ["after_such_carrier_receives_written_notice_of_the_establishment_alt_increase_of_such_fee", "within_60_days"]) := rfl

#print axioms shardTransport6873
end c8913f2a6

-- Original draft: clause:sha256:c1348485ed9ff5b2632d3a3ba6d67e71e331f0e5260b8d3ab8dff101f32d3c7e
-- 49 U.S.C. § 47129 (kernel_status=pass)
namespace cdcbc7656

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

def rule : ConstitutiveRule := { preamble := "If the Secretary, upon the expiration of 120 days after the filing of the complaint, has not issued a final order, the decision of the administrative law judge", verb := "shall be deemed", complement := "to be the final order of the Secretary", scope := ["(4)"], crossRefs := [] }

theorem shardTransport6877 :
    readConstitutive rule = ("If the Secretary, upon the expiration of 120 days after the filing of the complaint, has not issued a final order, the decision of the administrative law judge", "shall be deemed", "to be the final order of the Secretary", ["(4)"], []) := rfl

#print axioms shardTransport6877
end cdcbc7656

-- Original draft: clause:sha256:c5dea9a3b140262039900d27c7d8c4287cc40cf2435b927cda8fc0148c28a7c5
-- 49 U.S.C. § 47129 (kernel_status=pass)
namespace cad794339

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

def rule : CanonicalRule := { modality := "O", actor := "any_amounts_paid", action := "be_subject", object := "subject", conditions := ["cross_reference_f3f8b6b0bd61", "locative_7f1151f7c0d5", "manner_6f78b63427fa", "manner_855f9ba52cd5", "recipient_52e05ed221ae", "recipient_ac4f2206e255", "recipient_d8698f5e8643", "scope_5267ec00e5e0", "scope_79398e2d8cad", "temporal_ee4d24678d65"], exceptions := [], temporal := [] }

theorem shardTransport6881 :
    readRule rule = ("O", "any_amounts_paid",
      "be_subject", "subject",
      ["cross_reference_f3f8b6b0bd61", "locative_7f1151f7c0d5", "manner_6f78b63427fa", "manner_855f9ba52cd5", "recipient_52e05ed221ae", "recipient_ac4f2206e255", "recipient_d8698f5e8643", "scope_5267ec00e5e0", "scope_79398e2d8cad", "temporal_ee4d24678d65"], [],
      []) := rfl

#print axioms shardTransport6881
end cad794339

-- Original draft: clause:sha256:c6d8c1be2626874df04fca1c1ae734b2b531fd2d38f0a845137220caf5aca9c6
-- 49 U.S.C. § 47129 (kernel_status=pass)
namespace c3fc7d2d8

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

def rule : CanonicalRule := { modality := "P", actor := "fee", action := "be_calculated", object := "pursuant", conditions := ["condition_determination_of_reasonableness", "cross_reference_this_section", "recipient_either_a_compensatory_alt_residual_fee_methodology_alt_any_combination_thereof", "scope_2", "scope_calculation_of_fee"], exceptions := [], temporal := [] }

theorem shardTransport6874 :
    readRule rule = ("P", "fee",
      "be_calculated", "pursuant",
      ["condition_determination_of_reasonableness", "cross_reference_this_section", "recipient_either_a_compensatory_alt_residual_fee_methodology_alt_any_combination_thereof", "scope_2", "scope_calculation_of_fee"], [],
      []) := rfl

#print axioms shardTransport6874
end c3fc7d2d8

-- Original draft: clause:sha256:c8bf89076e8c528c5ef89a9db1de431f4982a747f2da43e3e3e353e12d3d041a
-- 49 U.S.C. § 47129 (kernel_status=pass)
namespace cac7b70a8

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

def rule : DefinitionRule := { terms := ["fee"], verb := "means", body := "any rate, rental charge, landing fee, or other service charge for the use of airport facilities", scope := ["(g)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport6885 :
    readDefinition rule = (["fee"], "means", "any rate, rental charge, landing fee, or other service charge for the use of airport facilities", ["(g)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport6885
end cac7b70a8

-- Original draft: clause:sha256:dc82e05f21f78ff5f4cb57d4d5533c10c948b528b824bae3c0032e48cc880b24
-- 49 U.S.C. § 47129 (kernel_status=pass)
namespace c4c1defe5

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

def rule : CanonicalRule := { modality := "O", actor := "airport", action := "obtain", object := "letter", conditions := ["locative_dispute_thatm_ism_due", "manner_this_section_plus_interest", "object_qualifier_of_credit_alt_surety_bond_alt_other_suitable_credit_facility_equal", "recipient_amount", "scope_assurance_of_timely_repayment", "scope_c", "unclassified_prefix_in_order_toward_assure_the_timely_repayment_with_8bff2287"], exceptions := ["exception_airport_plus_the_complainant_air_carrier_alt_foreign_air_carrier_agree_otherwisem"], temporal := ["during_the_120_day_period_established"] }

theorem shardTransport6882 :
    readRule rule = ("O", "airport",
      "obtain", "letter",
      ["locative_dispute_thatm_ism_due", "manner_this_section_plus_interest", "object_qualifier_of_credit_alt_surety_bond_alt_other_suitable_credit_facility_equal", "recipient_amount", "scope_assurance_of_timely_repayment", "scope_c", "unclassified_prefix_in_order_toward_assure_the_timely_repayment_with_8bff2287"], ["exception_airport_plus_the_complainant_air_carrier_alt_foreign_air_carrier_agree_otherwisem"],
      ["during_the_120_day_period_established"]) := rfl

#print axioms shardTransport6882
end c4c1defe5

-- Original draft: clause:sha256:f6654f6ded75ee24d3ba4fb298e7d08a49c2bd0f5e100f5e8167dc67471de1dd
-- 49 U.S.C. § 47129 (kernel_status=pass)
namespace cc5376c25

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 90 days after August 23, 1994 , the Secretary", verb := "shall publish in the Federal Register final regulations, policy statements, or guidelines establishing", items := ["(1) the procedures for acting upon any written request or complaint filed under subsection (a)(1)", "(2) the standards or guidelines that shall be used by the Secretary in determining under this section whether an airport fee is reasonable"], scope := ["(b)", "Procedural Regulations .—"], crossRefs := ["this section"] }

theorem shardTransport6876 :
    readEnumerated rule = ("Not later than 90 days after August 23, 1994 , the Secretary", "shall publish in the Federal Register final regulations, policy statements, or guidelines establishing", ["(1) the procedures for acting upon any written request or complaint filed under subsection (a)(1)", "(2) the standards or guidelines that shall be used by the Secretary in determining under this section whether an airport fee is reasonable"], ["(b)", "Procedural Regulations .—"], ["this section"]) := rfl

#print axioms shardTransport6876
end cc5376c25

-- Registration of usc:us:49:47129 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47129
