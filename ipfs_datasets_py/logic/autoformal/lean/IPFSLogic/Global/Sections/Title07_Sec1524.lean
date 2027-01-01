-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1524
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07df0b6e32e8d778ec3054b746fbed5840787561a9aad33b5ee5ace92e1b0778
-- 7 U.S.C. § 1524 (kernel_status=pass)
namespace c1f35e9a6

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

def rule : CanonicalRule := { modality := "P", actor := "uses_a_producer", action := "use", object := "financial_assistance_provided", conditions := ["adjunct_4fa064efef49", "adjunct_73a64f58fbfc", "adjunct_b96cb4467284", "cross_reference_f3f8b6b0bd61", "locative_282a9cdfa7dd", "locative_538a1a1dc038", "locative_56ebd7575e76", "locative_7ef4a8078e03", "manner_ed53ddd6bfaa", "purpose_838fa111efb7", "recipient_049bc082955e", "recipient_61f084352632", "recipient_72a3e5f04498", "recipient_aa5315f9b82c", "recipient_bd8e7a6e98f6", "recipient_cbb0ea4ee824", "recipient_db534db12721", "recipient_dfca4770bd96", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2066 :
    readRule rule = ("P", "uses_a_producer",
      "use", "financial_assistance_provided",
      ["adjunct_4fa064efef49", "adjunct_73a64f58fbfc", "adjunct_b96cb4467284", "cross_reference_f3f8b6b0bd61", "locative_282a9cdfa7dd", "locative_538a1a1dc038", "locative_56ebd7575e76", "locative_7ef4a8078e03", "manner_ed53ddd6bfaa", "purpose_838fa111efb7", "recipient_049bc082955e", "recipient_61f084352632", "recipient_72a3e5f04498", "recipient_aa5315f9b82c", "recipient_bd8e7a6e98f6", "recipient_cbb0ea4ee824", "recipient_db534db12721", "recipient_dfca4770bd96", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2066
end c1f35e9a6

-- Original draft: clause:sha256:121768bd07a05f66e6f75f65b0c03605aa820091b2dff919db0d85e73a7f293e
-- 7 U.S.C. § 1524 (kernel_status=pass)
namespace cdab3beeb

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "be_used", object := "used", conditions := ["actor_qualifier_under_paragraph_2_10_000_000_for_fiscal_eec0e9a9", "adjunct_insurance_fund_established_under_there_ism_transferred", "purpose_partnerships", "purpose_risk_management_education_program_established", "recipient_carry_out_paragraph_3_e", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2064 :
    readRule rule = ("O", "funding",
      "be_used", "used",
      ["actor_qualifier_under_paragraph_2_10_000_000_for_fiscal_eec0e9a9", "adjunct_insurance_fund_established_under_there_ism_transferred", "purpose_partnerships", "purpose_risk_management_education_program_established", "recipient_carry_out_paragraph_3_e", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2064
end cdab3beeb

-- Original draft: clause:sha256:3709cbde8c26a56bd9e64b5c72a2d9cf59362d72fbcaef28660f927bc5bab215
-- 7 U.S.C. § 1524 (kernel_status=pass)
namespace c6e6a0cc6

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

def rule : CanonicalRule := { modality := "O", actor := "commodity_credit_corporation_a", action := "carry", object := "out_this_subsection", conditions := ["adjunct_commodity_credit_corporation", "locative_general_the_secretary", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2067 :
    readRule rule = ("O", "commodity_credit_corporation_a",
      "carry", "out_this_subsection",
      ["adjunct_commodity_credit_corporation", "locative_general_the_secretary", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2067
end c6e6a0cc6

-- Original draft: clause:sha256:3ab5dc0c08ccaf08d3e351962eaa2d6e52be1db914a018f151d1dda20f371934
-- 7 U.S.C. § 1524 (kernel_status=pass)
namespace c55501e1a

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

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_this_paragraph", "purpose_grants_a_grant", "recipient_peer_alt_merit_review", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2060 :
    readRule rule = ("O", "basis",
      "be_subject", "subject",
      ["actor_qualifier_under_this_paragraph", "purpose_grants_a_grant", "recipient_peer_alt_merit_review", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2060
end c55501e1a

-- Original draft: clause:sha256:43775b88f56c0528e60b4e2e230f5ebcc484793754b6b1f74c4344f0fe59a703
-- 7 U.S.C. § 1524 (kernel_status=pass)
namespace cc2a98ab3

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

def rule : CanonicalRule := { modality := "O", actor := "obligation_period_funds", action := "be_available", object := "available", conditions := ["actor_qualifier_under_this_paragraph", "purpose_2_year_period", "purpose_grant", "purpose_obligation", "recipient_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2061 :
    readRule rule = ("O", "obligation_period_funds",
      "be_available", "available",
      ["actor_qualifier_under_this_paragraph", "purpose_2_year_period", "purpose_grant", "purpose_obligation", "recipient_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2061
end cc2a98ab3

-- Original draft: clause:sha256:945e369ba8b772b33e8be42018636e373d58a2c44138e881e5f789fd71d0c431
-- 7 U.S.C. § 1524 (kernel_status=pass)
namespace ce353b734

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

def rule : CanonicalRule := { modality := "O", actor := "partnerships", action := "establish", object := "program_under", conditions := ["adjunct_full_range_of_farm_viability_plus_risk_management_78014052", "adjunct_national_institute_of_food_plus_agriculture", "adjunct_plus_other_risk_management_strategies", "adjunct_plus_succession_planning_management_coaching_market_assessment_cash_46f319ff", "manner_secretary", "object_qualifier_whichm_competitive_grants_arem_made", "purpose_purpose_of_educating_agricultural_producers_plus_providing_technical_assistance", "purpose_risk_management_education_a_authority_the_secretary_acting", "recipient_agricultural_producers", "recipient_qualified_public_plus_private_entities_including_land_grant_7ce20eea", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2058 :
    readRule rule = ("O", "partnerships",
      "establish", "program_under",
      ["adjunct_full_range_of_farm_viability_plus_risk_management_78014052", "adjunct_national_institute_of_food_plus_agriculture", "adjunct_plus_other_risk_management_strategies", "adjunct_plus_succession_planning_management_coaching_market_assessment_cash_46f319ff", "manner_secretary", "object_qualifier_whichm_competitive_grants_arem_made", "purpose_purpose_of_educating_agricultural_producers_plus_providing_technical_assistance", "purpose_risk_management_education_a_authority_the_secretary_acting", "recipient_agricultural_producers", "recipient_qualified_public_plus_private_entities_including_land_grant_7ce20eea", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2058
end ce353b734

-- Original draft: clause:sha256:9ce0b9fe19ee7f3335cbf40921335abf9e4199c6563ec5bc3d00dedb2f03479c
-- 7 U.S.C. § 1524 (kernel_status=pass)
namespace ca9af1d3e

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

def rule : CanonicalRule := { modality := "O", actor := "agricultural_management_assistance_1_authority_the_secretary", action := "provide", object := "financial_assistance", conditions := ["locative_states_of_connecticut_delaware_hawaii_maryland_massachusetts_maine_cefee519", "recipient_producers", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2065 :
    readRule rule = ("O", "agricultural_management_assistance_1_authority_the_secretary",
      "provide", "financial_assistance",
      ["locative_states_of_connecticut_delaware_hawaii_maryland_massachusetts_maine_cefee519", "recipient_producers", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2065
end ca9af1d3e

-- Original draft: clause:sha256:ac76a963831a2bb638b8402d5f6e2d61e141e75b6cb0ee6657b31bdddf878e89
-- 7 U.S.C. § 1524 (kernel_status=pass)
namespace cd1833e7c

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

def rule : EnumeratedObligationRule := { preamble := "Certain uses Of the amounts made available to carry out this subsection for a fiscal year, the Commodity Credit Corporation", verb := "shall use not less than", items := ["(i) 50 percent to carry out subparagraphs (A), (B), and (C) of paragraph (2) through the Natural Resources Conservation Service", "(ii) 10 percent to provide organic certification cost share assistance through the Agricultural Marketing Service", "(iii) 40 percent to conduct activities to carry out subparagraph (F) of paragraph (2) through the Risk Management Agency"], scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport2069 :
    readEnumerated rule = ("Certain uses Of the amounts made available to carry out this subsection for a fiscal year, the Commodity Credit Corporation", "shall use not less than", ["(i) 50 percent to carry out subparagraphs (A), (B), and (C) of paragraph (2) through the Natural Resources Conservation Service", "(ii) 10 percent to provide organic certification cost share assistance through the Agricultural Marketing Service", "(iii) 40 percent to conduct activities to carry out subparagraph (F) of paragraph (2) through the Risk Management Agency"], ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport2069
end cd1833e7c

-- Original draft: clause:sha256:b538245a0f4757da1198ac8873b03d68a35cbc517c5d3bc2aba7d0519e1b0b4c
-- 7 U.S.C. § 1524 (kernel_status=pass)
namespace c9a3b0f11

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_costs_the_secretary", action := "use", object := "non_more_thanm_4_percent_of_the_funds", conditions := ["locative_carrying_out_this_paragraph", "manner_secretary", "object_qualifier_made_available", "purpose_administrative_costs_incurred", "purpose_grants_under_this_paragraph", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2062 :
    readRule rule = ("P", "administrative_costs_the_secretary",
      "use", "non_more_thanm_4_percent_of_the_funds",
      ["locative_carrying_out_this_paragraph", "manner_secretary", "object_qualifier_made_available", "purpose_administrative_costs_incurred", "purpose_grants_under_this_paragraph", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2062
end c9a3b0f11

-- Original draft: clause:sha256:bbda08c66fef89da839ef1c89649920c0290e8d3a37b6369fc3b1cd3921bca1a
-- 7 U.S.C. § 1524 (kernel_status=pass)
namespace c0b61a6eb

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "place", object := "special_emphasis", conditions := ["actor_qualifier_under_paragraph_2_the_secretary", "adjunct_farm_viability_plus_risk_management_strategies_including_farm_f10cb16b", "adjunct_plus_crop_insurance_participation_education", "adjunct_plus_outreach_specifically_targeted_at_a_beginning_farmers_4f80233c", "locative_carrying_out_the_program_established", "locative_united_states_c_socially_disadvantaged_farmers_alt_ranchers_dd46af8f", "manner_corporation_plus_f_veteran_farmers_alt_ranchers", "manner_federal_crop_insurance_program_established_under_this_subchapter_asm_determined", "recipient_become_established_producers", "recipient_help_new_farmers_alt_ranchers_get_started_iii_0c36721b", "recipient_pursue_new_markets_plus_e_producers_thatm_arem_underserved", "recipient_retire_ii_arem_using_transition_strategies", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2063 :
    readRule rule = ("O", "requirements",
      "place", "special_emphasis",
      ["actor_qualifier_under_paragraph_2_the_secretary", "adjunct_farm_viability_plus_risk_management_strategies_including_farm_f10cb16b", "adjunct_plus_crop_insurance_participation_education", "adjunct_plus_outreach_specifically_targeted_at_a_beginning_farmers_4f80233c", "locative_carrying_out_the_program_established", "locative_united_states_c_socially_disadvantaged_farmers_alt_ranchers_dd46af8f", "manner_corporation_plus_f_veteran_farmers_alt_ranchers", "manner_federal_crop_insurance_program_established_under_this_subchapter_asm_determined", "recipient_become_established_producers", "recipient_help_new_farmers_alt_ranchers_get_started_iii_0c36721b", "recipient_pursue_new_markets_plus_e_producers_thatm_arem_underserved", "recipient_retire_ii_arem_using_transition_strategies", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2063
end c0b61a6eb

-- Original draft: clause:sha256:c8edd55be87cdd32a6c50b556036d23a43754feafbd3f45a35ee70adafd0dc1c
-- 7 U.S.C. § 1524 (kernel_status=pass)
namespace c5659c498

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

def rule : CanonicalRule := { modality := "O", actor := "education_assistance_1", action := "carry", object := "out_the_program_established_under_paragraph_2", conditions := ["adjunct_national_institute_of_food_plus_agriculture", "condition_amounts_made_available_under_paragraph_4_the_secretary_acting", "locative_general", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2057 :
    readRule rule = ("O", "education_assistance_1",
      "carry", "out_the_program_established_under_paragraph_2",
      ["adjunct_national_institute_of_food_plus_agriculture", "condition_amounts_made_available_under_paragraph_4_the_secretary_acting", "locative_general", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2057
end c5659c498

-- Original draft: clause:sha256:f59b41bf6260adc14fc40318c4bb8de174e15ece2496a42060633b4568898ff6
-- 7 U.S.C. § 1524 (kernel_status=pass)
namespace c6a044374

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

def rule : CanonicalRule := { modality := "O", actor := "exception", action := "make", object := "available", conditions := ["adjunct_d655a2e955ec", "purpose_4fcf1eaf51fd", "purpose_7c109ccf3ef1", "recipient_63b7777c0d77", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2068 :
    readRule rule = ("O", "exception",
      "make", "available",
      ["adjunct_d655a2e955ec", "purpose_4fcf1eaf51fd", "purpose_7c109ccf3ef1", "recipient_63b7777c0d77", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2068
end c6a044374

-- Registration of usc:us:7:1524 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1524
