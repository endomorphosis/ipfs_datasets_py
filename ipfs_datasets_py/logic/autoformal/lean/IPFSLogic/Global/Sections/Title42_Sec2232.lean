-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2232
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:025509d3406993caaa5e104113a086a7a0673ed5aee646f83a571c731d849559
-- 42 U.S.C. § 2232 (kernel_status=pass)
namespace cac7b5f7b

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

def rule : CanonicalRule := { modality := "O", actor := "all_applications_plus_statements", action := "be_signed", object := "signed", conditions := ["manner_applicant_alt_licensee"], exceptions := [], temporal := [] }

theorem shardTransport18788 :
    readRule rule = ("O", "all_applications_plus_statements",
      "be_signed", "signed",
      ["manner_applicant_alt_licensee"], [],
      []) := rfl

#print axioms shardTransport18788
end cac7b5f7b

-- Original draft: clause:sha256:2f5005b716dd2a1059971364aa39f93af7aded1002be0b2d18c61f7cb1df8f5d
-- 42 U.S.C. § 2232 (kernel_status=pass)
namespace c36211095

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "require", object := "any_other_applications_alt_statements", conditions := ["recipient_be_made_under_oath_alt_affirmation"], exceptions := [], temporal := [] }

theorem shardTransport18790 :
    readRule rule = ("P", "commission",
      "require", "any_other_applications_alt_statements",
      ["recipient_be_made_under_oath_alt_affirmation"], [],
      []) := rfl

#print axioms shardTransport18790
end c36211095

-- Original draft: clause:sha256:4574c78a2077dbc67fda096098fea5eb53913ad024d00d0084f004b102d35bcf
-- 42 U.S.C. § 2232 (kernel_status=pass)
namespace cd75dc491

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "state", object := "such_technical_specifications", conditions := ["adjunct_e7c1df8c472d", "locative_1809d1dc1bc7", "locative_63be856a06e4", "manner_a9c602925ade", "object_qualifier_9bb7815b3d6c", "object_qualifier_e8757d5070d7", "recipient_3cb3e6cc173c", "recipient_5f8a256d7e03", "recipient_b6e58be50312", "unclassified_prefix_c04bae59ae78"], exceptions := [], temporal := [] }

theorem shardTransport18785 :
    readRule rule = ("O", "applicant",
      "state", "such_technical_specifications",
      ["adjunct_e7c1df8c472d", "locative_1809d1dc1bc7", "locative_63be856a06e4", "manner_a9c602925ade", "object_qualifier_9bb7815b3d6c", "object_qualifier_e8757d5070d7", "recipient_3cb3e6cc173c", "recipient_5f8a256d7e03", "recipient_b6e58be50312", "unclassified_prefix_c04bae59ae78"], [],
      []) := rfl

#print axioms shardTransport18785
end cd75dc491

-- Original draft: clause:sha256:871e32dd41f2ec7514f6e3d79a0d0e073a46f7d1b142c490db32a16708bc8c72
-- 42 U.S.C. § 2232 (kernel_status=pass)
namespace cdcdd2206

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

def rule : CanonicalRule := { modality := "O", actor := "such_technical_specifications", action := "be_a", object := "part_of_any_license", conditions := ["object_qualifier_issued"], exceptions := [], temporal := [] }

theorem shardTransport18786 :
    readRule rule = ("O", "such_technical_specifications",
      "be_a", "part_of_any_license",
      ["object_qualifier_issued"], [],
      []) := rfl

#print axioms shardTransport18786
end cdcdd2206

-- Original draft: clause:sha256:b0fcefa98c3945a093c9a1130ad9a299064714d1e4f1bf532f6d277421df233d
-- 42 U.S.C. § 2232 (kernel_status=pass)
namespace cfdd01b80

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

def rule : CanonicalRule := { modality := "O", actor := "applications_for", action := "be_made", object := "under_oath_alt_affirmation", conditions := ["actor_coordination_plus_statements_made_in_connection_with_licenses_under_ffaa26db"], exceptions := [], temporal := [] }

theorem shardTransport18789 :
    readRule rule = ("O", "applications_for",
      "be_made", "under_oath_alt_affirmation",
      ["actor_coordination_plus_statements_made_in_connection_with_licenses_under_ffaa26db"], [],
      []) := rfl

#print axioms shardTransport18789
end cfdd01b80

-- Original draft: clause:sha256:f861288764b9ce5919ca322fc05c5b45234e12608ea7db2aae0ce04f9744fbb5
-- 42 U.S.C. § 2232 (kernel_status=pass)
namespace c477d9b53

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

def rule : CanonicalRule := { modality := "O", actor := "preferred_consideration_the_commission", action := "give", object := "preferred_consideration", conditions := ["condition_there_arem_conflicting_applications", "condition_there_arem_conflicting_applications_for_a_limited_opportunity_for_such_license", "locative_high_cost_power_areas", "locative_issuing_any_license", "locative_united_states", "purpose_generation_of_commercial_power_under", "purpose_limited_opportunity", "purpose_such_facilities_whichm_will_be_located", "purpose_such_license", "purpose_utilization_alt_production_facility", "recipient_applications", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport18791 :
    readRule rule = ("O", "preferred_consideration_the_commission",
      "give", "preferred_consideration",
      ["condition_there_arem_conflicting_applications", "condition_there_arem_conflicting_applications_for_a_limited_opportunity_for_such_license", "locative_high_cost_power_areas", "locative_issuing_any_license", "locative_united_states", "purpose_generation_of_commercial_power_under", "purpose_limited_opportunity", "purpose_such_facilities_whichm_will_be_located", "purpose_such_license", "purpose_utilization_alt_production_facility", "recipient_applications", "scope_d"], [],
      []) := rfl

#print axioms shardTransport18791
end c477d9b53

-- Original draft: clause:sha256:fec4bf8332eb175cf90de1029c7c030cdcd5dd3a1b31cc058c3cae76568d7aa2
-- 42 U.S.C. § 2232 (kernel_status=pass)
namespace c8005ba2a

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "at", object := "any_time", conditions := ["locative_order", "recipient_determine_whether_the_application_should_be_granted_alt_4370a2e7", "recipient_enable_the_commission"], exceptions := [], temporal := ["after_the_filing_of_the_original_application_plus", "before_the_expiration_of_the_license_require_further_written_statements"] }

theorem shardTransport18787 :
    readRule rule = ("P", "commission",
      "at", "any_time",
      ["locative_order", "recipient_determine_whether_the_application_should_be_granted_alt_4370a2e7", "recipient_enable_the_commission"], [],
      ["after_the_filing_of_the_original_application_plus", "before_the_expiration_of_the_license_require_further_written_statements"]) := rfl

#print axioms shardTransport18787
end c8005ba2a

-- Registration of usc:us:42:2232 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2232
