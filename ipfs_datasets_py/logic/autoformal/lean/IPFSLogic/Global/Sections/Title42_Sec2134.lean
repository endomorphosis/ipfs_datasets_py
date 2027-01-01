-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2134
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f4c0e95db7996ea5bdd86c2e8c6eaf7876a710ad42406e6d7f965fd82384b25
-- 42 U.S.C. § 2134 (kernel_status=pass)
namespace ca98cdef3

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "impose", object := "minimum_amount_of_such_regulations_plus_terms_of_license", conditions := ["cross_reference_this_chapter", "object_qualifier_asm_will_permit_the_commission", "recipient_fulfill_its_obligations", "unclassified_prefix_in_issuing_licenses_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport18429 :
    readRule rule = ("O", "commission",
      "impose", "minimum_amount_of_such_regulations_plus_terms_of_license",
      ["cross_reference_this_chapter", "object_qualifier_asm_will_permit_the_commission", "recipient_fulfill_its_obligations", "unclassified_prefix_in_issuing_licenses_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport18429
end ca98cdef3

-- Original draft: clause:sha256:a415e6224a37b5ae484027b83d2d97f0a6a2c0c93dc385523a1526ba47a03947
-- 42 U.S.C. § 2134 (kernel_status=pass)
namespace c61229e63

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

def rule : CanonicalRule := { modality := "F", actor := "license", action := "be_issued", object := "issued", conditions := ["condition_1bae415c674c", "condition_8ce3b84a9020", "manner_6f337db03b82", "recipient_222d2631ece9", "recipient_5fa7dd6c6186"], exceptions := [], temporal := [] }

theorem shardTransport18431 :
    readRule rule = ("F", "license",
      "be_issued", "issued",
      ["condition_1bae415c674c", "condition_8ce3b84a9020", "manner_6f337db03b82", "recipient_222d2631ece9", "recipient_5fa7dd6c6186"], [],
      []) := rfl

#print axioms shardTransport18431
end c61229e63

-- Original draft: clause:sha256:acccf00b36b644aea895ba4a8e25005eda2f5852bf95b30ae8dd7d9045783930
-- 42 U.S.C. § 2134 (kernel_status=pass)
namespace ccfc0a6b2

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_on_utilization_facilities_the_commission", action := "issue", object := "license", conditions := ["condition_a_non_more_thanm_75_percent_of_the_annual_costs", "cross_reference_this_section", "locative_conduct_of_research_plus_development_activities_of_the_types_specified", "locative_in", "purpose_alt_iii_a_combination_of_nonenergy_services_plus_ff038fea", "purpose_research_plus_development_alt_education_plus_training_of_0d1fdfa4", "purpose_utilization_facility_useful", "recipient_licensee_of_owning_plus_operating_the_facility_arem_devoted", "recipient_sale", "recipient_sale_of_energy", "scope_3"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport18430 :
    readRule rule = ("P", "limitation_on_utilization_facilities_the_commission",
      "issue", "license",
      ["condition_a_non_more_thanm_75_percent_of_the_annual_costs", "cross_reference_this_section", "locative_conduct_of_research_plus_development_activities_of_the_types_specified", "locative_in", "purpose_alt_iii_a_combination_of_nonenergy_services_plus_ff038fea", "purpose_research_plus_development_alt_education_plus_training_of_0d1fdfa4", "purpose_utilization_facility_useful", "recipient_licensee_of_owning_plus_operating_the_facility_arem_devoted", "recipient_sale", "recipient_sale_of_energy", "scope_3"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport18430
end ccfc0a6b2

-- Original draft: clause:sha256:d1ab0c6a9f447c00b20399b558c2cc3983c73b9ec3c8e5bd2f56821618d36d4e
-- 42 U.S.C. § 2134 (kernel_status=pass)
namespace ca9c70261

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

def rule : CanonicalRule := { modality := "F", actor := "license", action := "be_issued", object := "issued", conditions := ["condition_cond", "locative_opinion_of_the_commission_the_issuance_of_a_license", "recipient_any_person", "recipient_common_defense_plus_security_alt", "recipient_health_plus_safety_of_the_public", "recipient_such_person_wouldm_be_inimical", "unclassified_prefix_in_any_event"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport18432 :
    readRule rule = ("F", "license",
      "be_issued", "issued",
      ["condition_cond", "locative_opinion_of_the_commission_the_issuance_of_a_license", "recipient_any_person", "recipient_common_defense_plus_security_alt", "recipient_health_plus_safety_of_the_public", "recipient_such_person_wouldm_be_inimical", "unclassified_prefix_in_any_event"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport18432
end ca9c70261

-- Registration of usc:us:42:2134 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2134
