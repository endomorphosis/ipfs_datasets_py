-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11373
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a7a7231b55530419ae8ccdbb3de0ab818bc2def437ffc7d9add810411f00c0a
-- 42 U.S.C. § 11373 (kernel_status=pass)
namespace c8aaf35b5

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

def rule : CanonicalRule := { modality := "O", actor := "publication_the_secretary", action := "publish", object := "any_revocation", conditions := ["adjunct_website_of_the_department_of_housing_plus_urban_development", "object_qualifier_of_a_waiver_under_subparagraph_a_plus_the_justification_of_the_recipient", "purpose_waiver", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1268 :
    readRule rule = ("O", "publication_the_secretary",
      "publish", "any_revocation",
      ["adjunct_website_of_the_department_of_housing_plus_urban_development", "object_qualifier_of_a_waiver_under_subparagraph_a_plus_the_justification_of_the_recipient", "purpose_waiver", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1268
end c8aaf35b5

-- Original draft: clause:sha256:1982d7564a17634fb0521fef9e9c36962020a8f265fc7050635a72c416515520
-- 42 U.S.C. § 11373 (kernel_status=pass)
namespace ccb867701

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

def rule : CanonicalRule := { modality := "O", actor := "revocation_a", action := "remain", object := "in_effect", conditions := ["adjunct_2030_grants", "cross_reference_this_subsection", "locative_general_a_waiver_approved", "purpose_duration_of_the_period_of_performance_of_fiscal_year_2027", "scope_3"], exceptions := ["exception_recipient_notifies_the_secretary_in_writing_thatm_the_39a880d3"], temporal := [] }

theorem shardTransport1266 :
    readRule rule = ("O", "revocation_a",
      "remain", "in_effect",
      ["adjunct_2030_grants", "cross_reference_this_subsection", "locative_general_a_waiver_approved", "purpose_duration_of_the_period_of_performance_of_fiscal_year_2027", "scope_3"], ["exception_recipient_notifies_the_secretary_in_writing_thatm_the_39a880d3"],
      []) := rfl

#print axioms shardTransport1266
end ccb867701

-- Original draft: clause:sha256:344c51185fdcbdfb3b83a6a3a5d32dc6d7654023f451bcb12800063a41758b8e
-- 42 U.S.C. § 11373 (kernel_status=pass)
namespace c9c14012a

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "allocate", object := "assistance_under_this_part", conditions := ["locative_manner_thatm_ensures_thatm_the_percentage_of_the_dd826488", "locative_states", "purpose_any_fiscal_year_thatm_ism_allocated", "purpose_distribution", "purpose_for", "purpose_such_prior_fiscal_year_thatm_ism_allocated", "recipient_any_state_metropolitan_city_alt_urban_county_ism_equal", "recipient_local_governments_plus_private_nonprofit_organizations", "recipient_metropolitan_cities_urban_counties_plus_states", "recipient_percentage_of_the_total_amount_available", "recipient_such_state_metropolitan_city_alt_urban_county", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1255 :
    readRule rule = ("O", "in_general_the_secretary",
      "allocate", "assistance_under_this_part",
      ["locative_manner_thatm_ensures_thatm_the_percentage_of_the_dd826488", "locative_states", "purpose_any_fiscal_year_thatm_ism_allocated", "purpose_distribution", "purpose_for", "purpose_such_prior_fiscal_year_thatm_ism_allocated", "recipient_any_state_metropolitan_city_alt_urban_county_ism_equal", "recipient_local_governments_plus_private_nonprofit_organizations", "recipient_metropolitan_cities_urban_counties_plus_states", "recipient_percentage_of_the_total_amount_available", "recipient_such_state_metropolitan_city_alt_urban_county", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1255
end c9c14012a

-- Original draft: clause:sha256:37d6abb6f66080732d2ca86237fab43a49c46778a029ba7de85b65ccc6d79973
-- 42 U.S.C. § 11373 (kernel_status=pass)
namespace c8b23aa0b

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

def rule : CanonicalRule := { modality := "P", actor := "funding_cap_waiver_authority_1", action := "request", object := "waiver", conditions := ["adjunct_e9b3bb4294b4", "locative_e59d5d89c0ad", "purpose_4238df7f623c", "purpose_9ae2641014bf", "recipient_663ea1bfffe5", "recipient_c0dce616a7e5", "scope_e3eebb9cbb21"], exceptions := ["exception_843c7efb888c"], temporal := [] }

theorem shardTransport1262 :
    readRule rule = ("P", "funding_cap_waiver_authority_1",
      "request", "waiver",
      ["adjunct_e9b3bb4294b4", "locative_e59d5d89c0ad", "purpose_4238df7f623c", "purpose_9ae2641014bf", "recipient_663ea1bfffe5", "recipient_c0dce616a7e5", "scope_e3eebb9cbb21"], ["exception_843c7efb888c"],
      []) := rfl

#print axioms shardTransport1262
end c8b23aa0b

-- Original draft: clause:sha256:550ed88f637b81b467b845d4f43a8f8c297d1411ed705bae5fa8a38468497712
-- 42 U.S.C. § 11373 (kernel_status=pass)
namespace cdd39aafa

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

def rule : EnumeratedObligationRule := { preamble := "Approval; publication The Secretary", verb := "shall", items := ["(i) make all waiver requests submitted under subparagraph (A) publicly available on the website of the Department of Housing and Urban Development", "(ii) not later than 60 days after the date on which the Secretary receives a waiver request under subparagraph (A), approve or deny the request", "(iii) deny any waiver request submitted under subparagraph (A) by a recipient that relocates or threaten to relocate individuals or their property without providing emergency shelter, rapid rehousing, transitional housing, permanent supportive housing, or other permanent housing options"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport1265 :
    readEnumerated rule = ("Approval; publication The Secretary", "shall", ["(i) make all waiver requests submitted under subparagraph (A) publicly available on the website of the Department of Housing and Urban Development", "(ii) not later than 60 days after the date on which the Secretary receives a waiver request under subparagraph (A), approve or deny the request", "(iii) deny any waiver request submitted under subparagraph (A) by a recipient that relocates or threaten to relocate individuals or their property without providing emergency shelter, rapid rehousing, transitional housing, permanent supportive housing, or other permanent housing options"], ["(C)"], []) := rfl

#print axioms shardTransport1265
end cdd39aafa

-- Original draft: clause:sha256:57f5177ef8e26f6c798cccd4a30e2bef78a4fddb5cd0e2a3e16fcd4c35f08697
-- 42 U.S.C. § 11373 (kernel_status=pass)
namespace ca4e9698c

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_available", object := "available", conditions := ["actor_qualifier_thatm_the_city_alt_county_wouldm_havem_received", "condition_cond_a_city_alt_county_eligible_for_a_grant", "condition_state_hasm_obtained_approval_of_its_comprehensive_plan", "cross_reference_a_fails", "locative_whichm_the_city_alt_county_ism_located", "manner_this_part_first_become_available", "purpose_allocation", "recipient_obtain_approval_of_its_comprehensive_plan", "recipient_state", "scope_2"], exceptions := [], temporal := ["during_any_fiscal_year", "during_the_90_day_period_following_the_date_funds_authorized"] }

theorem shardTransport1258 :
    readRule rule = ("O", "amount",
      "be_available", "available",
      ["actor_qualifier_thatm_the_city_alt_county_wouldm_havem_received", "condition_cond_a_city_alt_county_eligible_for_a_grant", "condition_state_hasm_obtained_approval_of_its_comprehensive_plan", "cross_reference_a_fails", "locative_whichm_the_city_alt_county_ism_located", "manner_this_part_first_become_available", "purpose_allocation", "recipient_obtain_approval_of_its_comprehensive_plan", "recipient_state", "scope_2"], [],
      ["during_any_fiscal_year", "during_the_90_day_period_following_the_date_funds_authorized"]) := rfl

#print axioms shardTransport1258
end ca4e9698c

-- Original draft: clause:sha256:6ef8df21ff3659163ca86634c47144ad7b2158ac6a0ab5945c42cdc206a7d2dc
-- 42 U.S.C. § 11373 (kernel_status=pass)
namespace cb8e6c2ac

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

def rule : EnumeratedObligationRule := { preamble := "Notification Each recipient", verb := "shall", items := ["(i) notify all subrecipients and local Continuums of Care that serve the recipient’s geographic area of the availability of waivers under this subsection", "(ii) prior to the submission of a waiver request under subparagraph (A), solicit public input regarding the potential need for and proposed uses of such waiver"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport1264 :
    readEnumerated rule = ("Notification Each recipient", "shall", ["(i) notify all subrecipients and local Continuums of Care that serve the recipient’s geographic area of the availability of waivers under this subsection", "(ii) prior to the submission of a waiver request under subparagraph (A), solicit public input regarding the potential need for and proposed uses of such waiver"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport1264
end cb8e6c2ac

-- Original draft: clause:sha256:92bdaea3cc24bcb11a6e0fe870710cb0da3e217e53828265fb68f1b559c7cf61
-- 42 U.S.C. § 11373 (kernel_status=pass)
namespace cd3462a35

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

def rule : CanonicalRule := { modality := "O", actor := "any_amounts", action := "be_reallocated", object := "reallocated", conditions := ["actor_qualifier_thatm_cannot_be_allocated_toward_a_state_under_the_preceding_sentence", "manner_secretary", "object_qualifier_thatm_demonstrate_extraordinary_need_alt_large_numbers_of_homeless_individuals_asm_determined", "recipient_other_states_counties_plus_cities"], exceptions := [], temporal := [] }

theorem shardTransport1259 :
    readRule rule = ("O", "any_amounts",
      "be_reallocated", "reallocated",
      ["actor_qualifier_thatm_cannot_be_allocated_toward_a_state_under_the_preceding_sentence", "manner_secretary", "object_qualifier_thatm_demonstrate_extraordinary_need_alt_large_numbers_of_homeless_individuals_asm_determined", "recipient_other_states_counties_plus_cities"], [],
      []) := rfl

#print axioms shardTransport1259
end cd3462a35

-- Original draft: clause:sha256:9507912992c904219cddb85605b39cc664d50d58ffa469091e689c1bedafdb05
-- 42 U.S.C. § 11373 (kernel_status=pass)
namespace c79cdadbd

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

def rule : CanonicalRule := { modality := "O", actor := "allocations_toward_territories", action := "for", object := "amounts_appropriated", conditions := ["locative_addition", "locative_this_section_the_secretary", "manner_allocation_formula_established", "manner_secretary", "recipient_other_allocations_required", "recipient_plus_any_other_territory_alt_possession_of_the_united_states", "recipient_virgin_islands_guam_american_samoa_the_northern_mariana_0a7e2ce1", "scope_e"], exceptions := [], temporal := ["after_july_22_1987_allocate_assistance_under_this_part"] }

theorem shardTransport1261 :
    readRule rule = ("O", "allocations_toward_territories",
      "for", "amounts_appropriated",
      ["locative_addition", "locative_this_section_the_secretary", "manner_allocation_formula_established", "manner_secretary", "recipient_other_allocations_required", "recipient_plus_any_other_territory_alt_possession_of_the_united_states", "recipient_virgin_islands_guam_american_samoa_the_northern_mariana_0a7e2ce1", "scope_e"], [],
      ["after_july_22_1987_allocate_assistance_under_this_part"]) := rfl

#print axioms shardTransport1261
end c79cdadbd

-- Original draft: clause:sha256:ab850c03ce46a2665ad3cb36fcb63c86c559f80b34d83f760688ce8d9a40256c
-- 42 U.S.C. § 11373 (kernel_status=pass)
namespace c31b3d364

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_reallocated", object := "reallocated", conditions := ["actor_qualifier_thatm_the_state_wouldm_havem_received", "condition_cond_a_state_fails_toward_obtain_approval_of_its_comprehensive_plan", "manner_secretary", "manner_this_part_first_become_available", "purpose_allocation", "recipient_cities_plus_counties_asm_applicable_thatm_demonstrate_extraordinary_2d2038c5", "recipient_other_states_plus", "scope_3"], exceptions := [], temporal := ["during_any_fiscal_year", "during_the_90_day_period_following_the_date_funds_authorized"] }

theorem shardTransport1260 :
    readRule rule = ("O", "amount",
      "be_reallocated", "reallocated",
      ["actor_qualifier_thatm_the_state_wouldm_havem_received", "condition_cond_a_state_fails_toward_obtain_approval_of_its_comprehensive_plan", "manner_secretary", "manner_this_part_first_become_available", "purpose_allocation", "recipient_cities_plus_counties_asm_applicable_thatm_demonstrate_extraordinary_2d2038c5", "recipient_other_states_plus", "scope_3"], [],
      ["during_any_fiscal_year", "during_the_90_day_period_following_the_date_funds_authorized"]) := rfl

#print axioms shardTransport1260
end c31b3d364

-- Original draft: clause:sha256:b07a8720d63f6e3613f0e341421be2ceedc005838f9ecf6e2e046a43b9697a09
-- 42 U.S.C. § 11373 (kernel_status=pass)
namespace c91dd5d0b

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

def rule : CanonicalRule := { modality := "P", actor := "distributions_toward_nonprofit_organizations", action := "distribute", object := "all_alt_a_portion_of_such_assistance", conditions := ["actor_coordination_public_housing_agencies_plus_local_redevelopment_authorities_any_bc369bda", "recipient_homeless_individuals", "recipient_local_redevelopment_authorities_asm_defined_under_state_law", "recipient_private_nonprofit_organizations_providing_assistance", "recipient_public_housing_agencies_asm_defined_under_alt", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1256 :
    readRule rule = ("P", "distributions_toward_nonprofit_organizations",
      "distribute", "all_alt_a_portion_of_such_assistance",
      ["actor_coordination_public_housing_agencies_plus_local_redevelopment_authorities_any_bc369bda", "recipient_homeless_individuals", "recipient_local_redevelopment_authorities_asm_defined_under_state_law", "recipient_private_nonprofit_organizations_providing_assistance", "recipient_public_housing_agencies_asm_defined_under_alt", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1256
end c91dd5d0b

-- Original draft: clause:sha256:c503b9278775173def58d5d91630e40f1f08658884e0b1c80df6200ea0fbf985
-- 42 U.S.C. § 11373 (kernel_status=pass)
namespace c4f30b43a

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

def rule : EnumeratedObligationRule := { preamble := "Notification If a recipient intends to revoke a waiver under subparagraph (A), the recipient", verb := "shall", items := ["(i) solicit input from subrecipients regarding the revocation before submitting the revocation", "(ii) provide subrecipients with a summary of the input and the justification for the revocation in its submittal prior to notifying the Secretary in writing"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1267 :
    readEnumerated rule = ("Notification If a recipient intends to revoke a waiver under subparagraph (A), the recipient", "shall", ["(i) solicit input from subrecipients regarding the revocation before submitting the revocation", "(ii) provide subrecipients with a summary of the input and the justification for the revocation in its submittal prior to notifying the Secretary in writing"], ["(B)"], []) := rfl

#print axioms shardTransport1267
end c4f30b43a

-- Original draft: clause:sha256:d7e721fd8249dd75d4428041fb5a877680cf85c6ffada374bd36c1b186e7bccd
-- 42 U.S.C. § 11373 (kernel_status=pass)
namespace cf5b08022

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

def rule : CanonicalRule := { modality := "P", actor := "any_state_receiving_assistance", action := "distribute", object := "all_alt_a_portion_of_such_assistance", conditions := ["actor_qualifier_770c76344f6c", "condition_8336860a6e73", "condition_fde164179bf9", "locative_d7140ee19f25", "purpose_1937c18e99f9", "recipient_92c531ed8688", "recipient_995d938100cb"], exceptions := [], temporal := [] }

theorem shardTransport1257 :
    readRule rule = ("P", "any_state_receiving_assistance",
      "distribute", "all_alt_a_portion_of_such_assistance",
      ["actor_qualifier_770c76344f6c", "condition_8336860a6e73", "condition_fde164179bf9", "locative_d7140ee19f25", "purpose_1937c18e99f9", "recipient_92c531ed8688", "recipient_995d938100cb"], [],
      []) := rfl

#print axioms shardTransport1257
end cf5b08022

-- Original draft: clause:sha256:e7346a422845cc5c7fe4279b84acdbaf13d9028ae84b2173ee0007b7574b536c
-- 42 U.S.C. § 11373 (kernel_status=pass)
namespace c53472975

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

def rule : CanonicalRule := { modality := "O", actor := "waiver_request_a", action := "submit", object := "toward_the_secretary_a_waiver_request", conditions := ["actor_qualifier_a5533d10df69", "locative_15a28366a371", "object_qualifier_687e49a94c75", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1263 :
    readRule rule = ("O", "waiver_request_a",
      "submit", "toward_the_secretary_a_waiver_request",
      ["actor_qualifier_a5533d10df69", "locative_15a28366a371", "object_qualifier_687e49a94c75", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1263
end c53472975

-- Registration of usc:us:42:11373 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11373
