-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4215
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:110481fc57a39f56e3da5a3dbbb5f92a035e87028d033006cde6c32868474661
-- 50 U.S.C. § 4215 (kernel_status=pass)
namespace c88976afd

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

def rule : CanonicalRule := { modality := "O", actor := "location", action := "identify", object := "plus_locate", conditions := ["actor_qualifier_bcd68d432e88", "adjunct_bfd6c0da3307", "locative_5707eb6c232a", "purpose_acff6ae578f2", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2941 :
    readRule rule = ("O", "location",
      "identify", "plus_locate",
      ["actor_qualifier_bcd68d432e88", "adjunct_bfd6c0da3307", "locative_5707eb6c232a", "purpose_acff6ae578f2", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2941
end c88976afd

-- Original draft: clause:sha256:466d73d96dd3555676af3d47797e123268497decb4cfbb45ab122b12f298bd1e
-- 50 U.S.C. § 4215 (kernel_status=pass)
namespace cd732e723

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["locative_second_sentence_of_this_paragraph_arem_non_sufficient", "purpose_such_purpose", "purpose_toward_the_extent_thatm_resources_referred", "recipient_complete_the_identification_plus_location_of_all_eligible_individuals", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport2944 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["locative_second_sentence_of_this_paragraph_arem_non_sufficient", "purpose_such_purpose", "purpose_toward_the_extent_thatm_resources_referred", "recipient_complete_the_identification_plus_location_of_all_eligible_individuals", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport2944
end cd732e723

-- Original draft: clause:sha256:4d919c978a9eb0b400ea8b88a1fad3d1e11b840905b9aab164fd2d23e5a87362
-- 50 U.S.C. § 4215 (kernel_status=pass)
namespace cc29beb88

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

def rule : CanonicalRule := { modality := "F", actor := "failure_toward_be_identified_plus_located_by_the_end", action := "preclude", object := "eligible_individual", conditions := ["actor_qualifier_of_the_12_month_period", "actor_qualifier_specified_in_the_preceding_sentence", "adjunct_receiving_payment", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2946 :
    readRule rule = ("F", "failure_toward_be_identified_plus_located_by_the_end",
      "preclude", "eligible_individual",
      ["actor_qualifier_of_the_12_month_period", "actor_qualifier_specified_in_the_preceding_sentence", "adjunct_receiving_payment", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport2946
end cc29beb88

-- Original draft: clause:sha256:56ca1cebe8f33645c5ce24fd39ec898fef9d019f196b245e121dd52d8f2d7de0
-- 50 U.S.C. § 4215 (kernel_status=pass)
namespace ce4d483ac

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

def rule : CanonicalRule := { modality := "O", actor := "identification_plus_location", action := "be_completed", object := "inside_12_months", conditions := ["actor_qualifier_of_all_eligible_individuals", "unclassified_prefix_in_any_case"], exceptions := [], temporal := ["after_the_appropriation_of_funds_under_the_preceding_sentence"] }

theorem shardTransport2945 :
    readRule rule = ("O", "identification_plus_location",
      "be_completed", "inside_12_months",
      ["actor_qualifier_of_all_eligible_individuals", "unclassified_prefix_in_any_case"], [],
      ["after_the_appropriation_of_funds_under_the_preceding_sentence"]) := rfl

#print axioms shardTransport2945
end ce4d483ac

-- Original draft: clause:sha256:5f47249d901519ab080ec7b6d7cc0b532635114b24b418f6a31dfb5feab97094
-- 50 U.S.C. § 4215 (kernel_status=pass)
namespace c1ef4c3ee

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "cease", object := "180_days", conditions := ["actor_qualifier_of_duties_of_attorney_general_the_duties_of_the_attorney_general", "cross_reference_this_section", "scope_e"], exceptions := [], temporal := ["after_the_fund_terminates"] }

theorem shardTransport2956 :
    readRule rule = ("O", "termination",
      "cease", "180_days",
      ["actor_qualifier_of_duties_of_attorney_general_the_duties_of_the_attorney_general", "cross_reference_this_section", "scope_e"], [],
      ["after_the_fund_terminates"]) := rfl

#print axioms shardTransport2956
end c1ef4c3ee

-- Original draft: clause:sha256:6ad7def6d031c73c6563e27d132a89579bf011ed27f1186c07c48f271480506e
-- 50 U.S.C. § 4215 (kernel_status=pass)
namespace c78d7b291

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "endeavor", object := "toward_make_payments", conditions := ["actor_qualifier_of_payments_the_attorney_general", "adjunct_august_10_1988_alt", "adjunct_oldest_individual", "condition_applicable", "condition_applicable_thatm_individual_s_survivors_under_paragraph_8_receiving_full_payment_first", "cross_reference_this_section", "locative_full", "locative_order_of_date_of_birth", "recipient_eligible_individuals", "scope_b"], exceptions := [], temporal := ["until_all_eligible_individuals_havem_received_payment"] }

theorem shardTransport2954 :
    readRule rule = ("O", "order",
      "endeavor", "toward_make_payments",
      ["actor_qualifier_of_payments_the_attorney_general", "adjunct_august_10_1988_alt", "adjunct_oldest_individual", "condition_applicable", "condition_applicable_thatm_individual_s_survivors_under_paragraph_8_receiving_full_payment_first", "cross_reference_this_section", "locative_full", "locative_order_of_date_of_birth", "recipient_eligible_individuals", "scope_b"], [],
      ["until_all_eligible_individuals_havem_received_payment"]) := rfl

#print axioms shardTransport2954
end c78d7b291

-- Original draft: clause:sha256:7935b08aafe8f27fdd5679910b721f57617029280c2576398ecf802ecff4bf19
-- 50 U.S.C. § 4215 (kernel_status=pass)
namespace c6d57d9b0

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

def rule : CanonicalRule := { modality := "P", actor := "resources", action := "use", object := "any_facility_alt_resource", conditions := ["locative_attempting", "object_qualifier_document_alt_information", "object_qualifier_of_any_public_alt_nonprofit_organization_alt_any_other_record", "object_qualifier_thatm_maym_be_made_available", "purpose_locating_eligible_individuals", "recipient_attorney_general", "recipient_locate_any_eligible_individual_the_attorney_general", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2955 :
    readRule rule = ("P", "resources",
      "use", "any_facility_alt_resource",
      ["locative_attempting", "object_qualifier_document_alt_information", "object_qualifier_of_any_public_alt_nonprofit_organization_alt_any_other_record", "object_qualifier_thatm_maym_be_made_available", "purpose_locating_eligible_individuals", "recipient_attorney_general", "recipient_locate_any_eligible_individual_the_attorney_general", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2955
end c6d57d9b0

-- Original draft: clause:sha256:8bee678e29dc20772c096e62655bfb5d1cbb26ad3f2b12431f4f40b6da3c3138
-- 50 U.S.C. § 4215 (kernel_status=pass)
namespace cefdf91de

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

def rule : CanonicalRule := { modality := "O", actor := "benefit", action := "be_given", object := "given", conditions := ["actor_qualifier_ae9d8486a70c", "locative_fc53de43292f", "purpose_96ab23174a79", "purpose_db43974f745d", "recipient_61d44268f194", "recipient_80a3e5a20a7d", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2947 :
    readRule rule = ("O", "benefit",
      "be_given", "given",
      ["actor_qualifier_ae9d8486a70c", "locative_fc53de43292f", "purpose_96ab23174a79", "purpose_db43974f745d", "recipient_61d44268f194", "recipient_80a3e5a20a7d", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2947
end cefdf91de

-- Original draft: clause:sha256:b1c4aa4228c375a77d7421b5c6511b23045afa2c51570825e0fe1b2df44b9e0b
-- 50 U.S.C. § 4215 (kernel_status=pass)
namespace cdeec2437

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

def rule : CanonicalRule := { modality := "O", actor := "such_payment", action := "be_made", object := "in_equal_shares", conditions := ["condition_d2afa0eea309", "recipient_51b5958bd60a", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2951 :
    readRule rule = ("O", "such_payment",
      "be_made", "in_equal_shares",
      ["condition_d2afa0eea309", "recipient_51b5958bd60a", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2951
end cdeec2437

-- Original draft: clause:sha256:b3b9ad3e4d8474c35a3b72e32ce307693a30fac4185e2e2b485e7f34dbb1064f
-- 50 U.S.C. § 4215 (kernel_status=pass)
namespace cd80bf2cb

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_in", object := "full_satisfaction", conditions := ["cross_reference_this_section", "locative_full_settlement_of_claims_against_the_united_states_the_acceptance_of_payment", "locative_in", "manner_eligible_individual", "object_qualifier_described", "object_qualifier_of_acts", "object_qualifier_of_all_claims_against_the_united_states_arising_out", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2949 :
    readRule rule = ("O", "payment",
      "be_in", "full_satisfaction",
      ["cross_reference_this_section", "locative_full_settlement_of_claims_against_the_united_states_the_acceptance_of_payment", "locative_in", "manner_eligible_individual", "object_qualifier_described", "object_qualifier_of_acts", "object_qualifier_of_all_claims_against_the_united_states_arising_out", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2949
end cd80bf2cb

-- Original draft: clause:sha256:c66b6e14392581b22167dce7063f1c95c8c09be0828ea9ec8408e0bcf1a589d8
-- 50 U.S.C. § 4215 (kernel_status=pass)
namespace cbc8acd4e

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

def rule : CanonicalRule := { modality := "O", actor := "such_payment", action := "be_made", object := "in_equal_shares", conditions := ["condition_2825382929a4", "condition_b70113029fc1", "condition_fd84676f5755", "recipient_65629b964c09", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport2952 :
    readRule rule = ("O", "such_payment",
      "be_made", "in_equal_shares",
      ["condition_2825382929a4", "condition_b70113029fc1", "condition_fd84676f5755", "recipient_65629b964c09", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport2952
end cbc8acd4e

-- Original draft: clause:sha256:d474d96dc1013595274044a5d15855deb578d2a5de082edf49c989b6e7cc5a5d
-- 50 U.S.C. § 4215 (kernel_status=pass)
namespace c9850380f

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

def rule : CanonicalRule := { modality := "P", actor := "any_eligible_individual", action := "provide", object := "documentation_therefor", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2943 :
    readRule rule = ("P", "any_eligible_individual",
      "provide", "documentation_therefor",
      [], [],
      []) := rfl

#print axioms shardTransport2943
end c9850380f

-- Original draft: clause:sha256:d8d3e792aefec3a86b4591f57ae3ad48a72e316761dda0981d3f657259db3a5f
-- 50 U.S.C. § 4215 (kernel_status=pass)
namespace c7c6adebc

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall apply", complement := "to any eligible individual who does not refuse, in the manner described in paragraph (5), to accept payment under this section within 18 months after receiving the notification from the Attorney General referred to in paragraph (4)", scope := [], crossRefs := ["this section"] }

theorem shardTransport2950 :
    readConstitutive rule = ("This paragraph", "shall apply", "to any eligible individual who does not refuse, in the manner described in paragraph (5), to accept payment under this section within 18 months after receiving the notification from the Attorney General referred to in paragraph (4)", [], ["this section"]) := rfl

#print axioms shardTransport2950
end c7c6adebc

-- Original draft: clause:sha256:e0687a07507d90a499e01696780dd4a74108df1125d73c4c09acab3c69b735ba
-- 50 U.S.C. § 4215 (kernel_status=pass)
namespace c8f0887b5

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

def rule : EnumeratedObligationRule := { preamble := "Such notice", verb := "shall inform the eligible individual that", items := ["(A) acceptance of payment under this section shall be in full satisfaction of all claims against the United States arising out of acts described in", "(B) each eligible individual who does not refuse, in the manner described in paragraph (5), to accept payment under this section within 18 months after receiving such written notice shall be deemed to have accepted payment for purposes of paragraph (6)"], scope := [], crossRefs := ["this section"] }

theorem shardTransport2948 :
    readEnumerated rule = ("Such notice", "shall inform the eligible individual that", ["(A) acceptance of payment under this section shall be in full satisfaction of all claims against the United States arising out of acts described in", "(B) each eligible individual who does not refuse, in the manner described in paragraph (5), to accept payment under this section within 18 months after receiving such written notice shall be deemed to have accepted payment for purposes of paragraph (6)"], [], ["this section"]) := rfl

#print axioms shardTransport2948
end c8f0887b5

-- Original draft: clause:sha256:f4720751703a117aaf51f67bb497b6fcd605a3433dd711009a88dfa1def60a03
-- 50 U.S.C. § 4215 (kernel_status=pass)
namespace cf055a53b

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

def rule : ConstitutiveRule := { preamble := "After the death of an eligible individual, this subsection and subsections (c) and (f)", verb := "shall apply", complement := "to the individual or individuals specified in subparagraph (A) to whom payment under this section will be made, to the same extent as such subsections apply to the eligible individual", scope := ["(B)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport2953 :
    readConstitutive rule = ("After the death of an eligible individual, this subsection and subsections (c) and (f)", "shall apply", "to the individual or individuals specified in subparagraph (A) to whom payment under this section will be made, to the same extent as such subsections apply to the eligible individual", ["(B)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport2953
end cf055a53b

-- Original draft: clause:sha256:fcf7b4496f572902b3a34344d9ada7d3135988ea41fb7562114000c438e7e1f7
-- 50 U.S.C. § 4215 (kernel_status=pass)
namespace ce14c6398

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

def rule : CanonicalRule := { modality := "P", actor := "liability", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_united_states_limited_toward_amount_in_fund_0be2d1c8", "adjunct_amounts", "cross_reference_this_section", "locative_fund", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2957 :
    readRule rule = ("P", "liability",
      "be_paid", "paid",
      ["actor_qualifier_of_united_states_limited_toward_amount_in_fund_0be2d1c8", "adjunct_amounts", "cross_reference_this_section", "locative_fund", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2957
end ce14c6398

-- Registration of usc:us:50:4215 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4215
