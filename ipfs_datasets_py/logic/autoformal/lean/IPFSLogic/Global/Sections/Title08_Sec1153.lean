-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1153
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00d9a9c343cd3f7901cb01c98f698d9b94747879deee361e7e89feac0b3afce1
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace ce912e20b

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

def rule : CanonicalRule := { modality := "F", actor := "authorization", action := "grant", object := "such_status", conditions := ["actor_qualifier_db635efb29a8", "condition_3d4b9bb7cf79", "locative_65424c747210", "manner_a7e2d26e8d15", "purpose_1a1493467c0a", "purpose_904c308ab095", "recipient_0af1207eeabd", "recipient_7a2155371f51", "scope_e3eebb9cbb21", "temporal_f343a47cea13"], exceptions := [], temporal := [] }

theorem shardTransport164 :
    readRule rule = ("F", "authorization",
      "grant", "such_status",
      ["actor_qualifier_db635efb29a8", "condition_3d4b9bb7cf79", "locative_65424c747210", "manner_a7e2d26e8d15", "purpose_1a1493467c0a", "purpose_904c308ab095", "recipient_0af1207eeabd", "recipient_7a2155371f51", "scope_e3eebb9cbb21", "temporal_f343a47cea13"], [],
      []) := rfl

#print axioms shardTransport164
end ce912e20b

