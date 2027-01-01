-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5441
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c5385893be6911c41897c5b030caed3342f520aba430eee90111dd40fa1dcb5
-- 22 U.S.C. § 5441 (kernel_status=pass)
namespace c77e3b004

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

def rule : CanonicalRule := { modality := "O", actor := "sister_institutions_programs_the_president", action := "act", object := "toward_encourage_the_establishment", conditions := ["locative_such_fields_asm_medicine_plus_health_care_business_c0a92c76", "object_qualifier_including_such_organizations_asm_institutions_of_higher_education_8cc23d27", "object_qualifier_of_sister_institution_programs_between_american_plus_polish_ccf7eb5b", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5396 :
    readRule rule = ("O", "sister_institutions_programs_the_president",
      "act", "toward_encourage_the_establishment",
      ["locative_such_fields_asm_medicine_plus_health_care_business_c0a92c76", "object_qualifier_including_such_organizations_asm_institutions_of_higher_education_8cc23d27", "object_qualifier_of_sister_institution_programs_between_american_plus_polish_ccf7eb5b", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5396
end c77e3b004

-- Original draft: clause:sha256:b7e5aa23adf8f378d3dde9985e94bfe2487d0b7c6f870014b76b345c70bcbd30
-- 22 U.S.C. § 5441 (kernel_status=pass)
namespace c26767971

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

def rule : CanonicalRule := { modality := "O", actor := "emphasis_on_skills", action := "assist", object := "in_developing_the_skills", conditions := ["adjunct_expanding_its_participation", "locative_business_plus_economics_thatm_arem_necessary", "locative_business_plus_economics_the_united_states_should_place_particular_emphasis", "locative_educational_exchange_activities_thatm", "locative_poland_plus_hungary", "purpose_development_of_a_free_market_economy", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5395 :
    readRule rule = ("O", "emphasis_on_skills",
      "assist", "in_developing_the_skills",
      ["adjunct_expanding_its_participation", "locative_business_plus_economics_thatm_arem_necessary", "locative_business_plus_economics_the_united_states_should_place_particular_emphasis", "locative_educational_exchange_activities_thatm", "locative_poland_plus_hungary", "purpose_development_of_a_free_market_economy", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5395
end c26767971

-- Registration of usc:us:22:5441 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5441
