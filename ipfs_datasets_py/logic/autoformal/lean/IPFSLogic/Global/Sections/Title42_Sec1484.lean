-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1484
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a04e0d1b7415b22e2219237a299841e342a0a181e8e2b28caf8471ace78c330
-- 42 U.S.C. § 1484 (kernel_status=pass)
namespace c51c3476e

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

def rule : CanonicalRule := { modality := "O", actor := "insurance_contract_obligation", action := "be_an", object := "obligation_of_the_united_states_plus_incontestable", conditions := ["actor_qualifier_of_united_states_incontestability_any_contract_of_insurance_executed_by_the_secretary", "cross_reference_this_section", "purpose_fraud_alt_misrepresentation_of_whichm_the_holder_of_241786cb", "scope_c"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport11939 :
    readRule rule = ("O", "insurance_contract_obligation",
      "be_an", "obligation_of_the_united_states_plus_incontestable",
      ["actor_qualifier_of_united_states_incontestability_any_contract_of_insurance_executed_by_the_secretary", "cross_reference_this_section", "purpose_fraud_alt_misrepresentation_of_whichm_the_holder_of_241786cb", "scope_c"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport11939
end c51c3476e

-- Original draft: clause:sha256:222e53c494c110e0ffbb731f6d76b41fbd58d5be7e6a54f0904b86e33875ee2f
-- 42 U.S.C. § 1484 (kernel_status=pass)
namespace c0a0a2436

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

def rule : CanonicalRule := { modality := "O", actor := "remainder", action := "be_available", object := "available", conditions := ["actor_qualifier_of_such_charges", "adjunct_any_appropriation", "purpose_administrative_expenses_of_the_farmers_home_administration", "purpose_such_expenses", "recipient_be_transferred_annually", "recipient_plus_become_merged"], exceptions := [], temporal := [] }

theorem shardTransport11938 :
    readRule rule = ("O", "remainder",
      "be_available", "available",
      ["actor_qualifier_of_such_charges", "adjunct_any_appropriation", "purpose_administrative_expenses_of_the_farmers_home_administration", "purpose_such_expenses", "recipient_be_transferred_annually", "recipient_plus_become_merged"], [],
      []) := rfl

#print axioms shardTransport11938
end c0a0a2436

-- Original draft: clause:sha256:40aa345c3e17a0bd0f03f38278eb44e0850519ec7e4cdcdc1e69cd13430d513b
-- 42 U.S.C. § 1484 (kernel_status=pass)
namespace ca519befb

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

def rule : CanonicalRule := { modality := "O", actor := "qualifying_smoke_alarms_1", action := "contain", object := "qualifying_smoke_alarms", conditions := ["adjunct_93452c04523c", "cross_reference_03870c04d399", "locative_188f20177641", "locative_46ad37086a72", "locative_4f51136094fb", "locative_7f76e99ecfd3", "locative_9609c41fa72b", "locative_c0e1bec76ce2", "locative_ca3ed44fbf5b", "manner_0d2be7a87710", "manner_ca319757a479", "manner_dd1cb8f35d9a", "object_qualifier_bf41f3d46ab2", "scope_a360fe571eb5"], exceptions := [], temporal := [] }

theorem shardTransport11943 :
    readRule rule = ("O", "qualifying_smoke_alarms_1",
      "contain", "qualifying_smoke_alarms",
      ["adjunct_93452c04523c", "cross_reference_03870c04d399", "locative_188f20177641", "locative_46ad37086a72", "locative_4f51136094fb", "locative_7f76e99ecfd3", "locative_9609c41fa72b", "locative_c0e1bec76ce2", "locative_ca3ed44fbf5b", "manner_0d2be7a87710", "manner_ca319757a479", "manner_dd1cb8f35d9a", "object_qualifier_bf41f3d46ab2", "scope_a360fe571eb5"], [],
      []) := rfl

#print axioms shardTransport11943
end ca519befb

-- Original draft: clause:sha256:583d7b580f1fd1071fd9cf020f333e4cb95e05e46d110a370d893da4e35754ab
-- 42 U.S.C. § 1484 (kernel_status=pass)
namespace c4f7357cb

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

def rule : CanonicalRule := { modality := "P", actor := "domestic_farm_labor_housing_available", action := "be_used", object := "used", conditions := ["adjunct_93452c04523c", "condition_558bddf87630", "condition_9844ff374020", "cross_reference_03870c04d399", "locative_8565e8ab27ce", "locative_cd13c3da1694", "purpose_281aa0bba441", "purpose_49d08fe3850e", "purpose_5d1def78e7ca", "purpose_70197ed3c9ba", "purpose_8339a79864af", "purpose_9ff7c64bad01", "recipient_9fd5d54bcf2f", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport11941 :
    readRule rule = ("P", "domestic_farm_labor_housing_available",
      "be_used", "used",
      ["adjunct_93452c04523c", "condition_558bddf87630", "condition_9844ff374020", "cross_reference_03870c04d399", "locative_8565e8ab27ce", "locative_cd13c3da1694", "purpose_281aa0bba441", "purpose_49d08fe3850e", "purpose_5d1def78e7ca", "purpose_70197ed3c9ba", "purpose_8339a79864af", "purpose_9ff7c64bad01", "recipient_9fd5d54bcf2f", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport11941
end c4f7357cb

-- Original draft: clause:sha256:d00c0a6971c1959130175874c947af2056ab5f7836c0d7bf51aa97b4899f8027
-- 42 U.S.C. § 1484 (kernel_status=pass)
namespace c471d48cc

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

def rule : CanonicalRule := { modality := "P", actor := "loans_insured", action := "be_sold", object := "plus_reinsured", conditions := ["cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport11936 :
    readRule rule = ("P", "loans_insured",
      "be_sold", "plus_reinsured",
      ["cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport11936
end c471d48cc

-- Original draft: clause:sha256:d7e91662f3997d67d7bd0e830a4ff8fc3b8cb8c07b376af6627371c6b1561fd4
-- 42 U.S.C. § 1484 (kernel_status=pass)
namespace ce3a6a2b5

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

def rule : EnumeratedObligationRule := { preamble := "Determination of need for assistance In making available assistance in any area under this section or , the Secretary", verb := "shall", items := ["(1) in determining the need for the assistance, take into consideration the housing needs only of domestic farm labor, including migrant farmworkers, in the area", "(2) in determining whether to provide such assistance, make such determination without regard to the extent or nature of other housing needs in the area"], scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport11940 :
    readEnumerated rule = ("Determination of need for assistance In making available assistance in any area under this section or , the Secretary", "shall", ["(1) in determining the need for the assistance, take into consideration the housing needs only of domestic farm labor, including migrant farmworkers, in the area", "(2) in determining whether to provide such assistance, make such determination without regard to the extent or nature of other housing needs in the area"], ["(h)"], ["this section"]) := rfl

#print axioms shardTransport11940
end ce3a6a2b5

-- Original draft: clause:sha256:e546a1c76ac304931cb6954a5394fbd370885ef32c82e5e0ad88c37196991ca6
-- 42 U.S.C. § 1484 (kernel_status=pass)
namespace c35cb043d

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

def rule : CanonicalRule := { modality := "O", actor := "carbon_monoxide_alarm_alt_detector_housing_plus_related_facilities_constructed_with_loans", action := "contain", object := "installed_carbon_monoxide_alarms_alt_detectors", conditions := ["adjunct_notice_published", "adjunct_secretary_of_housing_plus_urban_development_including_any_relevant_updates", "cross_reference_this_section", "locative_chapters_9_plus_11_of_the_2018_publication_5cefede9", "locative_collaboration", "locative_federal_register", "manner_international_code_council_alt_2_any_other_standards_asm_maym_be_adopted", "manner_secretary", "object_qualifier_thatm_meet_alt_exceed_1_the_standards_described", "recipient_international_fire_code", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport11942 :
    readRule rule = ("O", "carbon_monoxide_alarm_alt_detector_housing_plus_related_facilities_constructed_with_loans",
      "contain", "installed_carbon_monoxide_alarms_alt_detectors",
      ["adjunct_notice_published", "adjunct_secretary_of_housing_plus_urban_development_including_any_relevant_updates", "cross_reference_this_section", "locative_chapters_9_plus_11_of_the_2018_publication_5cefede9", "locative_collaboration", "locative_federal_register", "manner_international_code_council_alt_2_any_other_standards_asm_maym_be_adopted", "manner_secretary", "object_qualifier_thatm_meet_alt_exceed_1_the_standards_described", "recipient_international_fire_code", "scope_j"], [],
      []) := rfl

#print axioms shardTransport11942
end c35cb043d

-- Registration of usc:us:42:1484 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1484
