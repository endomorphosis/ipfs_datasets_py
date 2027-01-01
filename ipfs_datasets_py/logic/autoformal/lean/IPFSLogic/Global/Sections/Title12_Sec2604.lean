-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2604
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:011aba8cc7d8174474fc95fd48af67e72f141a1b8157209d235c90a8d5526423
-- 12 U.S.C. § 2604 (kernel_status=pass)
namespace c01d0ea25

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

def rule : CanonicalRule := { modality := "P", actor := "brief_explanation", action := "adopt", object := "pursuant", conditions := ["actor_qualifier_of_the_nature_of_a_variable_rate_mortgage_plus_a_reference", "actor_qualifier_thatm_the_director", "adjunct_adjustable_rate_mortgages_published", "manner_director_alt", "recipient_any_suitable_substitute_of_such_booklet", "recipient_booklet_entitled_consumer_handbook", "recipient_such_section", "scope_6", "temporal_subsequently"], exceptions := [], temporal := [] }

theorem shardTransport4891 :
    readRule rule = ("P", "brief_explanation",
      "adopt", "pursuant",
      ["actor_qualifier_of_the_nature_of_a_variable_rate_mortgage_plus_a_reference", "actor_qualifier_thatm_the_director", "adjunct_adjustable_rate_mortgages_published", "manner_director_alt", "recipient_any_suitable_substitute_of_such_booklet", "recipient_booklet_entitled_consumer_handbook", "recipient_such_section", "scope_6", "temporal_subsequently"], [],
      []) := rfl

#print axioms shardTransport4891
end c01d0ea25

-- Original draft: clause:sha256:56e0a58fb97c34e7193e3d4a2045b7494e2ad4773964a4efffe1bd89e0b70238
-- 12 U.S.C. § 2604 (kernel_status=pass)
namespace c2ee2e4f1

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "distribute", object := "such_booklets", conditions := ["recipient_all_lenders_thatm_make_federally_related_mortgage_loans"], exceptions := [], temporal := [] }

theorem shardTransport4888 :
    readRule rule = ("O", "director",
      "distribute", "such_booklets",
      ["recipient_all_lenders_thatm_make_federally_related_mortgage_loans"], [],
      []) := rfl

#print axioms shardTransport4888
end c2ee2e4f1

-- Original draft: clause:sha256:8b03f90a34ef7a476eb411b2c4379386a9838aeecaef2e92db786cc75c5f49ae
-- 12 U.S.C. § 2604 (kernel_status=pass)
namespace c6d3cd8c8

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

