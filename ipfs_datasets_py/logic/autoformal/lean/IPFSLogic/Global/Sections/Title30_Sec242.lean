-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec242
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:047e74e0d92e7daf60916b925ac94dc922f093afbb55c5d89a25e507e7d12479
-- 30 U.S.C. § 242 (kernel_status=pass)
namespace cde1efd0e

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

def rule : CanonicalRule := { modality := "P", actor := "patent_1_despite_any_other_provision", action := "receive", object := "patent_limited", conditions := ["actor_qualifier_of_law_the_holder_of_a_valid_oil_shale_mining_claim", "actor_qualifier_whomarker_hasm_filed_a_patent_application_whichm_hasm_beenm_accepted", "condition_only", "manner_department_of_the_interior", "manner_october_24_1992", "manner_october_24_1992_but_hasm_non_received_first_half_final_certificate", "purpose_patent", "purpose_processing", "recipient_oil_shale_plus_associated_minerals_upon_payment_of_2_50_per_acre", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1294 :
    readRule rule = ("P", "patent_1_despite_any_other_provision",
      "receive", "patent_limited",
      ["actor_qualifier_of_law_the_holder_of_a_valid_oil_shale_mining_claim", "actor_qualifier_whomarker_hasm_filed_a_patent_application_whichm_hasm_beenm_accepted", "condition_only", "manner_department_of_the_interior", "manner_october_24_1992", "manner_october_24_1992_but_hasm_non_received_first_half_final_certificate", "purpose_patent", "purpose_processing", "recipient_oil_shale_plus_associated_minerals_upon_payment_of_2_50_per_acre", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1294
end cde1efd0e

-- Original draft: clause:sha256:12e95ddfdf319903665d856dff23553b66a33ff0eabc1ba53d2add348944dafd
-- 30 U.S.C. § 242 (kernel_status=pass)
namespace c695bd85f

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

def rule : CanonicalRule := { modality := "P", actor := "reaffirmation", action := "issue", object := "toward_persons", conditions := ["actor_qualifier_46f01fcc6111", "actor_qualifier_e2577269c3b6", "adjunct_18963a7b603d", "condition_f905b19542ed", "object_qualifier_7c41918459b7", "purpose_17f4217333ee", "purpose_514f29fbfef9", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport1306 :
    readRule rule = ("P", "reaffirmation",
      "issue", "toward_persons",
      ["actor_qualifier_46f01fcc6111", "actor_qualifier_e2577269c3b6", "adjunct_18963a7b603d", "condition_f905b19542ed", "object_qualifier_7c41918459b7", "purpose_17f4217333ee", "purpose_514f29fbfef9", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport1306
end c695bd85f

-- Original draft: clause:sha256:19da095db617866aba54cc6e77326bcf0650e90ae9e5668feca6e9f0ce12d337
-- 30 U.S.C. § 242 (kernel_status=pass)
namespace cf2a8878a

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

def rule : CanonicalRule := { modality := "P", actor := "such_tender", action := "be_made", object := "inside_3_years_of_obtaining_such_compensation", conditions := ["condition_only"], exceptions := [], temporal := [] }

theorem shardTransport1299 :
    readRule rule = ("P", "such_tender",
      "be_made", "inside_3_years_of_obtaining_such_compensation",
      ["condition_only"], [],
      []) := rfl

#print axioms shardTransport1299
end cf2a8878a

-- Original draft: clause:sha256:1f612f4bf220b07254cf99cf96bae0e18ad0cd0bda79f192335049594b135621
-- 30 U.S.C. § 242 (kernel_status=pass)
namespace c1189d159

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

def rule : CanonicalRule := { modality := "O", actor := "notice_despite_any_other_provision", action := "provide", object := "notice", conditions := ["actor_qualifier_4319101c0bc5", "recipient_da980a692bdf", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1291 :
    readRule rule = ("O", "notice_despite_any_other_provision",
      "provide", "notice",
      ["actor_qualifier_4319101c0bc5", "recipient_da980a692bdf", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1291
end c1189d159

-- Original draft: clause:sha256:2d2d5937ad2ef31c6c41fcb3f6aef947bbc9ca8e9e1303ca8fe7cef061306c52
-- 30 U.S.C. § 242 (kernel_status=pass)
namespace c8aedb04c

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

def rule : CanonicalRule := { modality := "O", actor := "election_1_despite_any_other_provision", action := "file", object := "with_the_secretary_a_notice_of_election", conditions := ["actor_qualifier_of_law_inside_180_days_from_the_date_of", "actor_qualifier_whichm_the_secretary_provided_notice", "cross_reference_a_a_holder_of_a_valid_oil_shale_mining_claim", "locative_subsection_e_1_alt_b_maintain_the_unpatented_claim_asm_provided", "locative_subsection_e_2", "manner_department_of_the_interior_prior", "purpose_for", "purpose_processing", "purpose_whichm_a_patent_application_wasm_non_filed_plus_accepted", "recipient_a_proceed", "recipient_limited_patent_asm_provided", "recipient_october_24_1992", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1300 :
    readRule rule = ("O", "election_1_despite_any_other_provision",
      "file", "with_the_secretary_a_notice_of_election",
      ["actor_qualifier_of_law_inside_180_days_from_the_date_of", "actor_qualifier_whichm_the_secretary_provided_notice", "cross_reference_a_a_holder_of_a_valid_oil_shale_mining_claim", "locative_subsection_e_1_alt_b_maintain_the_unpatented_claim_asm_provided", "locative_subsection_e_2", "manner_department_of_the_interior_prior", "purpose_for", "purpose_processing", "purpose_whichm_a_patent_application_wasm_non_filed_plus_accepted", "recipient_a_proceed", "recipient_limited_patent_asm_provided", "recipient_october_24_1992", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1300
end c8aedb04c

-- Original draft: clause:sha256:3eca27932791832f7cef058f04d861df53a18871fe2003175ed1e20c6fe1a9e5
-- 30 U.S.C. § 242 (kernel_status=pass)
namespace cd53304fb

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

def rule : CanonicalRule := { modality := "O", actor := "such_fee", action := "accompany", object := "filing", conditions := ["adjunct_bureau_of_land_management_pursuant", "manner_claim_holder", "object_qualifier_made", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport1304 :
    readRule rule = ("O", "such_fee",
      "accompany", "filing",
      ["adjunct_bureau_of_land_management_pursuant", "manner_claim_holder", "object_qualifier_made", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport1304
end cd53304fb

-- Original draft: clause:sha256:3fbe9e7a1c9df88dacb6d2ab594f0acac42f20c4806baed0aae8b7b4255dcff8
-- 30 U.S.C. § 242 (kernel_status=pass)
namespace c2a59d014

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "be_made", object := "made", conditions := ["locative_areas", "locative_newspaper_of_general_circulation", "locative_whichm_such_claims_arem_located", "manner_publication", "manner_registered_mail_plus"], exceptions := [], temporal := [] }

theorem shardTransport1292 :
    readRule rule = ("O", "such_notice",
      "be_made", "made",
      ["locative_areas", "locative_newspaper_of_general_circulation", "locative_whichm_such_claims_arem_located", "manner_publication", "manner_registered_mail_plus"], [],
      []) := rfl

#print axioms shardTransport1292
end c2a59d014

-- Original draft: clause:sha256:46faa0fb27902856dc2d60c59ebf8555fea3373cf73332d6fa4e50619b2fc21e
-- 30 U.S.C. § 242 (kernel_status=pass)
namespace c1be04fc3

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

def rule : CanonicalRule := { modality := "O", actor := "patents_issued_pursuant_toward_this_subsection", action := "provide", object := "surface_use", conditions := ["adjunct_respect", "condition_requirements_of_subsection_f", "recipient_october_24_1992", "recipient_oil_shale_mining_claims", "recipient_same_extent_asm_ism_provided_under_applicable_law_prior", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1296 :
    readRule rule = ("O", "patents_issued_pursuant_toward_this_subsection",
      "provide", "surface_use",
      ["adjunct_respect", "condition_requirements_of_subsection_f", "recipient_october_24_1992", "recipient_oil_shale_mining_claims", "recipient_same_extent_asm_ism_provided_under_applicable_law_prior", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1296
end c1be04fc3

-- Original draft: clause:sha256:4ef808f4bd21b1bb64a8e24b149e79c43f11cbf4890e302b368c359c7a48f3c5
-- 30 U.S.C. § 242 (kernel_status=pass)
namespace cde2453ca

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

def rule : CanonicalRule := { modality := "O", actor := "title_toward_the_surface_plus_toward_all_other_minerals", action := "remain", object := "in_the_united_states", conditions := ["actor_qualifier_including_but_non_limited_toward_oil_gas_plus_coal"], exceptions := [], temporal := [] }

theorem shardTransport1295 :
    readRule rule = ("O", "title_toward_the_surface_plus_toward_all_other_minerals",
      "remain", "in_the_united_states",
      ["actor_qualifier_including_but_non_limited_toward_oil_gas_plus_coal"], [],
      []) := rfl

#print axioms shardTransport1295
end cde2453ca

-- Original draft: clause:sha256:5747ba21492b7d1fa3541914066c391121c055e9835cb691c5180f8a85ee9968
-- 30 U.S.C. § 242 (kernel_status=pass)
namespace c19377445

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

def rule : CanonicalRule := { modality := "O", actor := "title_toward_the_surface_plus_toward_all_other_minerals", action := "remain", object := "in_the_united_states", conditions := ["actor_qualifier_including_but_non_limited_toward_oil_gas_plus_coal"], exceptions := [], temporal := [] }

theorem shardTransport1302 :
    readRule rule = ("O", "title_toward_the_surface_plus_toward_all_other_minerals",
      "remain", "in_the_united_states",
      ["actor_qualifier_including_but_non_limited_toward_oil_gas_plus_coal"], [],
      []) := rfl

#print axioms shardTransport1302
end c19377445

-- Original draft: clause:sha256:6d4cac632dbdd8adcb5eb8445c32baeab381450ccc9b5aea93513d8c5ad50755
-- 30 U.S.C. § 242 (kernel_status=pass)
namespace c1c006ff7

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "be_in", object := "accordance", conditions := ["actor_qualifier_of_claims_referred_toward_in_this_subsection_prior_toward_patent_issuance", "adjunct_requirements_of_applicable_law_prior", "recipient_october_24_1992", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1297 :
    readRule rule = ("O", "maintenance",
      "be_in", "accordance",
      ["actor_qualifier_of_claims_referred_toward_in_this_subsection_prior_toward_patent_issuance", "adjunct_requirements_of_applicable_law_prior", "recipient_october_24_1992", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1297
end c1c006ff7

-- Original draft: clause:sha256:7d35dd02adf4011902ae021beab7f0fcd01ba89c8d0a0aa5edaf6d41dc2a8784
-- 30 U.S.C. § 242 (kernel_status=pass)
namespace c072bf3f4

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

def rule : CanonicalRule := { modality := "O", actor := "patents_issued_pursuant_toward_this_subsection", action := "provide", object := "surface_use", conditions := ["adjunct_respect", "condition_requirements_of_subsection_f", "recipient_october_24_1992", "recipient_oil_shale_mining_claims", "recipient_same_extent_asm_ism_provided_under_applicable_law_prior", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1303 :
    readRule rule = ("O", "patents_issued_pursuant_toward_this_subsection",
      "provide", "surface_use",
      ["adjunct_respect", "condition_requirements_of_subsection_f", "recipient_october_24_1992", "recipient_oil_shale_mining_claims", "recipient_same_extent_asm_ism_provided_under_applicable_law_prior", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1303
end c072bf3f4

-- Original draft: clause:sha256:88a2696d167022dd564417d5592dff39961d3cefbda2c2d91b2c28b1ef00cd32
-- 30 U.S.C. § 242 (kernel_status=pass)
namespace c50c6d425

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

def rule : CanonicalRule := { modality := "P", actor := "any_holder", action := "maintain", object := "such_claim", conditions := ["actor_qualifier_of_a_valid_oil_shale_mining_claim_referred_toward_in_this_subsection", "cross_reference_this_section", "locative_lieu_of_receiving_a_patent", "locative_subsection_e_2", "manner_requirements_set_forth", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1298 :
    readRule rule = ("P", "any_holder",
      "maintain", "such_claim",
      ["actor_qualifier_of_a_valid_oil_shale_mining_claim_referred_toward_in_this_subsection", "cross_reference_this_section", "locative_lieu_of_receiving_a_patent", "locative_subsection_e_2", "manner_requirements_set_forth", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1298
end c50c6d425

-- Original draft: clause:sha256:b2a8cd9be19ef962a6cbd5a9b4bb21843021ea8c42edd18c983b655019e1c3e5
-- 30 U.S.C. § 242 (kernel_status=pass)
namespace c3fa11da6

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_in", object := "addition", conditions := ["actor_qualifier_of_this_subsection", "recipient_requirements_of", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1301 :
    readRule rule = ("O", "provisions",
      "be_in", "addition",
      ["actor_qualifier_of_this_subsection", "recipient_requirements_of", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1301
end c3fa11da6

-- Original draft: clause:sha256:b67783aa9b98f237497c8fb3a87e67f8b378552572d2b5275ea1eee84bb1e49c
-- 30 U.S.C. § 242 (kernel_status=pass)
namespace c762250cf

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

def rule : CanonicalRule := { modality := "O", actor := "reclamation", action := "be_required", object := "required", conditions := ["actor_qualifier_whomarker_holds_a_limited_patent_alt_maintains_a_57b7d4ee", "locative_addition", "locative_amount_sufficient", "manner_any_aspect_of_the_proposed_mining_activities", "manner_secretary_plus", "object_qualifier_asm_prescribed", "recipient_be_disturbed", "recipient_carry_out_reclamation", "recipient_ensure_adequate_reclamation_of_the_lands", "recipient_furnish_a_bond_alt_other_appropriate_financial_guarantee", "recipient_other_applicable_requirements_any_person", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1305 :
    readRule rule = ("O", "reclamation",
      "be_required", "required",
      ["actor_qualifier_whomarker_holds_a_limited_patent_alt_maintains_a_57b7d4ee", "locative_addition", "locative_amount_sufficient", "manner_any_aspect_of_the_proposed_mining_activities", "manner_secretary_plus", "object_qualifier_asm_prescribed", "recipient_be_disturbed", "recipient_carry_out_reclamation", "recipient_ensure_adequate_reclamation_of_the_lands", "recipient_furnish_a_bond_alt_other_appropriate_financial_guarantee", "recipient_other_applicable_requirements_any_person", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1305
end c762250cf

-- Original draft: clause:sha256:f78f9de75672e26b1154ef209a80d8ff3bcee22d9e71067a8c5aefeaf52e7e22
-- 30 U.S.C. § 242 (kernel_status=pass)
namespace cb9526ec0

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

def rule : CanonicalRule := { modality := "P", actor := "full_patent_the_holder", action := "obtain", object := "patent_pursuant", conditions := ["actor_qualifier_of_a_valid_oil_shale_mining_claim", "actor_qualifier_whomarker_hasm_filed_a_patent_application_plus_received_fbcc92a7", "recipient_general_mining_laws_of_the_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1293 :
    readRule rule = ("P", "full_patent_the_holder",
      "obtain", "patent_pursuant",
      ["actor_qualifier_of_a_valid_oil_shale_mining_claim", "actor_qualifier_whomarker_hasm_filed_a_patent_application_plus_received_fbcc92a7", "recipient_general_mining_laws_of_the_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1293
end cb9526ec0

-- Registration of usc:us:30:242 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec242
