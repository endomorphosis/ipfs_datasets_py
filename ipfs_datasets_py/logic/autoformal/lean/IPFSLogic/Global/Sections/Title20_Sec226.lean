-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec226
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:027bf17c4f6270e816d09ba9964bb6fd40b2e26fa84f97cf80456ef4c1bf332c
-- 20 U.S.C. § 226 (kernel_status=pass)
namespace cfc77e831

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share_the_federal_share", action := "be_non", object := "less_thanm_50_percent", conditions := ["actor_qualifier_85dc5965d2af", "purpose_10c22bcf4c76", "purpose_8c35ceed7ec1", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport3578 :
    readRule rule = ("O", "federal_share_the_federal_share",
      "be_non", "less_thanm_50_percent",
      ["actor_qualifier_85dc5965d2af", "purpose_10c22bcf4c76", "purpose_8c35ceed7ec1", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport3578
end cfc77e831

-- Original draft: clause:sha256:14b5cad58d528ce34a5a1bf89877796ef952c602fba2e066dff498959ec1c815
-- 20 U.S.C. § 226 (kernel_status=pass)
namespace c1eceddca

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "each of the several States, the District of Columbia, the Commonwealth of Puerto Rico, Guam, American Samoa, the Virgin Islands, the Trust Territory of the Pacific Islands, and the Commonwealth of the Northern Mariana Islands", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3582 :
    readDefinition rule = (["State"], "means", "each of the several States, the District of Columbia, the Commonwealth of Puerto Rico, Guam, American Samoa, the Virgin Islands, the Trust Territory of the Pacific Islands, and the Commonwealth of the Northern Mariana Islands", ["(2)"], []) := rfl

#print axioms shardTransport3582
end c1eceddca

-- Original draft: clause:sha256:182f90e9f884470095938f1a281e635a2baeef1fa8076b42c874e57ef74ee6f1
-- 20 U.S.C. § 226 (kernel_status=pass)
namespace c2d2618e5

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

def rule : CanonicalRule := { modality := "O", actor := "forgiveness", action := "be_forgiven", object := "upon_the_recipient_s_prompt_return", conditions := ["actor_qualifier_of_scholarship_assistance_the_obligation_of_any_recipient_a674fdf8", "adjunct_scholarship_assistance", "cross_reference_this_section", "locative_united_states", "purpose_period_whichm_ism_at_least_one_year_longer_da9c9e7a", "recipient_his_alt_her_country_of_domicile", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3580 :
    readRule rule = ("O", "forgiveness",
      "be_forgiven", "upon_the_recipient_s_prompt_return",
      ["actor_qualifier_of_scholarship_assistance_the_obligation_of_any_recipient_a674fdf8", "adjunct_scholarship_assistance", "cross_reference_this_section", "locative_united_states", "purpose_period_whichm_ism_at_least_one_year_longer_da9c9e7a", "recipient_his_alt_her_country_of_domicile", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3580
end c2d2618e5

-- Original draft: clause:sha256:279676010b432bbebf875d427a0d3b06dc8a5b34f3e380218ead2fa451633a72
-- 20 U.S.C. § 226 (kernel_status=pass)
namespace c7f942d6f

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "plus_administer_a_program_of_scholarship_assistance", conditions := ["actor_qualifier_of_scholarship_program_the_administrator_of_the_agency_for_international_development", "adjunct_eligible_countries", "adjunct_state_governments_universities_community_colleges_plus_businesses", "locative_caribbean_plus_central_america", "locative_cooperation", "locative_united_states", "recipient_enable_socially_plus_economically_disadvantaged_students", "recipient_provide_scholarships", "recipient_study", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3576 :
    readRule rule = ("O", "establishment",
      "establish", "plus_administer_a_program_of_scholarship_assistance",
      ["actor_qualifier_of_scholarship_program_the_administrator_of_the_agency_for_international_development", "adjunct_eligible_countries", "adjunct_state_governments_universities_community_colleges_plus_businesses", "locative_caribbean_plus_central_america", "locative_cooperation", "locative_united_states", "recipient_enable_socially_plus_economically_disadvantaged_students", "recipient_provide_scholarships", "recipient_study", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3576
end c7f942d6f

-- Original draft: clause:sha256:62cf2fcdf813f11ad5477f0a440446c4a63b241a4bc61287e99a39534bf28f62
-- 20 U.S.C. § 226 (kernel_status=pass)
namespace c7758f026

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "be_given", object := "flexibility", conditions := ["actor_quantifier_bec1687971e3", "locative_69701e9937e7", "purpose_4bfbabfbe4ee"], exceptions := [], temporal := [] }

theorem shardTransport3577 :
    readRule rule = ("O", "state",
      "be_given", "flexibility",
      ["actor_quantifier_bec1687971e3", "locative_69701e9937e7", "purpose_4bfbabfbe4ee"], [],
      []) := rfl

#print axioms shardTransport3577
end c7758f026

-- Original draft: clause:sha256:73ea2f8670ea971f3f10f61b4dd400691b64a1df27c0637e913ba3957fb04f24
-- 20 U.S.C. § 226 (kernel_status=pass)
namespace cf40b7c80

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

def rule : CanonicalRule := { modality := "O", actor := "funding_any_funds_used", action := "be_derived", object := "from_funds_allocated", conditions := ["locative_7ca78dbaa644", "purpose_ca8cb48212b4", "recipient_74528f85603e", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport3581 :
    readRule rule = ("O", "funding_any_funds_used",
      "be_derived", "from_funds_allocated",
      ["locative_7ca78dbaa644", "purpose_ca8cb48212b4", "recipient_74528f85603e", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport3581
end cf40b7c80

-- Original draft: clause:sha256:bc1cad2655da0e07db84ced95a0e2f7c3edda86778eebc674809de002d3e04f5
-- 20 U.S.C. § 226 (kernel_status=pass)
namespace c6aebc4ce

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

def rule : CanonicalRule := { modality := "P", actor := "non_federal_share_the_non_federal_share", action := "be_in", object := "cash", conditions := ["actor_qualifier_of_payments", "cross_reference_this_section", "locative_kind_fairly_evaluated_including_the_provision_of_books_alt_supplies", "locative_state_tuition_alt_housing_waivers_alt_subsidies_alt", "object_qualifier_including_the_waiver_of_tuition_alt_the_offering_of", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3579 :
    readRule rule = ("P", "non_federal_share_the_non_federal_share",
      "be_in", "cash",
      ["actor_qualifier_of_payments", "cross_reference_this_section", "locative_kind_fairly_evaluated_including_the_provision_of_books_alt_supplies", "locative_state_tuition_alt_housing_waivers_alt_subsidies_alt", "object_qualifier_including_the_waiver_of_tuition_alt_the_offering_of", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3579
end c6aebc4ce

-- Registration of usc:us:20:226 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec226
