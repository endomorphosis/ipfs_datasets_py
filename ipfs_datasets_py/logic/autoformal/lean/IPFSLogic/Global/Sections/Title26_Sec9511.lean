-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec9511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0792309a8dd196473a252ef9fd7768a43354d67a934a8d1e29815ea0ba6edaa6
-- 26 U.S.C. § 9511 (kernel_status=pass)
namespace ce06db158

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For fiscal year 2012", amount := "150,000,000", unitSuffix := "", scope := ["(C)"], crossRefs := [] }

theorem shardTransport11598 :
    readFeeItem rule = ("For fiscal year 2012", "150,000,000", "", ["(C)"], []) := rfl

#print axioms shardTransport11598
end ce06db158

-- Original draft: clause:sha256:0d7f57753590e5be5c431f06057f13c5c30415d456c0d0b63d19bd69b3d25910
-- 26 U.S.C. § 9511 (kernel_status=pass)
namespace c1fc7b87f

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

def rule : EnumeratedObligationRule := { preamble := "The determination of whether an expenditure is so permitted", verb := "shall be made without regard to", items := ["(A) any provision of law which is not contained or referenced in this chapter or in a revenue Act", "(B) whether such provision of law is a subsequently enacted provision or directly or indirectly seeks to waive the application of this paragraph"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport11601 :
    readEnumerated rule = ("The determination of whether an expenditure is so permitted", "shall be made without regard to", ["(A) any provision of law which is not contained or referenced in this chapter or in a revenue Act", "(B) whether such provision of law is a subsequently enacted provision or directly or indirectly seeks to waive the application of this paragraph"], [], ["this chapter"]) := rfl

#print axioms shardTransport11601
end c1fc7b87f

-- Original draft: clause:sha256:494ddf1fe5c3dcf10f8b52e1ec2b7fb6a0dd2f7bfe3a50c9a6763fc8c8515d39
-- 26 U.S.C. § 9511 (kernel_status=pass)
namespace c7d476c91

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

def rule : CanonicalRule := { modality := "P", actor := "creation", action := "be_appropriated", object := "alt_credited", conditions := ["actor_qualifier_of_trust_fund_there_ism_established", "locative_this_section_plus_section_9602_b", "locative_this_section_referred", "locative_treasury_of_the_united_states_a_trust_fund", "recipient_asm_the_pcortf_consisting_of_such_amounts_asm", "recipient_be_known_asm_the_patient_centered_outcomes_research_trust_fund_hereafter", "recipient_such_trust_fund_asm_provided", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11595 :
    readRule rule = ("P", "creation",
      "be_appropriated", "alt_credited",
      ["actor_qualifier_of_trust_fund_there_ism_established", "locative_this_section_plus_section_9602_b", "locative_this_section_referred", "locative_treasury_of_the_united_states_a_trust_fund", "recipient_asm_the_pcortf_consisting_of_such_amounts_asm", "recipient_be_known_asm_the_patient_centered_outcomes_research_trust_fund_hereafter", "recipient_such_trust_fund_asm_provided", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11595
end c7d476c91

-- Original draft: clause:sha256:7641d81302b8e2e0a58e8e64a9b4a5cc21e05bd11b3f1bca8e3f820715b9a4c0
-- 26 U.S.C. § 9511 (kernel_status=pass)
namespace ce2b2721a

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_appropriated_under_subparagraphs_a", action := "be_transferred", object := "from_the_general_fund_of_the_treasury", conditions := ["actor_coordination_b_c_d_ii_e_ii_plus_f_ii", "adjunct_funds_non_otherwisem_appropriated"], exceptions := [], temporal := [] }

theorem shardTransport11599 :
    readRule rule = ("O", "amounts_appropriated_under_subparagraphs_a",
      "be_transferred", "from_the_general_fund_of_the_treasury",
      ["actor_coordination_b_c_d_ii_e_ii_plus_f_ii", "adjunct_funds_non_otherwisem_appropriated"], [],
      []) := rfl

#print axioms shardTransport11599
end ce2b2721a

-- Original draft: clause:sha256:8136ea96f5ea76bc2a6ce9c4bba68421e68d8e9b8e3478def209aa4bd4ff3e52
-- 26 U.S.C. § 9511 (kernel_status=pass)
namespace c82897dc2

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "provide", object := "transfer", conditions := ["actor_qualifier_9ecc622b70f8", "adjunct_2e2bd56cfd5b", "adjunct_4015c9050956", "purpose_399473ecdc75", "recipient_16dbf2c2aacb", "recipient_d6a20738781c", "recipient_fb44451c5eb5", "scope_0e77e68ba547", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport11604 :
    readRule rule = ("O", "transfer",
      "provide", "transfer",
      ["actor_qualifier_9ecc622b70f8", "adjunct_2e2bd56cfd5b", "adjunct_4015c9050956", "purpose_399473ecdc75", "recipient_16dbf2c2aacb", "recipient_d6a20738781c", "recipient_fb44451c5eb5", "scope_0e77e68ba547", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport11604
end c82897dc2

-- Original draft: clause:sha256:8e14967c19d4ff840a7ff166bddd80bf53e2c11946a8edf626832760f611d752
-- 26 U.S.C. § 9511 (kernel_status=pass)
namespace c96bff185

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For fiscal year 2011", amount := "50,000,000", unitSuffix := "", scope := ["(B)"], crossRefs := [] }

theorem shardTransport11597 :
    readFeeItem rule = ("For fiscal year 2011", "50,000,000", "", ["(B)"], []) := rfl

#print axioms shardTransport11597
end c96bff185

-- Original draft: clause:sha256:9570f7471cf58accd4fba2e2172cc94b900078d95bd1a33ee7c4821562b1d959
-- 26 U.S.C. § 9511 (kernel_status=pass)
namespace c7014367d

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Applicable amount defined In paragraph (1)(F)(ii), the term “applicable amount” means— (A) for fiscal year 2020, $275,500,000", "(B) for fiscal year 2021, $285,000,000", "(C) for fiscal year 2022, $293,500,000", "(D) for fiscal year 2023, $311,500,000", "(E) for fiscal year 2024, $320,000,000", "(F) for fiscal year 2025, $338,000,000", "(G) for fiscal year 2026, $355,500,000", "(H) for fiscal year 2027, $363,500,000", "(I) for fiscal year 2028, $381,000,000", "and (J) for fiscal year 2029, $399,000,000"], joiner := "; ", scope := ["(4)"], crossRefs := [] }

theorem shardTransport11602 :
    readFeeSchedule rule = (["Applicable amount defined In paragraph (1)(F)(ii), the term “applicable amount” means— (A) for fiscal year 2020, $275,500,000", "(B) for fiscal year 2021, $285,000,000", "(C) for fiscal year 2022, $293,500,000", "(D) for fiscal year 2023, $311,500,000", "(E) for fiscal year 2024, $320,000,000", "(F) for fiscal year 2025, $338,000,000", "(G) for fiscal year 2026, $355,500,000", "(H) for fiscal year 2027, $363,500,000", "(I) for fiscal year 2028, $381,000,000", "and (J) for fiscal year 2029, $399,000,000"], "; ", ["(4)"], []) := rfl

#print axioms shardTransport11602
end c7014367d

-- Original draft: clause:sha256:a3b83c2194f4c869052fe0873a085bcf4e06180734b3b7637c6a974e6577c62e
-- 26 U.S.C. § 9511 (kernel_status=pass)
namespace c292d579c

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

def rule : CanonicalRule := { modality := "O", actor := "trustee_the_secretary", action := "be_a", object := "trustee_of_the_pcortf", conditions := ["actor_qualifier_of_the_treasury", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11603 :
    readRule rule = ("O", "trustee_the_secretary",
      "be_a", "trustee_of_the_pcortf",
      ["actor_qualifier_of_the_treasury", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11603
end c292d579c

-- Original draft: clause:sha256:b1b2c6b1d074feffe1d1d8524bd12abf50d4714054688dbd89e0bb78c7dec306
-- 26 U.S.C. § 9511 (kernel_status=pass)
namespace ccb49d6f5

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Transfers to Fund (1) Appropriation There are hereby appropriated to the Trust Fund the following: (A) For fiscal year 2010", amount := "10,000,000", unitSuffix := "", scope := ["(b)"], crossRefs := [] }

theorem shardTransport11596 :
    readFeeItem rule = ("Transfers to Fund (1) Appropriation There are hereby appropriated to the Trust Fund the following: (A) For fiscal year 2010", "10,000,000", "", ["(b)"], []) := rfl

#print axioms shardTransport11596
end ccb49d6f5

-- Original draft: clause:sha256:c1407c94ec303ca6b87112276da534facc94c66dfd3513e99f87e8822f5f8cb2
-- 26 U.S.C. § 9511 (kernel_status=pass)
namespace c4672547c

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

def rule : CanonicalRule := { modality := "O", actor := "availability_amounts_transferred_under_subparagraph_a", action := "remain", object := "available", conditions := ["scope_b"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport11605 :
    readRule rule = ("O", "availability_amounts_transferred_under_subparagraph_a",
      "remain", "available",
      ["scope_b"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport11605
end c4672547c

-- Original draft: clause:sha256:d7f74655b7617dd2ac98431733e59cec70cfd9066f11c579b8dcc0ec14332fd9
-- 26 U.S.C. § 9511 (kernel_status=pass)
namespace cc2432a2f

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

def rule : EnumeratedObligationRule := { preamble := "Requirements Of the amounts transferred under subparagraph (A) with respect to a fiscal year, the Secretary of Health and Human Services", verb := "shall distribute", items := ["(i) 80 percent to the Office of Communication and Knowledge Transfer of the Agency for Healthcare Research and Quality (or any other relevant office designated by Agency for Healthcare Research and Quality) to carry out the activities described in section 937 of the Public Health Service Act", "(ii) 20 percent to the Secretary to carry out the activities described in such section 937"], scope := ["(C)"], crossRefs := ["section 937"] }

theorem shardTransport11606 :
    readEnumerated rule = ("Requirements Of the amounts transferred under subparagraph (A) with respect to a fiscal year, the Secretary of Health and Human Services", "shall distribute", ["(i) 80 percent to the Office of Communication and Knowledge Transfer of the Agency for Healthcare Research and Quality (or any other relevant office designated by Agency for Healthcare Research and Quality) to carry out the activities described in section 937 of the Public Health Service Act", "(ii) 20 percent to the Secretary to carry out the activities described in such section 937"], ["(C)"], ["section 937"]) := rfl

#print axioms shardTransport11606
end cc2432a2f

-- Original draft: clause:sha256:f55dfa264d4748ca584769ac159e4db4255c31a499909070249f7d686794d654
-- 26 U.S.C. § 9511 (kernel_status=pass)
namespace c17d0f11e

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

def rule : CanonicalRule := { modality := "O", actor := "trust_fund_transfers", action := "be_credited", object := "credited", conditions := ["actor_qualifier_under_paragraph_1_there", "cross_reference_section_1183", "locative_addition", "recipient_amounts_appropriated", "recipient_pcortf_the_amounts_transferred", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11600 :
    readRule rule = ("O", "trust_fund_transfers",
      "be_credited", "credited",
      ["actor_qualifier_under_paragraph_1_there", "cross_reference_section_1183", "locative_addition", "recipient_amounts_appropriated", "recipient_pcortf_the_amounts_transferred", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11600
end c17d0f11e

-- Registration of usc:us:26:9511 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec9511