def rule : CanonicalRule := { modality := "P", actor := "printing_plus_distribution_by_lenders", action := "be_printed", object := "plus_distributed", conditions := ["actor_qualifier_of_booklets_approved_by_bureau_booklets", "condition_their_form_plus_content_arem_approved_by_the_4f21772d", "manner_lenders", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4896 :
    readRule rule = ("P", "printing_plus_distribution_by_lenders",
      "be_printed", "plus_distributed",
      ["actor_qualifier_of_booklets_approved_by_bureau_booklets", "condition_their_form_plus_content_arem_approved_by_the_4f21772d", "manner_lenders", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4896
end c6d3cd8c8

-- Original draft: clause:sha256:9192280673d0ac9a2425cfce2a5ce7272719f891e1565aee21341e9310e1bfdd
-- 12 U.S.C. § 2604 (kernel_status=pass)
namespace c5c57cfd4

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

def rule : CanonicalRule := { modality := "O", actor := "distribution_by_lenders_toward_loan_applicants_at_time", action := "provide", object := "booklet", conditions := ["actor_qualifier_5899533cfb27", "adjunct_74337df0ff9f", "locative_e16dad267e47", "object_qualifier_4249a1a0ce3a", "purpose_8867eccfeb08", "recipient_540d9589b1f1", "recipient_ba64829eb3c6", "recipient_e8ed6c93a0f1", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport4893 :
    readRule rule = ("O", "distribution_by_lenders_toward_loan_applicants_at_time",
      "provide", "booklet",
      ["actor_qualifier_5899533cfb27", "adjunct_74337df0ff9f", "locative_e16dad267e47", "object_qualifier_4249a1a0ce3a", "purpose_8867eccfeb08", "recipient_540d9589b1f1", "recipient_ba64829eb3c6", "recipient_e8ed6c93a0f1", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport4893
end c5c57cfd4

-- Original draft: clause:sha256:9dee95a832d9419a4e5b77bf0381c67ae31138475958a55157f2d93858ac8732
-- 12 U.S.C. § 2604 (kernel_status=pass)
namespace c19feb875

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

def rule : CanonicalRule := { modality := "O", actor := "description_plus_explanation", action := "provide", object := "general_information_about_the_mortgage_process", conditions := ["object_qualifier_asm_well_asm_specific_information_concerning_at_a_2bcc7ab3", "object_qualifier_plus_d_the_trade_off_between_closing_costs", "object_qualifier_plus_the_interest_rate_over_the_life_of_the_loan"], exceptions := [], temporal := [] }

theorem shardTransport4890 :
    readRule rule = ("O", "description_plus_explanation",
      "provide", "general_information_about_the_mortgage_process",
      ["object_qualifier_asm_well_asm_specific_information_concerning_at_a_2bcc7ab3", "object_qualifier_plus_d_the_trade_off_between_closing_costs", "object_qualifier_plus_the_interest_rate_over_the_life_of_the_loan"], [],
      []) := rfl

#print axioms shardTransport4890
end c19feb875

-- Original draft: clause:sha256:a2e45f0be7890967295b4fe798f832c30ef1041f20b3dd307e1fdc518501bdff
-- 12 U.S.C. § 2604 (kernel_status=pass)
namespace c3ee58fbe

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "prepare", object := "booklet", conditions := ["locative_various_languages_plus_cultural_styles_asm_the_director_determines", "recipient_be_appropriate_so_thatm_the_booklet_ism_understandable_plus_accessible", "recipient_homebuyers_of_different_ethnic_plus_cultural_backgrounds"], exceptions := [], temporal := [] }

theorem shardTransport4887 :
    readRule rule = ("O", "director",
      "prepare", "booklet",
      ["locative_various_languages_plus_cultural_styles_asm_the_director_determines", "recipient_be_appropriate_so_thatm_the_booklet_ism_understandable_plus_accessible", "recipient_homebuyers_of_different_ethnic_plus_cultural_backgrounds"], [],
      []) := rfl

#print axioms shardTransport4887
end c3ee58fbe

-- Original draft: clause:sha256:aa5ea0329fbc632e4ad5cc49e9d36cb2ae7a2b362ca377c536a5d608c470e6eb
-- 12 U.S.C. § 2604 (kernel_status=pass)
namespace ca1fb2c9e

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

def rule : CanonicalRule := { modality := "O", actor := "such_booklet", action := "be_provided", object := "provided", conditions := ["condition_30bed3abe84a", "condition_8f6cb627b790", "locative_4d6501294dc9", "manner_a588062d0fd2", "purpose_6c902ed38b56"], exceptions := [], temporal := ["after_the_lender_receives_the_application_but_none_booklet_need_be_provided", "before_the_end_of_the_3_day_period", "within_3_business_days"] }

theorem shardTransport4895 :
    readRule rule = ("O", "such_booklet",
      "be_provided", "provided",
      ["condition_30bed3abe84a", "condition_8f6cb627b790", "locative_4d6501294dc9", "manner_a588062d0fd2", "purpose_6c902ed38b56"], [],
      ["after_the_lender_receives_the_application_but_none_booklet_need_be_provided", "before_the_end_of_the_3_day_period", "within_3_business_days"]) := rfl

#print axioms shardTransport4895
end ca1fb2c9e

-- Original draft: clause:sha256:cb56b73e757c8fc6f30b88335a7de97ad35bba3624c22e457c891b83d5c24d65
-- 12 U.S.C. § 2604 (kernel_status=pass)
namespace c5cd02262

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "distribute", object := "toward_such_lenders_lists_organized", conditions := ["adjunct_requirement", "cross_reference_this_section", "discourse_also", "locative_complying", "manner_location_of_homeownership_counselors_certified_under", "purpose_use"], exceptions := [], temporal := [] }

theorem shardTransport4889 :
    readRule rule = ("O", "director",
      "distribute", "toward_such_lenders_lists_organized",
      ["adjunct_requirement", "cross_reference_this_section", "discourse_also", "locative_complying", "manner_location_of_homeownership_counselors_certified_under", "purpose_use"], [],
      []) := rfl

#print axioms shardTransport4889
end c5cd02262

-- Original draft: clause:sha256:cc99c536f9f31c8be5626d8d3f95a5b447800ac7c0ff7e12cb2b898f4ebbe9da
-- 12 U.S.C. § 2604 (kernel_status=pass)
namespace c48bb3e43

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

def rule : CanonicalRule := { modality := "O", actor := "lender", action := "provide", object := "booklet", conditions := ["locative_763712af4921", "purpose_f6bd70e52ae2"], exceptions := [], temporal := [] }

theorem shardTransport4894 :
    readRule rule = ("O", "lender",
      "provide", "booklet",
      ["locative_763712af4921", "purpose_f6bd70e52ae2"], [],
      []) := rfl

#print axioms shardTransport4894
end c48bb3e43

-- Original draft: clause:sha256:f0d3ce6e207706a7afa7385eb693f33f50137389436487a8c4a678fa6f52c511
-- 12 U.S.C. § 2604 (kernel_status=pass)
namespace c3edea6d2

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

def rule : CanonicalRule := { modality := "O", actor := "lender", action := "include", object := "with_the_booklet_a_reasonably_complete_alt_updated_list", conditions := ["actor_quantifier_a9531f640279", "discourse_bb8c8605c55d", "locative_80d506c35945", "object_qualifier_18ecd13f1f62", "object_qualifier_dbc8ee55323e", "recipient_b3a35053efc6"], exceptions := [], temporal := [] }

theorem shardTransport4892 :
    readRule rule = ("O", "lender",
      "include", "with_the_booklet_a_reasonably_complete_alt_updated_list",
      ["actor_quantifier_a9531f640279", "discourse_bb8c8605c55d", "locative_80d506c35945", "object_qualifier_18ecd13f1f62", "object_qualifier_dbc8ee55323e", "recipient_b3a35053efc6"], [],
      []) := rfl

#print axioms shardTransport4892
end c3edea6d2

-- Registration of usc:us:12:2604 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2604