-- Original draft: clause:sha256:07b615e056342676f188ecadf559bf464e72df1288544b2ff3fd1ffe099ad8d8
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace c46fa80c5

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_deposited_into_the_fund", action := "be_available", object := "available", conditions := ["locative_clause_iii", "purpose_purposes_set_forth", "recipient_secretary_of_homeland_security"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport134 :
    readRule rule = ("O", "amounts_deposited_into_the_fund",
      "be_available", "available",
      ["locative_clause_iii", "purpose_purposes_set_forth", "recipient_secretary_of_homeland_security"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport134
end c46fa80c5

-- Original draft: clause:sha256:09f9c4142c0faefd5b253fb965ad6a5168ec26bfe61d8bf5af5db9092ce5d504
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace c01c1fe11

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "determine", object := "percentage_of_the_total", conditions := ["actor_qualifier_of_percentage_of_worldwide_immigration_attributable_toward_high_13822482", "locative_high_admission_regions", "object_qualifier_of_the_numbers_determined_under_subparagraph_a", "object_qualifier_thatm_arem_numbers", "purpose_foreign_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport156 :
    readRule rule = ("O", "determination",
      "determine", "percentage_of_the_total",
      ["actor_qualifier_of_percentage_of_worldwide_immigration_attributable_toward_high_13822482", "locative_high_admission_regions", "object_qualifier_of_the_numbers_determined_under_subparagraph_a", "object_qualifier_thatm_arem_numbers", "purpose_foreign_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport156
end c01c1fe11

-- Original draft: clause:sha256:0b8a2f105d561e53c55c086869f2af1afa54872ae6b91b15f59222041ee7327c
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace cfb851296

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "be_issued", object := "issued", conditions := ["actor_qualifier_1a5bac244d7b", "actor_qualifier_5adebac430cb", "adjunct_399c1c713dcc", "adjunct_fe5c538497f6", "condition_aa51f5f188d0", "locative_02183cdf90f8", "locative_582967534d0f", "locative_711ee6b19a2a", "locative_d98489af52ed", "recipient_3239c983ea84", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport161 :
    readRule rule = ("O", "order",
      "be_issued", "issued",
      ["actor_qualifier_1a5bac244d7b", "actor_qualifier_5adebac430cb", "adjunct_399c1c713dcc", "adjunct_fe5c538497f6", "condition_aa51f5f188d0", "locative_02183cdf90f8", "locative_582967534d0f", "locative_711ee6b19a2a", "locative_d98489af52ed", "recipient_3239c983ea84", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport161
end cfb851296

-- Original draft: clause:sha256:0e5388d4139bda76eac3b954b112e5a37e370aefb5da8e14f6a7818302046bfe
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace ca5ec1473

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

def rule : CanonicalRule := { modality := "O", actor := "fraud", action := "deny", object := "alt_revoke_the_approval_of_a_petition_application_alt_benefit", conditions := ["actor_coordination_d2436e2f82ca", "adjunct_dca4adfbca3d", "condition_1519249058a3", "locative_0088868409b1", "locative_1ecf26896a5f", "locative_ad15e87c82ec", "object_qualifier_4249a1a0ce3a", "scope_60231ea5a9d4"], exceptions := [], temporal := [] }

theorem shardTransport149 :
    readRule rule = ("O", "fraud",
      "deny", "alt_revoke_the_approval_of_a_petition_application_alt_benefit",
      ["actor_coordination_d2436e2f82ca", "adjunct_dca4adfbca3d", "condition_1519249058a3", "locative_0088868409b1", "locative_1ecf26896a5f", "locative_ad15e87c82ec", "object_qualifier_4249a1a0ce3a", "scope_60231ea5a9d4"], [],
      []) := rfl

#print axioms shardTransport149
end ca5ec1473

-- Original draft: clause:sha256:0eae32c760578d5ea5315ae14a698ee8a81b34f194bc5397f89631b11de95640
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace c879e6d5b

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

def rule : CanonicalRule := { modality := "O", actor := "rules", action := "be_made", object := "using_a_the_age_of_the_alien", conditions := ["adjunct_601a07f1f253", "adjunct_799a28a69b38", "adjunct_80f773075ae4", "condition_38af1170afd1", "condition_4785c5616272", "condition_642919a6e47d", "locative_1b0057203804", "locative_c383778e7f0d", "locative_e59d5d89c0ad", "locative_e7ad362ac863", "manner_67d8b66332ab", "purpose_0bab9107cba0", "purpose_33b1ac0750af", "purpose_93ce852a8bb2", "purpose_b04a0dd4403c", "purpose_c2ad71082d3a", "recipient_30dba3f085d2", "scope_5cc4dd3e0012", "temporal_ee23f08cfd86", "temporal_f03adbade841"], exceptions := [], temporal := [] }

theorem shardTransport166 :
    readRule rule = ("O", "rules",
      "be_made", "using_a_the_age_of_the_alien",
      ["adjunct_601a07f1f253", "adjunct_799a28a69b38", "adjunct_80f773075ae4", "condition_38af1170afd1", "condition_4785c5616272", "condition_642919a6e47d", "locative_1b0057203804", "locative_c383778e7f0d", "locative_e59d5d89c0ad", "locative_e7ad362ac863", "manner_67d8b66332ab", "purpose_0bab9107cba0", "purpose_33b1ac0750af", "purpose_93ce852a8bb2", "purpose_b04a0dd4403c", "purpose_c2ad71082d3a", "recipient_30dba3f085d2", "scope_5cc4dd3e0012", "temporal_ee23f08cfd86", "temporal_f03adbade841"], [],
      []) := rfl

#print axioms shardTransport166
end c879e6d5b

-- Original draft: clause:sha256:182504cd403daf2bd531298f2dd5a44a036acf484c24e8a18658cd4797869fd9
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace c155b6836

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

def rule : CanonicalRule := { modality := "F", actor := "additional_investment_non_required_an_immigrant_investor", action := "be_required", object := "required", conditions := ["actor_qualifier_whomarker_hasm_invested_the_amount_of_capital_required", "locative_targeted_employment_area_designated_asm_a_high_unemployment_area", "locative_whichm_the_area_ism_so_designated", "manner_subparagraph_c", "recipient_expiration_of_the_designation", "recipient_increase_the_amount_of_investment_due", "scope_v"], exceptions := [], temporal := ["during_the_period"] }

theorem shardTransport109 :
    readRule rule = ("F", "additional_investment_non_required_an_immigrant_investor",
      "be_required", "required",
      ["actor_qualifier_whomarker_hasm_invested_the_amount_of_capital_required", "locative_targeted_employment_area_designated_asm_a_high_unemployment_area", "locative_whichm_the_area_ism_so_designated", "manner_subparagraph_c", "recipient_expiration_of_the_designation", "recipient_increase_the_amount_of_investment_due", "scope_v"], [],
      ["during_the_period"]) := rfl

#print axioms shardTransport109
end c155b6836

-- Original draft: clause:sha256:1eff3e08a5c082a6001c1767dc720db7d07be9448905d3781bb92826e54c2e4e
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace cb965f424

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

def rule : CanonicalRule := { modality := "F", actor := "required_checks_any_petition", action := "be_approved", object := "approved", conditions := ["actor_qualifier_filed_by_an_alien_under", "adjunct_specially_designated_nationals_list_of_the_department_of_2f999fb5", "purpose_alien_plus_any_associated_employer_of_such_alien", "scope_r", "unclassified_tail_under_this_paragraph"], exceptions := ["exception_secretary_of_homeland_security_hasm_searched"], temporal := [] }

theorem shardTransport153 :
    readRule rule = ("F", "required_checks_any_petition",
      "be_approved", "approved",
      ["actor_qualifier_filed_by_an_alien_under", "adjunct_specially_designated_nationals_list_of_the_department_of_2f999fb5", "purpose_alien_plus_any_associated_employer_of_such_alien", "scope_r", "unclassified_tail_under_this_paragraph"], ["exception_secretary_of_homeland_security_hasm_searched"],
      []) := rfl

#print axioms shardTransport153
end cb965f424

-- Original draft: clause:sha256:253a929e578f1dad15995dadec74550e3c7f15c804dd14789334257b27eb5b8a
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace ce10045a7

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

def rule : EnumeratedObligationRule := { preamble := "Determination of regional populations excluding high-admission states and ratios of populations of regions within low-admission regions and high-admission regions The Attorney General", verb := "shall determine", items := ["(i) based on available estimates for each region, the total population of each region not including the population of any high-admission state", "(ii) for each low-admission region, the ratio of the population of the region determined under clause (i) to the total of the populations determined under such clause for all the low-admission regions", "(iii) for each high-admission region, the ratio of the population of the region determined under clause (i) to the total of the populations determined under such clause for all the high-admission regions"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport157 :
    readEnumerated rule = ("Determination of regional populations excluding high-admission states and ratios of populations of regions within low-admission regions and high-admission regions The Attorney General", "shall determine", ["(i) based on available estimates for each region, the total population of each region not including the population of any high-admission state", "(ii) for each low-admission region, the ratio of the population of the region determined under clause (i) to the total of the populations determined under such clause for all the low-admission regions", "(iii) for each high-admission region, the ratio of the population of the region determined under clause (i) to the total of the populations determined under such clause for all the high-admission regions"], ["(D)"], []) := rfl

#print axioms shardTransport157
end ce10045a7

-- Original draft: clause:sha256:25faaa8a8333d9a15d51a0c312c09b9edf10349d48c612a4ee14852c9ddfe894
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace cd713358b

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

def rule : CanonicalRule := { modality := "O", actor := "married_sons_plus_married_daughters", action := "be_allocated", object := "visas", conditions := ["actor_qualifier_of_citizens_qualified_immigrants", "actor_qualifier_whomarker_arem_the_married_sons_alt_married_daughters_5317917c", "locative_number_non", "locative_paragraphs_1_plus_2", "purpose_classes_specified", "recipient_exceed_23_400_plus_any_visas_non_required", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport95 :
    readRule rule = ("O", "married_sons_plus_married_daughters",
      "be_allocated", "visas",
      ["actor_qualifier_of_citizens_qualified_immigrants", "actor_qualifier_whomarker_arem_the_married_sons_alt_married_daughters_5317917c", "locative_number_non", "locative_paragraphs_1_plus_2", "purpose_classes_specified", "recipient_exceed_23_400_plus_any_visas_non_required", "scope_3"], [],
      []) := rfl

#print axioms shardTransport95
end cd713358b

-- Original draft: clause:sha256:271653290cff4f1653b1b2b3ec65a65e3531240cb4882dd14c5e6e6fe5455e38
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace c00d5befb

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

def rule : EnumeratedObligationRule := { preamble := "Notice If the Secretary of Homeland Security determines that the approval of a petition, application, or benefit described in this paragraph should be denied or revoked pursuant to clause (i), the Secretary", verb := "shall", items := ["(I) notify the relevant individual, regional center, or commercial entity of such determination", "(II) deny or revoke such petition, application, or benefit or terminate the permanent resident status of the alien (and the alien spouse and alien children of such immigrant), as of the date of such determination", "(III) provide any United States-owned regional center, new commercial enterprise, or job creating entity an explanation for such determination unless the relevant information is classified or disclosure is otherwise prohibited under law"], scope := ["(iv)"], crossRefs := [] }

theorem shardTransport148 :
    readEnumerated rule = ("Notice If the Secretary of Homeland Security determines that the approval of a petition, application, or benefit described in this paragraph should be denied or revoked pursuant to clause (i), the Secretary", "shall", ["(I) notify the relevant individual, regional center, or commercial entity of such determination", "(II) deny or revoke such petition, application, or benefit or terminate the permanent resident status of the alien (and the alien spouse and alien children of such immigrant), as of the date of such determination", "(III) provide any United States-owned regional center, new commercial enterprise, or job creating entity an explanation for such determination unless the relevant information is classified or disclosure is otherwise prohibited under law"], ["(iv)"], []) := rfl

#print axioms shardTransport148
end c00d5befb

-- Original draft: clause:sha256:32e5cc7be99aa17be04c993ef507e2a18f8c6ca14597f1991a9ddc32b03f6cbb
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace ca3021887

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

def rule : CanonicalRule := { modality := "O", actor := "business_plans", action := "file", object := "application", conditions := ["adjunct_4c86f3d0148e", "adjunct_c454ebc24a56", "locative_06c3faf43cc6", "locative_0a4ae8c0e536", "manner_979257af3e77", "purpose_0a3b59392f43", "purpose_602bece54a87", "purpose_7ce2768c4a94", "purpose_ab9091f766ef", "scope_3c0d63d2582a"], exceptions := [], temporal := ["before_any_alien_files_a_petition"] }

theorem shardTransport120 :
    readRule rule = ("O", "business_plans",
      "file", "application",
      ["adjunct_4c86f3d0148e", "adjunct_c454ebc24a56", "locative_06c3faf43cc6", "locative_0a4ae8c0e536", "manner_979257af3e77", "purpose_0a3b59392f43", "purpose_602bece54a87", "purpose_7ce2768c4a94", "purpose_ab9091f766ef", "scope_3c0d63d2582a"], [],
      ["before_any_alien_files_a_petition"]) := rfl

#print axioms shardTransport120
end ca3021887

-- Original draft: clause:sha256:3ddd827044967015e71f6faa9a30b77537556926bd50f4070b4cc48bb7c9e427
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace cafe55bca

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

def rule : CanonicalRule := { modality := "P", actor := "suspension_alt_termination", action := "suspend", object := "alt_terminate_the_designation", conditions := ["actor_qualifier_d01066ca011b", "adjunct_4c3cd09c0fe0", "adjunct_69ecefcbc3b7", "adjunct_91bc47d34860", "adjunct_97ba1ee37602", "adjunct_c0aaee333900", "adjunct_c2cd57e3bda8", "condition_23a4607ff6e1", "condition_4d99e8a6c647", "locative_001c16677bdc", "locative_40469f586463", "locative_63be856a06e4", "locative_d4e0608e5267", "locative_ddde224937bb", "manner_68fe9aa4588c", "manner_85e7bcdcb408", "object_qualifier_8d45e3cc4a96", "recipient_6e157b9c4b83", "recipient_828949f432f6", "recipient_a09b62601a06", "recipient_aa8b19881055", "recipient_d4a8a1a722d6", "recipient_f53b05c95ba7", "recipient_ffd2bb96a75e", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport133 :
    readRule rule = ("P", "suspension_alt_termination",
      "suspend", "alt_terminate_the_designation",
      ["actor_qualifier_d01066ca011b", "adjunct_4c3cd09c0fe0", "adjunct_69ecefcbc3b7", "adjunct_91bc47d34860", "adjunct_97ba1ee37602", "adjunct_c0aaee333900", "adjunct_c2cd57e3bda8", "condition_23a4607ff6e1", "condition_4d99e8a6c647", "locative_001c16677bdc", "locative_40469f586463", "locative_63be856a06e4", "locative_d4e0608e5267", "locative_ddde224937bb", "manner_68fe9aa4588c", "manner_85e7bcdcb408", "object_qualifier_8d45e3cc4a96", "recipient_6e157b9c4b83", "recipient_828949f432f6", "recipient_a09b62601a06", "recipient_aa8b19881055", "recipient_d4a8a1a722d6", "recipient_f53b05c95ba7", "recipient_ffd2bb96a75e", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport133
end cafe55bca

-- Original draft: clause:sha256:43da29dfa5332c4e2f39f07cf793c508a5f03e18540e876c026eec63e89e16a7
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace c583b6a52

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

def rule : CanonicalRule := { modality := "P", actor := "lists", action := "make", object := "reasonable_estimates_of_the_anticipated_numbers_of_visas", conditions := ["locative_1cede13c2339", "locative_70ff0e5ffbc0", "purpose_f020d2c4144f", "recipient_922c48622b73", "recipient_f19e1c695ef4", "scope_d3cb462d0950", "temporal_85e4227b88be", "temporal_dadb732d4dd0"], exceptions := [], temporal := [] }

theorem shardTransport165 :
    readRule rule = ("P", "lists",
      "make", "reasonable_estimates_of_the_anticipated_numbers_of_visas",
      ["locative_1cede13c2339", "locative_70ff0e5ffbc0", "purpose_f020d2c4144f", "recipient_922c48622b73", "recipient_f19e1c695ef4", "scope_d3cb462d0950", "temporal_85e4227b88be", "temporal_dadb732d4dd0"], [],
      []) := rfl

#print axioms shardTransport165
end c583b6a52

-- Original draft: clause:sha256:43f85bb2b8a47d80cd6f71d1237420dc5243f54aa9bdad2a8cadc8f92737e7d6
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace ce4d642cd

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

def rule : ConstitutiveRule := { preamble := "Effect of failure to respond If the regional center, new commercial enterprise, or job-creating entity fails to discontinue the prohibited person’s involvement with the regional center, new commercial enterprise, or job-creating entity, as applicable, within 30 days after receiving such notification, such entity", verb := "shall be deemed", complement := "to have knowledge under subclause (I)(aa) that the involvement of such person with the entity is in violation of clause (i) or (ii)", scope := ["(bb)"], crossRefs := [] }

theorem shardTransport130 :
    readConstitutive rule = ("Effect of failure to respond If the regional center, new commercial enterprise, or job-creating entity fails to discontinue the prohibited person’s involvement with the regional center, new commercial enterprise, or job-creating entity, as applicable, within 30 days after receiving such notification, such entity", "shall be deemed", "to have knowledge under subclause (I)(aa) that the involvement of such person with the entity is in violation of clause (i) or (ii)", ["(bb)"], []) := rfl

#print axioms shardTransport130
end ce4d642cd

-- Original draft: clause:sha256:444ad2d121a821d0b753ffb4f07eda62ded284368ebd983169c910fb4cdc7ee3
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace cd5eda9bf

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

def rule : CanonicalRule := { modality := "O", actor := "duration_aa", action := "be_in", object := "effect", conditions := ["actor_qualifier_under_this_clause", "adjunct_aa_the_date", "adjunct_whichm_an_application_under_subparagraph_f_ism_filed_alt_bb", "condition_alien_whomarker_ism_non", "condition_subparagraph_f_at_the_time_of_investment", "locative_general_a_designation", "purpose_2_year_period_beginning", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport107 :
    readRule rule = ("O", "duration_aa",
      "be_in", "effect",
      ["actor_qualifier_under_this_clause", "adjunct_aa_the_date", "adjunct_whichm_an_application_under_subparagraph_f_ism_filed_alt_bb", "condition_alien_whomarker_ism_non", "condition_subparagraph_f_at_the_time_of_investment", "locative_general_a_designation", "purpose_2_year_period_beginning", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport107
end cd5eda9bf

-- Original draft: clause:sha256:4ae62cdf442d09a863cd11854067623f21c5525615e3c02e63ee0cb4f6860035
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace c41cd1da1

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_secretary", action := "submit", object := "annual_report", conditions := ["adjunct_judiciary_of_the_house_of_representatives_thatm_describes_how_amounts", "adjunct_judiciary_of_the_senate_plus_the_committee", "locative_fund_werem_expended", "recipient_committee", "scope_v"], exceptions := [], temporal := ["during_the_previous_fiscal_year"] }

theorem shardTransport140 :
    readRule rule = ("O", "report_the_secretary",
      "submit", "annual_report",
      ["adjunct_judiciary_of_the_house_of_representatives_thatm_describes_how_amounts", "adjunct_judiciary_of_the_senate_plus_the_committee", "locative_fund_werem_expended", "recipient_committee", "scope_v"], [],
      ["during_the_previous_fiscal_year"]) := rfl

#print axioms shardTransport140
end c41cd1da1

-- Original draft: clause:sha256:4cf6dbb7ffc5231043ab9062c570c05bc6a71a5c670a0fbe382be0e48339adbe
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace ce237acb4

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

def rule : CanonicalRule := { modality := "O", actor := "new_regional_center_alt_investment_the_petition_under", action := "be_terminated", object := "180_days", conditions := ["actor_qualifier_645aaa7066f4", "actor_qualifier_84ccf17fcea9", "adjunct_14361fa3aa42", "adjunct_3d420fb9f95c", "adjunct_7422ca74171c", "adjunct_edb0f8f27c5e", "condition_1d8f8474cbb2", "condition_92205619a1a2", "locative_403cacea79f2", "locative_8b30bb8b1e7c", "recipient_8572c8425de5", "recipient_97233d9d7c33", "scope_18e46062c2ae"], exceptions := ["exception_2b7cdb08705b", "exception_35dee3e51865"], temporal := ["after_march_15_2022", "after_notification_of_the_termination"] }

theorem shardTransport145 :
    readRule rule = ("O", "new_regional_center_alt_investment_the_petition_under",
      "be_terminated", "180_days",
      ["actor_qualifier_645aaa7066f4", "actor_qualifier_84ccf17fcea9", "adjunct_14361fa3aa42", "adjunct_3d420fb9f95c", "adjunct_7422ca74171c", "adjunct_edb0f8f27c5e", "condition_1d8f8474cbb2", "condition_92205619a1a2", "locative_403cacea79f2", "locative_8b30bb8b1e7c", "recipient_8572c8425de5", "recipient_97233d9d7c33", "scope_18e46062c2ae"], ["exception_2b7cdb08705b", "exception_35dee3e51865"],
      ["after_march_15_2022", "after_notification_of_the_termination"]) := rfl

#print axioms shardTransport145
end ce237acb4

-- Original draft: clause:sha256:535538b95393a75ff8160cb019a9c2cdf39064d19ed6fb660857a0ca2ecddfce
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace cced49fc6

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

def rule : CanonicalRule := { modality := "O", actor := "fund_administrator_exceptm_asm_provided", action := "retain", object := "fund_administrator", conditions := ["locative_clause_v_the_new_commercial_enterprise", "recipient_fulfill_the_requirements_under_this_subparagraph", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport152 :
    readRule rule = ("O", "fund_administrator_exceptm_asm_provided",
      "retain", "fund_administrator",
      ["locative_clause_v_the_new_commercial_enterprise", "recipient_fulfill_the_requirements_under_this_subparagraph", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport152
end cced49fc6

-- Original draft: clause:sha256:537351fc26a570047059073628fb611cc13d1ff981330743869a371387f120d9
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace c6651f506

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

def rule : CanonicalRule := { modality := "O", actor := "unused_visas_aa_carryover_at_the_end", action := "remain", object := "available", conditions := ["actor_qualifier_5b41f93d6c0d", "actor_qualifier_af13bd2b03bc", "purpose_25b5b397abf1", "scope_fd2d87758d6e"], exceptions := [], temporal := ["within_the_same_category"] }

theorem shardTransport103 :
    readRule rule = ("O", "unused_visas_aa_carryover_at_the_end",
      "remain", "available",
      ["actor_qualifier_5b41f93d6c0d", "actor_qualifier_af13bd2b03bc", "purpose_25b5b397abf1", "scope_fd2d87758d6e"], [],
      ["within_the_same_category"]) := rfl

#print axioms shardTransport103
end c6651f506

-- Original draft: clause:sha256:5606acfee792801910c17c762c6a78453f00b0bc7f3851bb734dac5d488e4599
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace ca1ea0efa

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

def rule : CanonicalRule := { modality := "P", actor := "renewal_a_designation", action := "be_renewed", object := "renewed", conditions := ["actor_qualifier_ed6e12e054c9", "condition_34dc793d2827", "condition_58ce3f985165", "locative_7cb6693ff80a", "purpose_c59690f2771c", "recipient_8c50e43fbb48", "scope_0886aad89077"], exceptions := [], temporal := [] }

theorem shardTransport108 :
    readRule rule = ("P", "renewal_a_designation",
      "be_renewed", "renewed",
      ["actor_qualifier_ed6e12e054c9", "condition_34dc793d2827", "condition_58ce3f985165", "locative_7cb6693ff80a", "purpose_c59690f2771c", "recipient_8c50e43fbb48", "scope_0886aad89077"], [],
      []) := rfl

#print axioms shardTransport108
end ca1ea0efa

-- Original draft: clause:sha256:581ad761a92e755730b815ab817992ba70730e1863c4b2edb5fc3e2a13292e75
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace c2c87c8f0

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

def rule : EnumeratedObligationRule := { preamble := "Permissible uses of fund The Secretary", verb := "shall", items := ["(I) use not less than 1⁄3 of the amounts deposited into the Fund for investigations based outside of the United States, including— (aa) monitoring and investigating program-related events and promotional activities", "(bb) ensuring an alien investor’s compliance with subparagraph (L)", "(II) use amounts deposited into the Fund— (aa) to detect and investigate fraud or other crimes", "(bb) to determine whether regional centers, new commercial enterprises, job-creating entities, and alien investors (and their alien spouses and alien children) comply with the immigration laws", "(cc) to conduct audits and site visits", "(dd) as the Secretary determines to be necessary, including monitoring compliance with the requirements under"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport138 :
    readEnumerated rule = ("Permissible uses of fund The Secretary", "shall", ["(I) use not less than 1⁄3 of the amounts deposited into the Fund for investigations based outside of the United States, including— (aa) monitoring and investigating program-related events and promotional activities", "(bb) ensuring an alien investor’s compliance with subparagraph (L)", "(II) use amounts deposited into the Fund— (aa) to detect and investigate fraud or other crimes", "(bb) to determine whether regional centers, new commercial enterprises, job-creating entities, and alien investors (and their alien spouses and alien children) comply with the immigration laws", "(cc) to conduct audits and site visits", "(dd) as the Secretary determines to be necessary, including monitoring compliance with the requirements under"], ["(iii)"], []) := rfl

#print axioms shardTransport138
end c2c87c8f0

-- Original draft: clause:sha256:58f3e7cb7928828995e463f05cbca27f33fe1c110a60198868d9f033f0cd4d6d
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace cca46c945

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

def rule : EnumeratedObligationRule := { preamble := "Failure to pay fee The Secretary of Homeland Security", verb := "shall", items := ["(I) impose a reasonable penalty, which shall be deposited into the Fund, if any regional center does not pay the fee required under clause (ii) within 30 days after the date on which such fee is due", "(II) terminate the designation of any regional center that does not pay the fee required under clause (ii) within 90 days after the date on which such fee is due"], scope := ["(iv)"], crossRefs := [] }

theorem shardTransport139 :
    readEnumerated rule = ("Failure to pay fee The Secretary of Homeland Security", "shall", ["(I) impose a reasonable penalty, which shall be deposited into the Fund, if any regional center does not pay the fee required under clause (ii) within 30 days after the date on which such fee is due", "(II) terminate the designation of any regional center that does not pay the fee required under clause (ii) within 90 days after the date on which such fee is due"], ["(iv)"], []) := rfl

#print axioms shardTransport139
end cca46c945

-- Original draft: clause:sha256:5a79131cba454cc06424c3ef793250fb24864c33801105dba17f9af562a9ca81
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace c8d125fcd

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_secretary", action := "terminate", object := "designation_of_a_regional_center", conditions := ["object_qualifier_thatm_fails", "recipient_audit_under_subclause_ii_alt_deliberately_attempts", "recipient_consent", "recipient_impede_such_an_audit", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport119 :
    readRule rule = ("O", "termination_the_secretary",
      "terminate", "designation_of_a_regional_center",
      ["object_qualifier_thatm_fails", "recipient_audit_under_subclause_ii_alt_deliberately_attempts", "recipient_consent", "recipient_impede_such_an_audit", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport119
end c8d125fcd

-- Original draft: clause:sha256:5b1737dc384e99fcc8804a90432a2dff4624b35ac9d6b6e336db51fd80205429
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace ca33b4658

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

def rule : CanonicalRule := { modality := "O", actor := "employment_creation_a", action := "be_made", object := "available", conditions := ["locative_24bd8d6e5c08", "locative_51615d1f8198", "locative_6a63797c3877", "locative_80fed1f5f3ec", "locative_b6609cb12c99", "locative_d41b5c0cfb44", "locative_ddb0bff2c796", "locative_fb9fb827b129", "manner_b838c4055362", "purpose_0932db5f6f31", "purpose_4b83664381a4", "purpose_b89a8daa53d8", "purpose_b999a0cbcf19", "recipient_4c6d2f0c84cf", "recipient_7ac100b597f2", "recipient_bbe985cc26de", "recipient_e27f0b5df0c8", "recipient_e4d8ede36796", "scope_97ce6126f9ba"], exceptions := ["exception_870c70af4ac8"], temporal := ["after_november_29_1990_alt_ism_actively"] }

theorem shardTransport102 :
    readRule rule = ("O", "employment_creation_a",
      "be_made", "available",
      ["locative_24bd8d6e5c08", "locative_51615d1f8198", "locative_6a63797c3877", "locative_80fed1f5f3ec", "locative_b6609cb12c99", "locative_d41b5c0cfb44", "locative_ddb0bff2c796", "locative_fb9fb827b129", "manner_b838c4055362", "purpose_0932db5f6f31", "purpose_4b83664381a4", "purpose_b89a8daa53d8", "purpose_b999a0cbcf19", "recipient_4c6d2f0c84cf", "recipient_7ac100b597f2", "recipient_bbe985cc26de", "recipient_e27f0b5df0c8", "recipient_e4d8ede36796", "scope_97ce6126f9ba"], ["exception_870c70af4ac8"],
      ["after_november_29_1990_alt_ism_actively"]) := rfl

#print axioms shardTransport102
end ca33b4658

-- Original draft: clause:sha256:5ba684e8b825dcb67e31e2bdf78fe9bea09f446680b28126310055eaf8ef9bd6
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace c7ef6dda4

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

def rule : EnumeratedObligationRule := { preamble := "Each such statement", verb := "shall include", items := ["(I) a certification stating that, to the best of the certifier’s knowledge, after a due diligence investigation, the regional center is in compliance with clauses (i) and (ii) of subparagraph (H)", "(II) a certification described in subparagraph (I)(ii)(II)", "(III) a certification stating that, to the best of the certifier’s knowledge, after a due diligence investigation, the regional center is in compliance with subparagraph (K)(iii)", "(IV) a description of any pending material litigation or bankruptcy proceedings, or material litigation or bankruptcy proceedings resolved during the preceding fiscal year, involving the regional center, the new commercial enterprise, or any affiliated job-creating entity", "(V) an accounting of all individual alien investor capital invested in the regional center, new commercial enterprise, and job-creating entity", "(VI) for each new commercial enterprise associated with the regional center— (aa) an accounting of the aggregate capital invested in the new commercial enterprise and any job-creating entity by alien investors under this paragraph for each capital investment project being undertaken by the new commercial enterprise", "(bb) a description of how the capital described in item (aa) is being used to execute each capital investment project in the filed business plan or plans", "(cc) evidence that 100 percent of the capital described in item (aa) has been committed to each capital investment project", "(dd) detailed evidence of the progress made toward the completion of each capital investment project", "(ee) an accounting of the aggregate direct jobs created or preserved", "(ff) to the best of the regional center’s knowledge, for all fees, including administrative fees, loan monitoring fees, loan management fees, commissions and similar transaction-based compensation, collected from alien investors by the regional center, the new commercial enterprise, any affiliated job-creating entity, any affiliated issuer of securities intended to be offered to alien investors, or any promoter, finder, broker-dealer, or other entity engaged by any of the aforementioned entities to locate individual investors— (AA) a description of all fees collected", "(BB) an accounting of the entities that received such fees", "(CC) the purpose for which such fees were collected", "(gg) any documentation referred to in subparagraph (F)(i)(IV) if there has been a material change during the preceding fiscal year", "(hh) a certification by the regional center that the information provided under items (aa) through (gg) is accurate, to the best of the certifier’s knowledge, after a due diligence investigation", "(VII) a description of the regional center’s policies and procedures that are designed to enable the regional center to comply with applicable Federal labor laws"], scope := [], crossRefs := [] }

theorem shardTransport126 :
    readEnumerated rule = ("Each such statement", "shall include", ["(I) a certification stating that, to the best of the certifier’s knowledge, after a due diligence investigation, the regional center is in compliance with clauses (i) and (ii) of subparagraph (H)", "(II) a certification described in subparagraph (I)(ii)(II)", "(III) a certification stating that, to the best of the certifier’s knowledge, after a due diligence investigation, the regional center is in compliance with subparagraph (K)(iii)", "(IV) a description of any pending material litigation or bankruptcy proceedings, or material litigation or bankruptcy proceedings resolved during the preceding fiscal year, involving the regional center, the new commercial enterprise, or any affiliated job-creating entity", "(V) an accounting of all individual alien investor capital invested in the regional center, new commercial enterprise, and job-creating entity", "(VI) for each new commercial enterprise associated with the regional center— (aa) an accounting of the aggregate capital invested in the new commercial enterprise and any job-creating entity by alien investors under this paragraph for each capital investment project being undertaken by the new commercial enterprise", "(bb) a description of how the capital described in item (aa) is being used to execute each capital investment project in the filed business plan or plans", "(cc) evidence that 100 percent of the capital described in item (aa) has been committed to each capital investment project", "(dd) detailed evidence of the progress made toward the completion of each capital investment project", "(ee) an accounting of the aggregate direct jobs created or preserved", "(ff) to the best of the regional center’s knowledge, for all fees, including administrative fees, loan monitoring fees, loan management fees, commissions and similar transaction-based compensation, collected from alien investors by the regional center, the new commercial enterprise, any affiliated job-creating entity, any affiliated issuer of securities intended to be offered to alien investors, or any promoter, finder, broker-dealer, or other entity engaged by any of the aforementioned entities to locate individual investors— (AA) a description of all fees collected", "(BB) an accounting of the entities that received such fees", "(CC) the purpose for which such fees were collected", "(gg) any documentation referred to in subparagraph (F)(i)(IV) if there has been a material change during the preceding fiscal year", "(hh) a certification by the regional center that the information provided under items (aa) through (gg) is accurate, to the best of the certifier’s knowledge, after a due diligence investigation", "(VII) a description of the regional center’s policies and procedures that are designed to enable the regional center to comply with applicable Federal labor laws"], [], []) := rfl

#print axioms shardTransport126
end c7ef6dda4

-- Original draft: clause:sha256:5bee6803779f2677e051b4a33ff8b95e7139f0570c621a027ca20541532a54c4
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace ca64fdfa0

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_06b043b0b395", "locative_58e5ceaa903b", "locative_64275a880004", "locative_8e003d5d6984", "manner_4f4322c3fe5a", "object_qualifier_dada937cc397", "recipient_5f71cc8d44fd", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport154 :
    readRule rule = ("O", "reduction",
      "be_reduced", "reduced",
      ["actor_qualifier_06b043b0b395", "locative_58e5ceaa903b", "locative_64275a880004", "locative_8e003d5d6984", "manner_4f4322c3fe5a", "object_qualifier_dada937cc397", "recipient_5f71cc8d44fd", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport154
end ca64fdfa0

-- Original draft: clause:sha256:6268a740b1f60cb5be3370a0fd80e3d184ac99da51cee20b0ecec8adbd31e771
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace c692738c6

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

def rule : EnumeratedObligationRule := { preamble := "Notice If the Secretary determines that the approval of a petition, application, or benefit described in this paragraph should be denied or revoked pursuant to clause (i), the Secretary", verb := "shall", items := ["(I) notify the relevant individual, regional center, or commercial entity of such determination", "(II) deny or revoke such petition, application, or benefit or terminate the permanent resident status of the alien (and the alien spouse and alien children of such immigrant), in accordance with clause (i), as of the date of such determination"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport151 :
    readEnumerated rule = ("Notice If the Secretary determines that the approval of a petition, application, or benefit described in this paragraph should be denied or revoked pursuant to clause (i), the Secretary", "shall", ["(I) notify the relevant individual, regional center, or commercial entity of such determination", "(II) deny or revoke such petition, application, or benefit or terminate the permanent resident status of the alien (and the alien spouse and alien children of such immigrant), in accordance with clause (i), as of the date of such determination"], ["(iii)"], []) := rfl

#print axioms shardTransport151
end c692738c6

-- Original draft: clause:sha256:695004bc8782d7635227add36139adff3837902d484b4ca904476a33d11fa1d0
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace c3659b1e3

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

def rule : EnumeratedObligationRule := { preamble := "Oversight required Each regional center", verb := "shall", items := ["(I) use commercially reasonable efforts to monitor and supervise compliance with the securities laws in relations to all offers, purchases, and sales of, and investment advice relating to, securities made by parties associated with the regional center", "(II) maintain records, data, and information relating to all such offers, purchases, sales, and investment advice during the 5-year period beginning on the date of their creation", "(III) make the records, data, and information described in subclause (II) available to the Secretary or to the Securities and Exchange Commission upon request"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport132 :
    readEnumerated rule = ("Oversight required Each regional center", "shall", ["(I) use commercially reasonable efforts to monitor and supervise compliance with the securities laws in relations to all offers, purchases, and sales of, and investment advice relating to, securities made by parties associated with the regional center", "(II) maintain records, data, and information relating to all such offers, purchases, sales, and investment advice during the 5-year period beginning on the date of their creation", "(III) make the records, data, and information described in subclause (II) available to the Secretary or to the Securities and Exchange Commission upon request"], ["(iii)"], []) := rfl

#print axioms shardTransport132
end c3659b1e3

-- Original draft: clause:sha256:6de10cfbb5d9bc2ae9e5faa73ad772e8cc2a54864a906650f889b862e9e08e2c
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace cc5041e34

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

def rule : CanonicalRule := { modality := "O", actor := "immigrant_visa_numbers", action := "be_issued", object := "issued", conditions := ["actor_qualifier_made_available_under_subsection_c_relating_toward_diversity_immigrants", "locative_random_order_established", "manner_secretary_of_state", "purpose_fiscal_year_involved", "recipient_eligible_qualified_immigrants_strictly", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport162 :
    readRule rule = ("O", "immigrant_visa_numbers",
      "be_issued", "issued",
      ["actor_qualifier_made_available_under_subsection_c_relating_toward_diversity_immigrants", "locative_random_order_established", "manner_secretary_of_state", "purpose_fiscal_year_involved", "recipient_eligible_qualified_immigrants_strictly", "scope_2"], [],
      []) := rfl

#print axioms shardTransport162
end cc5041e34

-- Original draft: clause:sha256:7116e7a6aed7461bc85d7cb480f44b034ee09d8511fcefe12c89d4c82654f372
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace c0192f74b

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

def rule : CanonicalRule := { modality := "O", actor := "skilled_workers", action := "be_made", object := "available", conditions := ["actor_coordination_22a834456bcb", "locative_2ad2c94868da", "locative_51615d1f8198", "locative_b820c2c2e816", "locative_d97d2860fd79", "purpose_0209d386393d", "purpose_5c60ef0ac351", "purpose_71fbce4da403", "recipient_0b9d15906e34", "recipient_f05ebd73d4b4", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport100 :
    readRule rule = ("O", "skilled_workers",
      "be_made", "available",
      ["actor_coordination_22a834456bcb", "locative_2ad2c94868da", "locative_51615d1f8198", "locative_b820c2c2e816", "locative_d97d2860fd79", "purpose_0209d386393d", "purpose_5c60ef0ac351", "purpose_71fbce4da403", "recipient_0b9d15906e34", "recipient_f05ebd73d4b4", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport100
end c0192f74b

-- Original draft: clause:sha256:7cfaeb666e53754578ff6373e46c2d7a37da09dbc24cc2aa457b54a88c7343ff
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace c5d518c31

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

def rule : CanonicalRule := { modality := "O", actor := "qualifying_investment_amounts", action := "be_rounded", object := "down", conditions := ["recipient_nearest_50_000"], exceptions := [], temporal := [] }

theorem shardTransport113 :
    readRule rule = ("O", "qualifying_investment_amounts",
      "be_rounded", "down",
      ["recipient_nearest_50_000"], [],
      []) := rfl

#print axioms shardTransport113
end c5d518c31

-- Original draft: clause:sha256:8744af8091de142991aced7c61e7d74828881b785c473c82c7cbd733d9db0dfe
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace c5f7fd048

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_amount", object := "800_000", conditions := ["locative_infrastructure_project", "locative_targeted_employment_area_alt", "purpose_investment", "purpose_targeted_employment_areas_plus_infrastructure_projects_the_amount_6225d3cd", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport111 :
    readRule rule = ("O", "adjustment",
      "be_amount", "800_000",
      ["locative_infrastructure_project", "locative_targeted_employment_area_alt", "purpose_investment", "purpose_targeted_employment_areas_plus_infrastructure_projects_the_amount_6225d3cd", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport111
end c5f7fd048

-- Original draft: clause:sha256:8beae3f7da1095de09085da1b57e4bb6806610cb16820062a0b0f24c8f9afbbc
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace ce9c83042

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

def rule : CanonicalRule := { modality := "O", actor := "aliens", action := "be_made", object := "available", conditions := ["actor_qualifier_whomarker_arem_members_of_the_professions_holding_advanced_cb137833", "locative_alt_welfare_of_the_united_states_plus_whose_services", "locative_number_non", "locative_paragraph_1", "locative_sciences_arts_alt_business_will_substantially_benefit_prospectively_54b296cd", "locative_sciences_arts_professions_alt_business_arem_sought", "locative_united_states", "manner_employer", "purpose_classes_specified", "recipient_exceed_28_6_percent_of_such_worldwide_level_d115442e", "recipient_qualified_immigrants_whomarker_arem_members_of_the_professions_b5eacbba", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport97 :
    readRule rule = ("O", "aliens",
      "be_made", "available",
      ["actor_qualifier_whomarker_arem_members_of_the_professions_holding_advanced_cb137833", "locative_alt_welfare_of_the_united_states_plus_whose_services", "locative_number_non", "locative_paragraph_1", "locative_sciences_arts_alt_business_will_substantially_benefit_prospectively_54b296cd", "locative_sciences_arts_professions_alt_business_arem_sought", "locative_united_states", "manner_employer", "purpose_classes_specified", "recipient_exceed_28_6_percent_of_such_worldwide_level_d115442e", "recipient_qualified_immigrants_whomarker_arem_members_of_the_professions_b5eacbba", "scope_2"], [],
      []) := rfl

#print axioms shardTransport97
end ce9c83042

-- Original draft: clause:sha256:9931c6434924b414b2f14bb117a66ec793e3998852005555de314a8b82cb816d
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace c75e51053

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

def rule : CanonicalRule := { modality := "O", actor := "debarment_cond_a_regional_center_new_commercial_enterprise_alt_job_creating_entity_hasm_its_designation_alt_participation", action := "be_permanently", object := "barred", conditions := ["actor_qualifier_under_this_paragraph_terminated", "adjunct_future_participation", "adjunct_such_regional_center_new_commercial_enterprise_alt_job_046e0d38", "condition_regional_center", "condition_secretary_of_homeland_security", "locative_conduct_thatm_led", "locative_program", "locative_program_under_this_paragraph", "locative_secretary_s_discretion_determines", "manner_preponderance_of_the_evidence_thatm_such_person_wasm_a_knowing_participant", "purpose_reasons_relating", "recipient_public_safety_alt_national_security_any_person_associated", "recipient_termination", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport147 :
    readRule rule = ("O", "debarment_cond_a_regional_center_new_commercial_enterprise_alt_job_creating_entity_hasm_its_designation_alt_participation",
      "be_permanently", "barred",
      ["actor_qualifier_under_this_paragraph_terminated", "adjunct_future_participation", "adjunct_such_regional_center_new_commercial_enterprise_alt_job_046e0d38", "condition_regional_center", "condition_secretary_of_homeland_security", "locative_conduct_thatm_led", "locative_program", "locative_program_under_this_paragraph", "locative_secretary_s_discretion_determines", "manner_preponderance_of_the_evidence_thatm_such_person_wasm_a_knowing_participant", "purpose_reasons_relating", "recipient_public_safety_alt_national_security_any_person_associated", "recipient_termination", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport147
end c75e51053

-- Original draft: clause:sha256:9d660c58f7dfddc01a39373ab5655d2477b8688dedcfeadaff7d10cb41eb883e
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace c9efcc8ac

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

def rule : EnumeratedObligationRule := { preamble := "Fees (I) Annual fee On October 1, 2022 , and each October 1 thereafter, the Secretary of Homeland Security", verb := "shall collect for the Fund an annual fee", items := ["(aa) except as provided in item (bb), of $20,000 from each regional center designated under subparagraph (E)", "(bb) of $10,000 from each such regional center with 20 or fewer total investors in the preceding fiscal year in its new commercial enterprises"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport135 :
    readEnumerated rule = ("Fees (I) Annual fee On October 1, 2022 , and each October 1 thereafter, the Secretary of Homeland Security", "shall collect for the Fund an annual fee", ["(aa) except as provided in item (bb), of $20,000 from each regional center designated under subparagraph (E)", "(bb) of $10,000 from each such regional center with 20 or fewer total investors in the preceding fiscal year in its new commercial enterprises"], ["(ii)"], []) := rfl

#print axioms shardTransport135
end c9efcc8ac

-- Original draft: clause:sha256:9f069069a77b44b129874c981059fc09dbc53f915df52b72339e7da4b423846a
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace ca4ffa04d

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

def rule : CanonicalRule := { modality := "F", actor := "foreign_involvement", action := "be_involved", object := "with_a_regional_center", conditions := ["locative_22589afa94b3", "locative_4c7cb8c8a3c2", "locative_9a87471275ba", "purpose_da5087791e1f", "scope_18e46062c2ae"], exceptions := ["exception_1cacc188c5a5"], temporal := [] }

theorem shardTransport128 :
    readRule rule = ("F", "foreign_involvement",
      "be_involved", "with_a_regional_center",
      ["locative_22589afa94b3", "locative_4c7cb8c8a3c2", "locative_9a87471275ba", "purpose_da5087791e1f", "scope_18e46062c2ae"], ["exception_1cacc188c5a5"],
      []) := rfl

#print axioms shardTransport128
end ca4ffa04d

-- Original draft: clause:sha256:a38392deb296318491116ed189992c6381813d610761abbec8bcd523a1170204
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace c4287d783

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

def rule : CanonicalRule := { modality := "O", actor := "required_information_the_secretary", action := "require", object := "alien_investor_s_petition_under_this_paragraph_contain", conditions := ["actor_qualifier_e0a8f910165f", "adjunct_1c0aa1e46d32", "adjunct_9b3d45b85b3f", "adjunct_a106c3db7165", "adjunct_ce350bdaaae5", "adjunct_e76e0d63c2b4", "locative_20afeb174c91", "locative_5b6666587aa2", "locative_d9c48a375f9e", "locative_e1d85c386228", "manner_75009979dcba", "manner_ed53ddd6bfaa", "object_qualifier_21665ac729c1", "object_qualifier_8ea317bcff29", "recipient_016efa02273e", "recipient_0b5c04c463a9", "recipient_38d6e4c721ce", "recipient_6d016b5fb895", "recipient_a8165e81e0f3", "recipient_fb0276b019f2", "scope_18e46062c2ae"], exceptions := [], temporal := ["during_the_past_7_years_alt_another_period", "within_alt_outside_the_united_states", "within_alt_outside_the_united_states_plus_iii_the_identity_of_all_persons_whomarker_transfer"] }

theorem shardTransport143 :
    readRule rule = ("O", "required_information_the_secretary",
      "require", "alien_investor_s_petition_under_this_paragraph_contain",
      ["actor_qualifier_e0a8f910165f", "adjunct_1c0aa1e46d32", "adjunct_9b3d45b85b3f", "adjunct_a106c3db7165", "adjunct_ce350bdaaae5", "adjunct_e76e0d63c2b4", "locative_20afeb174c91", "locative_5b6666587aa2", "locative_d9c48a375f9e", "locative_e1d85c386228", "manner_75009979dcba", "manner_ed53ddd6bfaa", "object_qualifier_21665ac729c1", "object_qualifier_8ea317bcff29", "recipient_016efa02273e", "recipient_0b5c04c463a9", "recipient_38d6e4c721ce", "recipient_6d016b5fb895", "recipient_a8165e81e0f3", "recipient_fb0276b019f2", "scope_18e46062c2ae"], [],
      ["during_the_past_7_years_alt_another_period", "within_alt_outside_the_united_states", "within_alt_outside_the_united_states_plus_iii_the_identity_of_all_persons_whomarker_transfer"]) := rfl

#print axioms shardTransport143
end c4287d783

-- Original draft: clause:sha256:a6ec64d42181b2515b05689de5df1972d89b0bfe0682edc30143970e47b43f27
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace c91ae7abb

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_visas_for_natives_of_a_single_foreign_state_the_percentage_of_visas_made_available_under_this_paragraph_to_natives_of_any_single_foreign_state_for_any_fiscal_year", action := "exceed", object := "7_percent", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport159 :
    readRule rule = ("F", "limitation_on_visas_for_natives_of_a_single_foreign_state_the_percentage_of_visas_made_available_under_this_paragraph_to_natives_of_any_single_foreign_state_for_any_fiscal_year",
      "exceed", "7_percent",
      [], [],
      []) := rfl

#print axioms shardTransport159
end c91ae7abb

-- Original draft: clause:sha256:a78c718725129b8369a0157c0d294c3b9d16bb582c8915aaf4e083343b00c6af
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace ca4136264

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

def rule : CanonicalRule := { modality := "P", actor := "incorporation_upon_the_approval", action := "be_incorporated", object := "into_plus_considered", conditions := ["actor_qualifier_filed_amendment_toward_an_approved_application_any_changes_reflected_in_such_amendment", "actor_qualifier_of_a_timely", "adjunct_adjudication_of_aa_pending_petitions", "adjunct_immigrants_investing", "locative_approved_application_whomarker_arem_seeking_classification_under_this_paragraph_plus_bb_petitions", "locative_determining_program_eligibility", "locative_item_aa_thatm_arem_filed_under", "locative_offering_described", "manner_immigrants_described", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport123 :
    readRule rule = ("P", "incorporation_upon_the_approval",
      "be_incorporated", "into_plus_considered",
      ["actor_qualifier_filed_amendment_toward_an_approved_application_any_changes_reflected_in_such_amendment", "actor_qualifier_of_a_timely", "adjunct_adjudication_of_aa_pending_petitions", "adjunct_immigrants_investing", "locative_approved_application_whomarker_arem_seeking_classification_under_this_paragraph_plus_bb_petitions", "locative_determining_program_eligibility", "locative_item_aa_thatm_arem_filed_under", "locative_offering_described", "manner_immigrants_described", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport123
end ca4136264

-- Original draft: clause:sha256:a8932ac51a69a8dfaa9de09dafd8d01317d5f8568211e9b3f3a396eb4cdabdf6
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace c70554556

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

def rule : CanonicalRule := { modality := "O", actor := "petition_fee_beginning_on_october_1_2022_the_secretary", action := "collect", object := "fee_of_1_000", conditions := ["adjunct_eb3ea44d6f72", "purpose_3ba708aa469d", "purpose_ed262e82f557", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport136 :
    readRule rule = ("O", "petition_fee_beginning_on_october_1_2022_the_secretary",
      "collect", "fee_of_1_000",
      ["adjunct_eb3ea44d6f72", "purpose_3ba708aa469d", "purpose_ed262e82f557", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport136
end c70554556

-- Original draft: clause:sha256:a89958560255fee2a26f595421e23de0d1aeffd05c57a8384f4e8fd8df42407a
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace cffea424f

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

def rule : CanonicalRule := { modality := "O", actor := "physicians_working", action := "grant", object := "national_interest_waiver_pursuant", conditions := ["adjunct_0b84f473fa9c", "adjunct_e25f740574e7", "condition_1b9200f20900", "condition_1cf5cfa7d2ef", "locative_33346aa42510", "locative_335feeed304c", "locative_5cc3ec89dc1b", "locative_95e4bfb9d30b", "locative_b87caee76476", "locative_f6fffe88bc0f", "manner_7c0740fb0ebf", "manner_8b9d177e7cc1", "manner_b6b8abe78192", "manner_f3ae06f3b2ca", "purpose_c4391ed2d0b8", "recipient_1e51c06765d3", "recipient_726e9c81f972", "recipient_f33c5425a6ef", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport98 :
    readRule rule = ("O", "physicians_working",
      "grant", "national_interest_waiver_pursuant",
      ["adjunct_0b84f473fa9c", "adjunct_e25f740574e7", "condition_1b9200f20900", "condition_1cf5cfa7d2ef", "locative_33346aa42510", "locative_335feeed304c", "locative_5cc3ec89dc1b", "locative_95e4bfb9d30b", "locative_b87caee76476", "locative_f6fffe88bc0f", "manner_7c0740fb0ebf", "manner_8b9d177e7cc1", "manner_b6b8abe78192", "manner_f3ae06f3b2ca", "purpose_c4391ed2d0b8", "recipient_1e51c06765d3", "recipient_726e9c81f972", "recipient_f33c5425a6ef", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport98
end cffea424f

-- Original draft: clause:sha256:af2b5ca6ba5a3d94dd49ce42f8638078fcb9b025e37e5bf046845623bc442f2d
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace ce98079a5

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

def rule : CanonicalRule := { modality := "O", actor := "age_determination", action := "continue", object := "toward_be_considered_a_child_of_the_principal_alien", conditions := ["actor_qualifier_whomarker_hasm_reached_21_years_of_age_plus_hasm_beenm_admitted", "adjunct_conditional_basis_asm_the_child_of_an_alien_lawfully_admitted", "adjunct_conditional_basis_ism_terminated_under_alt_subsection_b_5_m", "condition_alien_remains_unmarried_plus_the_subsequent_petition_ism_filed", "cross_reference_b_5", "cross_reference_b_5_whose_lawful_permanent_resident_status", "cross_reference_d_asm_a_lawful_permanent_resident", "manner_principal_alien", "manner_such_alien", "purpose_children_of_alien_investors_an_alien", "purpose_permanent_residence", "purpose_purpose_of_a_subsequent_immigrant_petition", "scope_5"], exceptions := [], temporal := ["after_the_termination_of_conditional_lawful_permanent_resident_status", "within_1_year"] }

theorem shardTransport168 :
    readRule rule = ("O", "age_determination",
      "continue", "toward_be_considered_a_child_of_the_principal_alien",
      ["actor_qualifier_whomarker_hasm_reached_21_years_of_age_plus_hasm_beenm_admitted", "adjunct_conditional_basis_asm_the_child_of_an_alien_lawfully_admitted", "adjunct_conditional_basis_ism_terminated_under_alt_subsection_b_5_m", "condition_alien_remains_unmarried_plus_the_subsequent_petition_ism_filed", "cross_reference_b_5", "cross_reference_b_5_whose_lawful_permanent_resident_status", "cross_reference_d_asm_a_lawful_permanent_resident", "manner_principal_alien", "manner_such_alien", "purpose_children_of_alien_investors_an_alien", "purpose_permanent_residence", "purpose_purpose_of_a_subsequent_immigrant_petition", "scope_5"], [],
      ["after_the_termination_of_conditional_lawful_permanent_resident_status", "within_1_year"]) := rfl

#print axioms shardTransport168
end ce98079a5

-- Original draft: clause:sha256:b0c4961b883e1b7f3b2032367eb0361a8f2c3049c74ba2a4b5c79a5fad04574a
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace cba1bcd0f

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_amount", object := "1_050_000", conditions := ["actor_qualifier_3fda9297f34c", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport110 :
    readRule rule = ("O", "amount",
      "be_amount", "1_050_000",
      ["actor_qualifier_3fda9297f34c", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport110
end cba1bcd0f

-- Original draft: clause:sha256:b483e5225624e186d782b1d003cf119210205ce5c6a71038eac04a19fbaced3f
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace cff633b48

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

def rule : CanonicalRule := { modality := "O", actor := "removal_of_conditions_aliens", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_b6a58e4a094d", "adjunct_621b3b54b2c6", "object_qualifier_048f30cc5a64", "recipient_663ea1bfffe5", "recipient_c3030551b3a6", "scope_d491b3ac0efa"], exceptions := [], temporal := ["after_the_date_of_the_subsequent_investment"] }

theorem shardTransport146 :
    readRule rule = ("O", "removal_of_conditions_aliens",
      "be_eligible", "eligible",
      ["actor_qualifier_b6a58e4a094d", "adjunct_621b3b54b2c6", "object_qualifier_048f30cc5a64", "recipient_663ea1bfffe5", "recipient_c3030551b3a6", "scope_d491b3ac0efa"], [],
      ["after_the_date_of_the_subsequent_investment"]) := rfl

#print axioms shardTransport146
end cff633b48

-- Original draft: clause:sha256:b5da4659972fbb6c146bf7d5b3ab00169bc5143f9c18b7f126a769567ee77289
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace c88d127a7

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

def rule : CanonicalRule := { modality := "O", actor := "brothers_plus_sisters", action := "be_allocated", object := "visas", conditions := ["actor_qualifier_of_citizens_qualified_immigrants", "actor_qualifier_whomarker_arem_the_brothers_alt_sisters_of_citizens_6037abc7", "adjunct_3", "condition_such_citizens_arem_at_least_21_years_of_age", "locative_number_non", "locative_paragraphs_1", "purpose_classes_specified", "recipient_exceed_65_000_plus_any_visas_non_required", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport96 :
    readRule rule = ("O", "brothers_plus_sisters",
      "be_allocated", "visas",
      ["actor_qualifier_of_citizens_qualified_immigrants", "actor_qualifier_whomarker_arem_the_brothers_alt_sisters_of_citizens_6037abc7", "adjunct_3", "condition_such_citizens_arem_at_least_21_years_of_age", "locative_number_non", "locative_paragraphs_1", "purpose_classes_specified", "recipient_exceed_65_000_plus_any_visas_non_required", "scope_4"], [],
      []) := rfl

#print axioms shardTransport96
end c88d127a7

-- Original draft: clause:sha256:ba29ac201cb2318e21746dbc71b88d1da1bb2cf42dd2b37f58ecc7933673a446
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace cafb5726a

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

def rule : CanonicalRule := { modality := "O", actor := "information_aa_notification_the_secretary_later_performing_the_criminal_record_checks_plus_other_background_checks", action := "notify", object := "regional_center", conditions := ["actor_qualifier_8812b9e2a360", "adjunct_cabdf18a5da4", "adjunct_eac22fcf016f", "locative_d8620e5d8d59", "object_qualifier_af231fa967c5", "purpose_0b14ea60314a", "scope_9cb937cd903d"], exceptions := ["exception_8e03ea8aaeb0", "exception_ad8d171a3f3f"], temporal := [] }

theorem shardTransport129 :
    readRule rule = ("O", "information_aa_notification_the_secretary_later_performing_the_criminal_record_checks_plus_other_background_checks",
      "notify", "regional_center",
      ["actor_qualifier_8812b9e2a360", "adjunct_cabdf18a5da4", "adjunct_eac22fcf016f", "locative_d8620e5d8d59", "object_qualifier_af231fa967c5", "purpose_0b14ea60314a", "scope_9cb937cd903d"], ["exception_8e03ea8aaeb0", "exception_ad8d171a3f3f"],
      []) := rfl

#print axioms shardTransport129
end cafb5726a

-- Original draft: clause:sha256:ba523be55667e781070f80746fb12c5e7e1b095ee4c9621b3bd42ac4ff74fbc7
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace c44bca1d5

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

def rule : EnumeratedObligationRule := { preamble := "The application", verb := "shall include", items := ["(I) a comprehensive business plan for a specific capital investment project", "(II) a credible economic analysis regarding estimated job creation that is based upon economically and statistically valid and transparent methodologies", "(III) any documents filed with the Securities and Exchange Commission under the Securities Act of 1933 ( et seq.) or with the securities regulator of any State, as required by law", "(IV) any investment and offering documents, including subscription, investment, partnership, and operating agreements, private placement memoranda, term sheets, biographies of management, officers, directors, and any person with similar responsibilities, the description of the business plan to be provided to potential alien investors, and marketing materials used, or drafts prepared for use, in connection with the offering, which shall contain references, as appropriate, to— (aa) all material investment risks associated with the new commercial enterprise and the job-creating entity", "(bb) any conflicts of interest that currently exist or may arise among the regional center, the new commercial enterprise, the job-creating entity, or the principals, attorneys, or individuals responsible for recruitment or promotion of such entities", "(cc) any pending material litigation or bankruptcy, or material adverse judgments or bankruptcy orders issued during the most recent 10-year period, in the United States or in another country, affecting the regional center, the new commercial enterprise, any associated job-creating entity, or any other enterprise in which any principal of any of the aforementioned entities held majority ownership at the time", "(dd) (AA) any fees, ongoing interest, or other compensation paid, or to be paid by the regional center, the new commercial enterprise, or any issuer of securities intended to be offered to alien investors, to agents, finders, or broker dealers involved in the offering of securities to alien investors in connection with the investment", "(BB) a description of the services performed, or that will be performed, by such person to entitle the person to such fees, interest, or compensation", "(CC) the name and contact information of any such person, if known at the time of filing", "(V) a description of the policies and procedures, such as those related to internal and external due diligence, reasonably designed to cause the regional center and any issuer of securities intended to be offered to alien investors in connection with the relevant capital investment project, to comply, as applicable, with the securities laws of the United States and the laws of the applicable States in connection with the offer, purchase, or sale of its securities", "(VI) a certification from the regional center, and any issuer of securities intended to be offered to alien investors in connection with the relevant capital investment project, that their respective agents and employees, and any parties associated with the regional center and such issuer of securities affiliated with the regional center are in compliance with the securities laws of the United States and the laws of the applicable States in connection with the offer, purchase, or sale of its securities, to the best of the certifier’s knowledge, after a due diligence investigation"], scope := [], crossRefs := [] }

theorem shardTransport121 :
    readEnumerated rule = ("The application", "shall include", ["(I) a comprehensive business plan for a specific capital investment project", "(II) a credible economic analysis regarding estimated job creation that is based upon economically and statistically valid and transparent methodologies", "(III) any documents filed with the Securities and Exchange Commission under the Securities Act of 1933 ( et seq.) or with the securities regulator of any State, as required by law", "(IV) any investment and offering documents, including subscription, investment, partnership, and operating agreements, private placement memoranda, term sheets, biographies of management, officers, directors, and any person with similar responsibilities, the description of the business plan to be provided to potential alien investors, and marketing materials used, or drafts prepared for use, in connection with the offering, which shall contain references, as appropriate, to— (aa) all material investment risks associated with the new commercial enterprise and the job-creating entity", "(bb) any conflicts of interest that currently exist or may arise among the regional center, the new commercial enterprise, the job-creating entity, or the principals, attorneys, or individuals responsible for recruitment or promotion of such entities", "(cc) any pending material litigation or bankruptcy, or material adverse judgments or bankruptcy orders issued during the most recent 10-year period, in the United States or in another country, affecting the regional center, the new commercial enterprise, any associated job-creating entity, or any other enterprise in which any principal of any of the aforementioned entities held majority ownership at the time", "(dd) (AA) any fees, ongoing interest, or other compensation paid, or to be paid by the regional center, the new commercial enterprise, or any issuer of securities intended to be offered to alien investors, to agents, finders, or broker dealers involved in the offering of securities to alien investors in connection with the investment", "(BB) a description of the services performed, or that will be performed, by such person to entitle the person to such fees, interest, or compensation", "(CC) the name and contact information of any such person, if known at the time of filing", "(V) a description of the policies and procedures, such as those related to internal and external due diligence, reasonably designed to cause the regional center and any issuer of securities intended to be offered to alien investors in connection with the relevant capital investment project, to comply, as applicable, with the securities laws of the United States and the laws of the applicable States in connection with the offer, purchase, or sale of its securities", "(VI) a certification from the regional center, and any issuer of securities intended to be offered to alien investors in connection with the relevant capital investment project, that their respective agents and employees, and any parties associated with the regional center and such issuer of securities affiliated with the regional center are in compliance with the securities laws of the United States and the laws of the applicable States in connection with the offer, purchase, or sale of its securities, to the best of the certifier’s knowledge, after a due diligence investigation"], [], []) := rfl

#print axioms shardTransport121
end c44bca1d5

-- Original draft: clause:sha256:bc4ffb411ad043e84cb42b817912f9fb13cd35482519f1dcbf8e5ccbcaf54871
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace c214d2b58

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

def rule : CanonicalRule := { modality := "F", actor := "bona_fides", action := "permit", object := "any_person", conditions := ["actor_qualifier_a61233031627", "adjunct_69ecefcbc3b7", "adjunct_9332c4212330", "adjunct_bc5d679eadc0", "adjunct_d43001b49c11", "adjunct_f0b35459da65", "condition_95c0619abd6c", "condition_b772215ef6ed", "locative_0a05003cbb77", "locative_0e79bb2b1ba7", "locative_1da310ec379f", "locative_250cf60a0f28", "locative_2792b1ae8392", "locative_3b5f4afebc88", "locative_478608169582", "locative_6140d02d0942", "locative_682207c31eb0", "locative_6e743f0119b1", "locative_7735415ecb31", "locative_9801e7511953", "locative_a625f3f3cff8", "locative_c062c95e9559", "manner_356e72c3119f", "manner_5de3765a7c9f", "manner_681373baedf8", "manner_6a765883321a", "manner_85eddea95015", "manner_94c02ee26e75", "manner_b979c6839fcb", "manner_e51bf19c6b05", "purpose_8fa709e1d8a1", "purpose_c6af328448ae", "purpose_d4d4052b9768", "recipient_6ae8026e5023", "recipient_6fe411e7bd49", "recipient_aa8b19881055", "recipient_ad4268d1006d", "recipient_cc0c20f639d3", "recipient_e035688ed040", "recipient_ebfda1f201ea", "scope_d47bc0105763"], exceptions := [], temporal := ["before_such_commission_authority_agency_alt_officer_cc_engaging", "during_the_preceding_10_years_hasm_beenm_included", "during_the_preceding_10_years_hasm_received_a_reprimand_alt_hasm_otherwisem_beenm_publicly_disciplined", "within_the_previous_10_years_bb_a_civil_offense_involving_fraud_alt_deceit_thatm_resulted"] }

theorem shardTransport127 :
    readRule rule = ("F", "bona_fides",
      "permit", "any_person",
      ["actor_qualifier_a61233031627", "adjunct_69ecefcbc3b7", "adjunct_9332c4212330", "adjunct_bc5d679eadc0", "adjunct_d43001b49c11", "adjunct_f0b35459da65", "condition_95c0619abd6c", "condition_b772215ef6ed", "locative_0a05003cbb77", "locative_0e79bb2b1ba7", "locative_1da310ec379f", "locative_250cf60a0f28", "locative_2792b1ae8392", "locative_3b5f4afebc88", "locative_478608169582", "locative_6140d02d0942", "locative_682207c31eb0", "locative_6e743f0119b1", "locative_7735415ecb31", "locative_9801e7511953", "locative_a625f3f3cff8", "locative_c062c95e9559", "manner_356e72c3119f", "manner_5de3765a7c9f", "manner_681373baedf8", "manner_6a765883321a", "manner_85eddea95015", "manner_94c02ee26e75", "manner_b979c6839fcb", "manner_e51bf19c6b05", "purpose_8fa709e1d8a1", "purpose_c6af328448ae", "purpose_d4d4052b9768", "recipient_6ae8026e5023", "recipient_6fe411e7bd49", "recipient_aa8b19881055", "recipient_ad4268d1006d", "recipient_cc0c20f639d3", "recipient_e035688ed040", "recipient_ebfda1f201ea", "scope_d47bc0105763"], [],
      ["before_such_commission_authority_agency_alt_officer_cc_engaging", "during_the_preceding_10_years_hasm_beenm_included", "during_the_preceding_10_years_hasm_received_a_reprimand_alt_hasm_otherwisem_beenm_publicly_disciplined", "within_the_previous_10_years_bb_a_civil_offense_involving_fraud_alt_deceit_thatm_resulted"]) := rfl

#print axioms shardTransport127
end c214d2b58

-- Original draft: clause:sha256:bf3ae935e776c771260ef5df3ba88565b99fd04f1a221b009e4d25dcdda14aa1
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace c89ed90f8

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

def rule : CanonicalRule := { modality := "P", actor := "designation", action := "designate", object := "asm_a_high_unemployment_area", conditions := ["actor_qualifier_31ddb3d6dd7b", "actor_qualifier_58549fe1a983", "adjunct_89259fff120a", "locative_324e715b66d8", "object_qualifier_35d46f8fec01", "purpose_28a9e76ffd5a", "purpose_3f46233054a4", "purpose_8e878c1a0f6b", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport105 :
    readRule rule = ("P", "designation",
      "designate", "asm_a_high_unemployment_area",
      ["actor_qualifier_31ddb3d6dd7b", "actor_qualifier_58549fe1a983", "adjunct_89259fff120a", "locative_324e715b66d8", "object_qualifier_35d46f8fec01", "purpose_28a9e76ffd5a", "purpose_3f46233054a4", "purpose_8e878c1a0f6b", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport105
end c89ed90f8

-- Original draft: clause:sha256:bfb4a40ab736a2dc45bac277d335f0d97695cd9f495b13ba105170c805d3432c
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace c0f1a3540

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

def rule : ConstitutiveRule := { preamble := "Application to self-petitions Paragraphs (1) through (3)", verb := "shall apply", complement := "to self-petitioners and derivatives of self-petitioners", scope := ["(4)"], crossRefs := [] }

theorem shardTransport167 :
    readConstitutive rule = ("Application to self-petitions Paragraphs (1) through (3)", "shall apply", "to self-petitioners and derivatives of self-petitioners", ["(4)"], []) := rfl

#print axioms shardTransport167
end c0f1a3540

-- Original draft: clause:sha256:bffd4de48b0693c14235f8cd8eef6272e27e16d36fa0bbae82556a28282a0ddd
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace c2151ce00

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

def rule : CanonicalRule := { modality := "O", actor := "general_availability_visas", action := "be_made", object := "available", conditions := ["actor_qualifier_described_in_items_aa_through_cc_of_subclause_6c7fc63e", "locative_item_aa", "manner_end_of_the_succeeding_fiscal_year_referred", "recipient_qualified_immigrants_described_under_subparagraph_a", "recipient_toward", "scope_bb"], exceptions := [], temporal := [] }

theorem shardTransport104 :
    readRule rule = ("O", "general_availability_visas",
      "be_made", "available",
      ["actor_qualifier_described_in_items_aa_through_cc_of_subclause_6c7fc63e", "locative_item_aa", "manner_end_of_the_succeeding_fiscal_year_referred", "recipient_qualified_immigrants_described_under_subparagraph_a", "recipient_toward", "scope_bb"], [],
      []) := rfl

#print axioms shardTransport104
end c2151ce00

-- Original draft: clause:sha256:c103052b62cfd0417565a108f33870b9c353ea5349e21cb4c258149bbac5258b
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace c92c317ff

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "update", object := "such_amounts", conditions := ["actor_qualifier_of_homeland_security", "locative_federal_register", "manner_publication_of_a_technical_amendment"], exceptions := [], temporal := [] }

theorem shardTransport114 :
    readRule rule = ("O", "secretary",
      "update", "such_amounts",
      ["actor_qualifier_of_homeland_security", "locative_federal_register", "manner_publication_of_a_technical_amendment"], [],
      []) := rfl

#print axioms shardTransport114
end c92c317ff

-- Original draft: clause:sha256:c335a939862d0ddd440ca0635636fe3003b6625f6200d779febab487855d0803
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace cec188a94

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

def rule : CanonicalRule := { modality := "O", actor := "construction_activity_lasting_less_thanm_2_years_cond_the_jobs_estimated_toward_be_created_arem_created_by_construction_activity_lasting_less_thanm_2_years_the_secretary", action := "permit", object := "aliens_seeking_admission_under_this_subparagraph", conditions := ["adjunct_investment_under_this_paragraph", "adjunct_jobs_thatm_arem_estimated", "condition_jobs_estimated_toward_be_created_arem_created_by_e9cf61b1", "manner_this_subparagraph", "recipient_75_percent_of_the_requirement_under_subparagraph_a_ii", "recipient_be_created_indirectly", "recipient_satisfy_only_up", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport118 :
    readRule rule = ("O", "construction_activity_lasting_less_thanm_2_years_cond_the_jobs_estimated_toward_be_created_arem_created_by_construction_activity_lasting_less_thanm_2_years_the_secretary",
      "permit", "aliens_seeking_admission_under_this_subparagraph",
      ["adjunct_investment_under_this_paragraph", "adjunct_jobs_thatm_arem_estimated", "condition_jobs_estimated_toward_be_created_arem_created_by_e9cf61b1", "manner_this_subparagraph", "recipient_75_percent_of_the_requirement_under_subparagraph_a_ii", "recipient_be_created_indirectly", "recipient_satisfy_only_up", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport118
end cec188a94

-- Original draft: clause:sha256:c3841572efa107e8e1fc5bb2646545eb4be0c0f2ed74b22063b3c92125bf63e2
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace ce70e92a2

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

def rule : CanonicalRule := { modality := "O", actor := "records_requirement_cond_funds_invested_under_subparagraph_a_arem_gifted_alt_loaned_toward_the_alien_investor_the_secretary", action := "require", object := "alien_investor_s_petition_under_this_paragraph_includes_the_records", conditions := ["adjunct_9720d45eb5db", "condition_935f68319d4f", "condition_9d2a3160e936", "condition_f232e692a2dc", "locative_7e0ffb8e2fd1", "object_qualifier_4249a1a0ce3a", "scope_fd2d87758d6e"], exceptions := ["exception_b695f141d619"], temporal := [] }

theorem shardTransport144 :
    readRule rule = ("O", "records_requirement_cond_funds_invested_under_subparagraph_a_arem_gifted_alt_loaned_toward_the_alien_investor_the_secretary",
      "require", "alien_investor_s_petition_under_this_paragraph_includes_the_records",
      ["adjunct_9720d45eb5db", "condition_935f68319d4f", "condition_9d2a3160e936", "condition_f232e692a2dc", "locative_7e0ffb8e2fd1", "object_qualifier_4249a1a0ce3a", "scope_fd2d87758d6e"], ["exception_b695f141d619"],
      []) := rfl

#print axioms shardTransport144
end ce70e92a2

-- Original draft: clause:sha256:c498248dba2186215dedd79764cc3d02d031b7ba19284c56a4c59b92cbc06649
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace c0a2d0be1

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "suspend", object := "alt_permanently_bar_such_individual", conditions := ["actor_qualifier_of_violation_cond_the_secretary_determines", "actor_qualifier_thatm_a_direct_alt_third_party_promoter_hasm_1f1b5b30", "adjunct_participation", "condition_secretary_determines_thatm_a_direct_alt_third_party_b26cf2e9", "locative_program_described", "locative_subparagraph_e", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport141 :
    readRule rule = ("O", "effect",
      "suspend", "alt_permanently_bar_such_individual",
      ["actor_qualifier_of_violation_cond_the_secretary_determines", "actor_qualifier_thatm_a_direct_alt_third_party_promoter_hasm_1f1b5b30", "adjunct_participation", "condition_secretary_determines_thatm_a_direct_alt_third_party_b26cf2e9", "locative_program_described", "locative_subparagraph_e", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport141
end c0a2d0be1

-- Original draft: clause:sha256:c711f9c85239ffccd4d468b9fbdb37f4cb20536982d683fc857de81f933d5538
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace c29ba30c8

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "maintain", object := "information", conditions := ["actor_qualifier_of_information_the_secretary_of_state", "adjunct_age_occupation_education_level_plus_other_relevant_characteristics_of_immigrants_issued_visas", "cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport160 :
    readRule rule = ("O", "maintenance",
      "maintain", "information",
      ["actor_qualifier_of_information_the_secretary_of_state", "adjunct_age_occupation_education_level_plus_other_relevant_characteristics_of_immigrants_issued_visas", "cross_reference_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport160
end c29ba30c8

-- Original draft: clause:sha256:c7bf1e8dc8fb0c8c53ef480d18de9056992229faa105c100cdb7ff40b9ecb7f0
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace cc1ddd2a0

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

def rule : CanonicalRule := { modality := "O", actor := "waiting_lists", action := "be_maintained", object := "in_accordance_with_regulations_prescribed", conditions := ["actor_qualifier_of_applicants_for_visas", "cross_reference_this_section", "manner_secretary_of_state", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport163 :
    readRule rule = ("O", "waiting_lists",
      "be_maintained", "in_accordance_with_regulations_prescribed",
      ["actor_qualifier_of_applicants_for_visas", "cross_reference_this_section", "manner_secretary_of_state", "scope_3"], [],
      []) := rfl

#print axioms shardTransport163
end cc1ddd2a0

-- Original draft: clause:sha256:c7e36e9e10373f69d915b380b74468fe2de561163b30d3865d4cb675eb8beab1
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace c886b34d0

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "be_in", object := "position_of_substantive_authority", conditions := ["condition_person_serves_asm_a_principal", "condition_person_serves_asm_a_principal_a_representative_an_06174b63", "locative_similar_position_at_the_regional_center_new_commercial_903ec632"], exceptions := [], temporal := [] }

theorem shardTransport131 :
    readRule rule = ("P", "individual",
      "be_in", "position_of_substantive_authority",
      ["condition_person_serves_asm_a_principal", "condition_person_serves_asm_a_principal_a_representative_an_06174b63", "locative_similar_position_at_the_regional_center_new_commercial_903ec632"], [],
      []) := rfl

#print axioms shardTransport131
end c886b34d0

-- Original draft: clause:sha256:d03ec0925ee982eb7a90a4d70419a072b568a04a9527e8c7d571a01981a74dff
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace cc390e0be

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

def rule : CanonicalRule := { modality := "P", actor := "adjustment", action := "specify", object := "amount_of_capital", conditions := ["actor_coordination_40c17126d6c9", "actor_qualifier_31102a77379b", "condition_1af6a2946fec", "locative_457caaa68674", "object_qualifier_29d530bcfef8", "purpose_3b89954c1f69", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport116 :
    readRule rule = ("P", "adjustment",
      "specify", "amount_of_capital",
      ["actor_coordination_40c17126d6c9", "actor_qualifier_31102a77379b", "condition_1af6a2946fec", "locative_457caaa68674", "object_qualifier_29d530bcfef8", "purpose_3b89954c1f69", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport116
end cc390e0be

-- Original draft: clause:sha256:d532b80440f8acebf602c0a1c6f0bc9ef7665f8f34c8af673069e673dd4ac0e7
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace cd85d6505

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_on_january_1", action := "automatically", object := "adjust", conditions := ["actor_coordination_ea28a81d8279", "adjunct_8d3b237602c5", "purpose_72484f532bde", "recipient_4a825f89bbbb", "recipient_877c631a0d2a", "scope_fd2d87758d6e", "temporal_c639c2231bdb"], exceptions := [], temporal := [] }

theorem shardTransport115 :
    readRule rule = ("O", "beginning_on_january_1",
      "automatically", "adjust",
      ["actor_coordination_ea28a81d8279", "adjunct_8d3b237602c5", "purpose_72484f532bde", "recipient_4a825f89bbbb", "recipient_877c631a0d2a", "scope_fd2d87758d6e", "temporal_c639c2231bdb"], [],
      []) := rfl

#print axioms shardTransport115
end cd85d6505

-- Original draft: clause:sha256:d5785f97c61faf21d65b4a1538fa4a160ec10fd66221637251f68e6a0c19b57c
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace cd436e561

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

def rule : CanonicalRule := { modality := "P", actor := "increases_the_secretary", action := "increase", object := "amounts_under_this_clause", conditions := ["locative_clause_iii", "locative_fund_arem_sufficient", "manner_prescribing_such_regulations_asm_maym_be_necessary", "recipient_carry_out_the_purposes_set_forth", "recipient_ensure_thatm_amounts", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport137 :
    readRule rule = ("P", "increases_the_secretary",
      "increase", "amounts_under_this_clause",
      ["locative_clause_iii", "locative_fund_arem_sufficient", "manner_prescribing_such_regulations_asm_maym_be_necessary", "recipient_carry_out_the_purposes_set_forth", "recipient_ensure_thatm_amounts", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport137
end cd436e561

-- Original draft: clause:sha256:d5bc52ff84576c4e261687b93d84a0d08f9d439ddc8ba5418214fa467a0b9bed
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace c59ef5ea7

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "be_binding", object := "binding", conditions := ["actor_qualifier_85b644f63881", "actor_qualifier_86a28ec11b57", "actor_qualifier_c81b769b9b7f", "locative_490d3d65c0e3", "locative_8c0bdbd2c716", "locative_c01d7fcc7982", "locative_f24f37dbeea6", "locative_f5f4720c78ee", "manner_227b85543534", "manner_517d7ab838ad", "manner_6b8ce1d77e6b", "object_qualifier_6de156636767", "purpose_1701c8c22599", "scope_18e46062c2ae"], exceptions := ["exception_4da73b68ea6c", "exception_b874286ef5cb"], temporal := ["during_the_adjudication_process_alt_v_the_previous_adjudication_involved_a_material_mistake_of_law_alt_fact"] }

theorem shardTransport122 :
    readRule rule = ("O", "effect",
      "be_binding", "binding",
      ["actor_qualifier_85b644f63881", "actor_qualifier_86a28ec11b57", "actor_qualifier_c81b769b9b7f", "locative_490d3d65c0e3", "locative_8c0bdbd2c716", "locative_c01d7fcc7982", "locative_f24f37dbeea6", "locative_f5f4720c78ee", "manner_227b85543534", "manner_517d7ab838ad", "manner_6b8ce1d77e6b", "object_qualifier_6de156636767", "purpose_1701c8c22599", "scope_18e46062c2ae"], ["exception_4da73b68ea6c", "exception_b874286ef5cb"],
      ["during_the_adjudication_process_alt_v_the_previous_adjudication_involved_a_material_mistake_of_law_alt_fact"]) := rfl

#print axioms shardTransport122
end c59ef5ea7

-- Original draft: clause:sha256:d70a6d4000b4029e06e36883735c543d180fc8ab21c78cfbc353dc9b90a2e64d
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace c0df6b3fd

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_secretary", action := "terminate", object := "designation_of_a_regional_center", conditions := ["actor_qualifier_of_homeland_security", "condition_secretary_determines_thatm_a_new_commercial_enterprise_hasm_15cea1b9", "locative_redeployment_of_funds_invested", "locative_such_regional_center", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport125 :
    readRule rule = ("O", "termination_the_secretary",
      "terminate", "designation_of_a_regional_center",
      ["actor_qualifier_of_homeland_security", "condition_secretary_determines_thatm_a_new_commercial_enterprise_hasm_15cea1b9", "locative_redeployment_of_funds_invested", "locative_such_regional_center", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport125
end c0df6b3fd

-- Original draft: clause:sha256:d914edd9955a4588d6f462563ba1434eb450527480a4c67e329391350a5ff30b
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace cb4857a9f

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

def rule : CanonicalRule := { modality := "O", actor := "redistribution", action := "be_made", object := "available", conditions := ["actor_qualifier_of_unused_visa_numbers_cond_the_secretary_of_state_estimates", "actor_qualifier_thatm_the_number_of_immigrant_visas", "condition_clause_v_the_excess_visa_numbers", "condition_secretary_of_state_estimates_thatm_the_number_of_immigrant_visas", "locative_any_region", "locative_clauses_ii_plus_iii", "locative_proportion", "purpose_fiscal_year", "purpose_fiscal_year_under_this_paragraph_ism_less_thanm_ea9816e8", "recipient_be_issued", "recipient_natives", "recipient_percentages_otherwisem_specified", "recipient_such_natives_under_this_paragraph", "scope_iv"], exceptions := ["exception_natives_of_a_high_admission_state_of_the_other_regions"], temporal := [] }

theorem shardTransport158 :
    readRule rule = ("O", "redistribution",
      "be_made", "available",
      ["actor_qualifier_of_unused_visa_numbers_cond_the_secretary_of_state_estimates", "actor_qualifier_thatm_the_number_of_immigrant_visas", "condition_clause_v_the_excess_visa_numbers", "condition_secretary_of_state_estimates_thatm_the_number_of_immigrant_visas", "locative_any_region", "locative_clauses_ii_plus_iii", "locative_proportion", "purpose_fiscal_year", "purpose_fiscal_year_under_this_paragraph_ism_less_thanm_ea9816e8", "recipient_be_issued", "recipient_natives", "recipient_percentages_otherwisem_specified", "recipient_such_natives_under_this_paragraph", "scope_iv"], ["exception_natives_of_a_high_admission_state_of_the_other_regions"],
      []) := rfl

#print axioms shardTransport158
end cb4857a9f

-- Original draft: clause:sha256:d9ff33c22ea89a2957749c0f2ad20f68aaf482c14ee466f4b11724009d7263a3
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace cf2f7e89a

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

def rule : CanonicalRule := { modality := "O", actor := "debarment_cond_a_regional_center_new_commercial_enterprise_alt_job_creating_entity_hasm_its_designation_alt_participation", action := "be_permanently", object := "barred", conditions := ["actor_qualifier_under_this_paragraph_terminated", "adjunct_future_participation", "adjunct_such_regional_center_new_commercial_enterprise_alt_job_046e0d38", "condition_regional_center", "condition_secretary_determines", "locative_conduct_thatm_led", "locative_program", "locative_secretary_s_discretion", "manner_preponderance_of_the_evidence_thatm_such_person_wasm_a_knowing_participant", "purpose_reasons_relating", "recipient_fraud_intentional_material_misrepresentation_alt_criminal_misuse_any_person_associated", "recipient_termination", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport150 :
    readRule rule = ("O", "debarment_cond_a_regional_center_new_commercial_enterprise_alt_job_creating_entity_hasm_its_designation_alt_participation",
      "be_permanently", "barred",
      ["actor_qualifier_under_this_paragraph_terminated", "adjunct_future_participation", "adjunct_such_regional_center_new_commercial_enterprise_alt_job_046e0d38", "condition_regional_center", "condition_secretary_determines", "locative_conduct_thatm_led", "locative_program", "locative_secretary_s_discretion", "manner_preponderance_of_the_evidence_thatm_such_person_wasm_a_knowing_participant", "purpose_reasons_relating", "recipient_fraud_intentional_material_misrepresentation_alt_criminal_misuse_any_person_associated", "recipient_termination", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport150
end cf2f7e89a

-- Original draft: clause:sha256:dcc0c201fbe3985f8f6384df1a6add4cd32013f22654e5728d19ff248a49f4b5
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace c6df703a2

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

def rule : CanonicalRule := { modality := "F", actor := "labor_certification_required_an_immigrant_visa", action := "be_issued", object := "issued", conditions := ["locative_receipt_of_a_determination_made", "manner_secretary_of_labor_pursuant", "recipient_immigrant_under_subparagraph_a", "recipient_provisions_of", "scope_c"], exceptions := [], temporal := ["until_the_consular_officer_ism"] }

theorem shardTransport101 :
    readRule rule = ("F", "labor_certification_required_an_immigrant_visa",
      "be_issued", "issued",
      ["locative_receipt_of_a_determination_made", "manner_secretary_of_labor_pursuant", "recipient_immigrant_under_subparagraph_a", "recipient_provisions_of", "scope_c"], [],
      ["until_the_consular_officer_ism"]) := rfl

#print axioms shardTransport101
end c6df703a2

-- Original draft: clause:sha256:de4658216ebe89cb5bdb2d7ed36e4ca8003f564db09a8fbd1be400ff6b29be24
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace c0af5b80f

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

def rule : CanonicalRule := { modality := "O", actor := "source", action := "demonstrate", object := "capital_required_under_subparagraph_a_plus_any_funds_used", conditions := ["actor_qualifier_9a789c0cd691", "adjunct_479a16d5aa36", "adjunct_4ac3219fb36f", "adjunct_7d4c2adb3567", "recipient_3b03a00afddd", "scope_3580d933906c"], exceptions := [], temporal := [] }

theorem shardTransport142 :
    readRule rule = ("O", "source",
      "demonstrate", "capital_required_under_subparagraph_a_plus_any_funds_used",
      ["actor_qualifier_9a789c0cd691", "adjunct_479a16d5aa36", "adjunct_4ac3219fb36f", "adjunct_7d4c2adb3567", "recipient_3b03a00afddd", "scope_3580d933906c"], [],
      []) := rfl

#print axioms shardTransport142
end c0af5b80f

-- Original draft: clause:sha256:ded4922c340f25f7ba5471d244754787edfaa73cd0b7ea23b95b0a37e645222e
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace c176bd9db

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

def rule : EnumeratedObligationRule := { preamble := "Site visits The Secretary of Homeland Security", verb := "shall", items := ["(I) perform site visits to regional centers not earlier than 24 hours after providing notice of such site visit", "(II) perform at least 1 site visit to, as applicable, each new commercial enterprise or job-creating entity, or the business locations where any jobs that are claimed as being created"], scope := ["(iv)"], crossRefs := [] }

theorem shardTransport124 :
    readEnumerated rule = ("Site visits The Secretary of Homeland Security", "shall", ["(I) perform site visits to regional centers not earlier than 24 hours after providing notice of such site visit", "(II) perform at least 1 site visit to, as applicable, each new commercial enterprise or job-creating entity, or the business locations where any jobs that are claimed as being created"], ["(iv)"], []) := rfl

#print axioms shardTransport124
end c176bd9db

-- Original draft: clause:sha256:e485e2f9754998d959e2550dd0dd77d0794dffe88aa58d67a1bc57331aa2f3a2
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace cadb76e08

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

def rule : CanonicalRule := { modality := "F", actor := "determination", action := "by", object := "itself_be_considered_sufficient_evidence_of_such_exceptional_ability", conditions := ["actor_qualifier_of_exceptional_ability_in_determining_under_subparagraph_a_6091104a", "adjunct_college_university_school_alt_other_institution_of_learning_alt_a_license", "purpose_particular_profession_alt_occupation", "recipient_practice_alt_certification", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport99 :
    readRule rule = ("F", "determination",
      "by", "itself_be_considered_sufficient_evidence_of_such_exceptional_ability",
      ["actor_qualifier_of_exceptional_ability_in_determining_under_subparagraph_a_6091104a", "adjunct_college_university_school_alt_other_institution_of_learning_alt_a_license", "purpose_particular_profession_alt_occupation", "recipient_practice_alt_certification", "scope_c"], [],
      []) := rfl

#print axioms shardTransport99
end cadb76e08

-- Original draft: clause:sha256:ed525e54d0053424c2294395034ffe9bf67b36ea843326caf2daed50781c933d
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace c92722ed6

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_on_january_1", action := "automatically", object := "adjust", conditions := ["actor_coordination_fc29570b74ad", "adjunct_8d3b237602c5", "adjunct_a85c606c7f38", "locative_12a2c94152cf", "manner_4ab15fdb4ca3", "purpose_19312857ef56", "purpose_72484f532bde", "scope_212f47543151", "scope_22e78cfb93fd", "temporal_51d92b25c5cc"], exceptions := [], temporal := [] }

theorem shardTransport112 :
    readRule rule = ("O", "beginning_on_january_1",
      "automatically", "adjust",
      ["actor_coordination_fc29570b74ad", "adjunct_8d3b237602c5", "adjunct_a85c606c7f38", "locative_12a2c94152cf", "manner_4ab15fdb4ca3", "purpose_19312857ef56", "purpose_72484f532bde", "scope_212f47543151", "scope_22e78cfb93fd", "temporal_51d92b25c5cc"], [],
      []) := rfl

#print axioms shardTransport112
end c92722ed6

-- Original draft: clause:sha256:f116c1383850f354cf6bfae2db095f8fc76af54e0b416a383d70eed271ba454f
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace c3928d3c7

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_designation_by_any_other_official_a_targeted_employment_area", action := "be_designated", object := "asm_a_high_unemployment_area", conditions := ["manner_aa_a_federal_official", "scope_ii"], exceptions := ["exception_secretary_of_homeland_security_alt_a_designee_of_ba88a2c9"], temporal := [] }

theorem shardTransport106 :
    readRule rule = ("F", "prohibition_on_designation_by_any_other_official_a_targeted_employment_area",
      "be_designated", "asm_a_high_unemployment_area",
      ["manner_aa_a_federal_official", "scope_ii"], ["exception_secretary_of_homeland_security_alt_a_designee_of_ba88a2c9"],
      []) := rfl

#print axioms shardTransport106
end c3928d3c7

-- Original draft: clause:sha256:f3aef615c55bf1f871802020c4ddc915e8c942fe5b205868aebda8a5462f2dc5
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace c7ae3603e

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

def rule : ConstitutiveRule := { preamble := "An employee of the new commercial enterprise or job-creating entity", verb := "may be considered", complement := "to hold a job that has been directly created", scope := [], crossRefs := [] }

theorem shardTransport117 :
    readConstitutive rule = ("An employee of the new commercial enterprise or job-creating entity", "may be considered", "to hold a job that has been directly created", [], []) := rfl

#print axioms shardTransport117
end c7ae3603e

-- Original draft: clause:sha256:f893bc12196847ad281300d13ddde2c2c37881c88af61f58e3ddb1f313fafdeb
-- 8 U.S.C. § 1153 (kernel_status=pass)
namespace c3f944fc7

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_reduced", object := "reduced", conditions := ["adjunct_a981805a1be3", "condition_1032aa8f86d6", "condition_d8917ae9a957", "locative_583787bde6f6", "locative_64275a880004", "locative_8dfd7197f1f2", "locative_8e003d5d6984", "locative_968ee93e5cbc", "locative_c7ff4197da1e", "manner_452c7aad1c08", "object_qualifier_dada937cc397", "recipient_5f71cc8d44fd", "recipient_ca2e97d332d6", "scope_212f47543151"], exceptions := [], temporal := ["within_per_country_ceiling"] }

theorem shardTransport155 :
    readRule rule = ("O", "reduction",
      "be_reduced", "reduced",
      ["adjunct_a981805a1be3", "condition_1032aa8f86d6", "condition_d8917ae9a957", "locative_583787bde6f6", "locative_64275a880004", "locative_8dfd7197f1f2", "locative_8e003d5d6984", "locative_968ee93e5cbc", "locative_c7ff4197da1e", "manner_452c7aad1c08", "object_qualifier_dada937cc397", "recipient_5f71cc8d44fd", "recipient_ca2e97d332d6", "scope_212f47543151"], [],
      ["within_per_country_ceiling"]) := rfl

#print axioms shardTransport155
end c3f944fc7

-- Registration of usc:us:8:1153 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1153
