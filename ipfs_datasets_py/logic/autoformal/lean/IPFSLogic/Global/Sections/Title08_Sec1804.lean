-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1804
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5392eb02761f07839722bd4fc9fb8305887f3a3850c9e775e13f3db29d665245
-- 8 U.S.C. § 1804 (kernel_status=pass)
namespace cd33216ae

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

def rule : CanonicalRule := { modality := "F", actor := "fee_waiver_exceptm_asm_provided", action := "be_waived", object := "alt_reduced", conditions := ["cross_reference_this_section", "locative_subsection_b_fees_required", "recipient_be_paid", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2036 :
    readRule rule = ("F", "fee_waiver_exceptm_asm_provided",
      "be_waived", "alt_reduced",
      ["cross_reference_this_section", "locative_subsection_b_fees_required", "recipient_be_paid", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2036
end cd33216ae

-- Original draft: clause:sha256:60679aa8d921494dd1f7f52f26409727d8eaf35e010a7e76f1f756d088c451eb
-- 8 U.S.C. § 1804 (kernel_status=pass)
namespace c54c91688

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

def rule : CanonicalRule := { modality := "F", actor := "exceptions_an_alien", action := "be_subject", object := "subject", conditions := ["adjunct_1150123af7c6", "adjunct_4b547d8d415b", "adjunct_4dd375623eb3", "adjunct_4fa4bee691ea", "adjunct_9d1959235294", "adjunct_9f9626aa350c", "adjunct_a2662f262e58", "condition_3e37aafc6697", "condition_efcc5e7dd8d3", "cross_reference_d0e888cfe34e", "locative_0fe58f9ccc0f", "locative_1a25cf649865", "locative_2dd9d5047f85", "locative_2ff170becf5f", "locative_43c5c7f2a30c", "locative_447be3162e72", "locative_8cd787012097", "locative_992c0ee1b678", "locative_b820c2c2e816", "locative_be4c870e08b5", "locative_d6127e4569aa", "locative_d9c48a375f9e", "locative_dac939a3aa62", "locative_fc805823686c", "manner_46673b8db9bc", "manner_85b00d8660f0", "manner_c129894bfe93", "object_qualifier_d0a3630555bb", "purpose_27bedf00b275", "purpose_2f87d529e16d", "purpose_34d0ad828bf8", "purpose_6cfd5ce0ab7e", "purpose_a37b047c5532", "purpose_fdc53b708caf", "recipient_0e2e6e550f72", "recipient_49a4d563e272", "recipient_5832a1d20142", "recipient_795c5ca0ea4a", "recipient_8662c1fff8d3", "recipient_b849fccd9f48", "recipient_c8d352fdf6fc", "recipient_c9787af1d094", "recipient_e4be66cb2a29", "recipient_e98aef277df8", "recipient_f5f6d81a6b51", "recipient_fe77b8151050", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_temporary_travel_abroad_8_the_alien_a_hasm_beenm_returned", "before_the_expected_award_of_a_final_adoption_related_visa_7_the_alien_a_ism_a_lawful_applicant"] }

theorem shardTransport2033 :
    readRule rule = ("F", "exceptions_an_alien",
      "be_subject", "subject",
      ["adjunct_1150123af7c6", "adjunct_4b547d8d415b", "adjunct_4dd375623eb3", "adjunct_4fa4bee691ea", "adjunct_9d1959235294", "adjunct_9f9626aa350c", "adjunct_a2662f262e58", "condition_3e37aafc6697", "condition_efcc5e7dd8d3", "cross_reference_d0e888cfe34e", "locative_0fe58f9ccc0f", "locative_1a25cf649865", "locative_2dd9d5047f85", "locative_2ff170becf5f", "locative_43c5c7f2a30c", "locative_447be3162e72", "locative_8cd787012097", "locative_992c0ee1b678", "locative_b820c2c2e816", "locative_be4c870e08b5", "locative_d6127e4569aa", "locative_d9c48a375f9e", "locative_dac939a3aa62", "locative_fc805823686c", "manner_46673b8db9bc", "manner_85b00d8660f0", "manner_c129894bfe93", "object_qualifier_d0a3630555bb", "purpose_27bedf00b275", "purpose_2f87d529e16d", "purpose_34d0ad828bf8", "purpose_6cfd5ce0ab7e", "purpose_a37b047c5532", "purpose_fdc53b708caf", "recipient_0e2e6e550f72", "recipient_49a4d563e272", "recipient_5832a1d20142", "recipient_795c5ca0ea4a", "recipient_8662c1fff8d3", "recipient_b849fccd9f48", "recipient_c8d352fdf6fc", "recipient_c9787af1d094", "recipient_e4be66cb2a29", "recipient_e98aef277df8", "recipient_f5f6d81a6b51", "recipient_fe77b8151050", "scope_8cca9bdc8360"], [],
      ["after_temporary_travel_abroad_8_the_alien_a_hasm_beenm_returned", "before_the_expected_award_of_a_final_adoption_related_visa_7_the_alien_a_ism_a_lawful_applicant"]) := rfl

#print axioms shardTransport2033
end c54c91688

-- Original draft: clause:sha256:686115b82610e0668d10a6aea0b48d7372ff4f15f781ae025887862a2fc61033
-- 8 U.S.C. § 1804 (kernel_status=pass)
namespace c90986fa2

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

def rule : CanonicalRule := { modality := "O", actor := "disposition", action := "be_deposited", object := "into_the_general_fund_of_the_treasury", conditions := ["actor_qualifier_of_fees_collected_from_aliens_granted_parole_all_0dab2886", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2035 :
    readRule rule = ("O", "disposition",
      "be_deposited", "into_the_general_fund_of_the_treasury",
      ["actor_qualifier_of_fees_collected_from_aliens_granted_parole_all_0dab2886", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2035
end c90986fa2

-- Original draft: clause:sha256:9de0842cbed10cac144083337f5154826ae769e0a09b203c83b9f12afd0fbbd7
-- 8 U.S.C. § 1804 (kernel_status=pass)
namespace cb13f073f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "payment_of_a_fee_equal", conditions := ["actor_qualifier_of_homeland_security", "locative_addition", "locative_this_section_plus", "locative_united_states", "manner_any_alien_whomarker_ism_paroled", "manner_law", "recipient_amount_specified", "recipient_any_other_fee_authorized", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_under_subsection_b"], exceptions := [], temporal := [] }

theorem shardTransport2032 :
    readRule rule = ("O", "secretary",
      "require", "payment_of_a_fee_equal",
      ["actor_qualifier_of_homeland_security", "locative_addition", "locative_this_section_plus", "locative_united_states", "manner_any_alien_whomarker_ism_paroled", "manner_law", "recipient_amount_specified", "recipient_any_other_fee_authorized", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_under_subsection_b"], [],
      []) := rfl

#print axioms shardTransport2032
end cb13f073f

-- Original draft: clause:sha256:a1cfe94efd2e91700086fcf85c10404123cd02342aa6ea9322753fbac1c28cf4
-- 8 U.S.C. § 1804 (kernel_status=pass)
namespace cb4fb768d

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

def rule : EnumeratedObligationRule := { preamble := "Annual adjustments for inflation During fiscal year 2026, and during each subsequent fiscal year, the amount specified in this section", verb := "shall be equal to the sum of", items := ["(1) the amount of the fee required under this subsection for the most recently concluded fiscal year", "(2) the product resulting from the multiplication of the amount referred to in paragraph (1) by the percentage (if any) by which the Consumer Price Index for All Urban Consumers for the month of July preceding the date on which such adjustment takes effect exceeds the Consumer Price Index for All Urban Consumers for the same month of the preceding calendar year, rounded to the next lowest multiple of $10"], scope := ["(d)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport2034 :
    readEnumerated rule = ("Annual adjustments for inflation During fiscal year 2026, and during each subsequent fiscal year, the amount specified in this section", "shall be equal to the sum of", ["(1) the amount of the fee required under this subsection for the most recently concluded fiscal year", "(2) the product resulting from the multiplication of the amount referred to in paragraph (1) by the percentage (if any) by which the Consumer Price Index for All Urban Consumers for the month of July preceding the date on which such adjustment takes effect exceeds the Consumer Price Index for All Urban Consumers for the same month of the preceding calendar year, rounded to the next lowest multiple of $10"], ["(d)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport2034
end cb4fb768d

-- Registration of usc:us:8:1804 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1804
