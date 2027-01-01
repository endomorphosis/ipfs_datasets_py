-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1766
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c20449d93d53c767ffbbcb0d1896b1fb1999a9ac97af593e18dab405dc88a236
-- 7 U.S.C. § 1766 (kernel_status=pass)
namespace c27574cfa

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_agriculture", action := "cooperate", object := "with_any_department_alt_agency", conditions := ["object_qualifier_of_the_united_states_government_state_territory_alt_8f2dcf8e"], exceptions := [], temporal := [] }

theorem shardTransport2805 :
    readRule rule = ("P", "secretary_of_agriculture",
      "cooperate", "with_any_department_alt_agency",
      ["object_qualifier_of_the_united_states_government_state_territory_alt_8f2dcf8e"], [],
      []) := rfl

#print axioms shardTransport2805
end c27574cfa

-- Original draft: clause:sha256:d24124a1d8b3285418057ba2624f1c27424f8c5255efed71e54668c14e0eb32c
-- 7 U.S.C. § 1766 (kernel_status=pass)
namespace c6d186114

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

def rule : CanonicalRule := { modality := "P", actor := "funds_available", action := "be_used", object := "used", conditions := ["condition_so_provided", "condition_so_provided_in_appropriation_alt_other_law", "locative_appropriation_alt_other_law", "purpose_extending_courtesies", "purpose_purposes_of_this_chapter", "recipient_representatives_of_foreign_countries"], exceptions := [], temporal := [] }

theorem shardTransport2807 :
    readRule rule = ("P", "funds_available",
      "be_used", "used",
      ["condition_so_provided", "condition_so_provided_in_appropriation_alt_other_law", "locative_appropriation_alt_other_law", "purpose_extending_courtesies", "purpose_purposes_of_this_chapter", "recipient_representatives_of_foreign_countries"], [],
      []) := rfl

#print axioms shardTransport2807
end c6d186114

-- Original draft: clause:sha256:da8afaa779be4af4fde67060bdcdd2a0697aa14f8f3859b8e8559b7fbcfc4c49
-- 7 U.S.C. § 1766 (kernel_status=pass)
namespace c7f9c0ec1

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

def rule : CanonicalRule := { modality := "P", actor := "such_payment", action := "be_authorized", object := "authorized", conditions := ["manner_secretary_of_agriculture", "unclassified_prefix_in_any_foreign_country_where_custom_alt_practice_8152ea5b"], exceptions := [], temporal := [] }

theorem shardTransport2806 :
    readRule rule = ("P", "such_payment",
      "be_authorized", "authorized",
      ["manner_secretary_of_agriculture", "unclassified_prefix_in_any_foreign_country_where_custom_alt_practice_8152ea5b"], [],
      []) := rfl

#print axioms shardTransport2806
end c7f9c0ec1

-- Registration of usc:us:7:1766 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1766
