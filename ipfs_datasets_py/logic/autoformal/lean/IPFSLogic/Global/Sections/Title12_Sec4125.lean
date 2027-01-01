-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4125
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fd7761796b6ddf0f7245049bd4d44219b43c1a4c7dc3a641367a99c3bd1c23d
-- 12 U.S.C. § 4125 (kernel_status=pass)
namespace c585372e3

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

def rule : CanonicalRule := { modality := "P", actor := "restriction_assistance", action := "be_provided", object := "provided", conditions := ["cross_reference_this_section", "purpose_lower_plus_moderate_income_tenants", "purpose_period", "recipient_remain_affordable", "recipient_state_plus_local_housing_authorities_thatm_require_any_housing_receiving_such_assistance", "scope_3"], exceptions := [], temporal := ["during_whichm_assistance"] }

theorem shardTransport5910 :
    readRule rule = ("P", "restriction_assistance",
      "be_provided", "provided",
      ["cross_reference_this_section", "purpose_lower_plus_moderate_income_tenants", "purpose_period", "recipient_remain_affordable", "recipient_state_plus_local_housing_authorities_thatm_require_any_housing_receiving_such_assistance", "scope_3"], [],
      ["during_whichm_assistance"]) := rfl

#print axioms shardTransport5910
end c585372e3

-- Original draft: clause:sha256:f5b98c27c968d2e87374667c036644f45b6e53dc976b6288b665392f605a3cbf
-- 12 U.S.C. § 4125 (kernel_status=pass)
namespace ca6bc883d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "available", conditions := ["actor_qualifier_of_housing_plus_urban_development", "adjunct_expiring_federal_use_restrictions_assistance", "adjunct_sources_of_assistance_appropriated", "adjunct_such_housing", "locative_preventing_the_loss_of_housing_affordable", "purpose_alt_subsidized_mortgage", "purpose_low_plus_moderate_income_families_thatm_ism_assisted_67025996", "purpose_use", "recipient_preserve_the_low_plus_moderate_income_status_of_projects", "recipient_such_state_alt_local_housing_authorities", "scope_1", "unclassified_prefix_in_general_upon_application_by_a_state_alt_6a1f1b62"], exceptions := [], temporal := [] }

theorem shardTransport5909 :
    readRule rule = ("P", "secretary",
      "make", "available",
      ["actor_qualifier_of_housing_plus_urban_development", "adjunct_expiring_federal_use_restrictions_assistance", "adjunct_sources_of_assistance_appropriated", "adjunct_such_housing", "locative_preventing_the_loss_of_housing_affordable", "purpose_alt_subsidized_mortgage", "purpose_low_plus_moderate_income_families_thatm_ism_assisted_67025996", "purpose_use", "recipient_preserve_the_low_plus_moderate_income_status_of_projects", "recipient_such_state_alt_local_housing_authorities", "scope_1", "unclassified_prefix_in_general_upon_application_by_a_state_alt_6a1f1b62"], [],
      []) := rfl

#print axioms shardTransport5909
end ca6bc883d

-- Registration of usc:us:12:4125 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4125
