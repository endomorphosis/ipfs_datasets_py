-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410uu1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52051540141af022eb06b97443228e1dfdb2ac58fe94bc38f6152618360b842a
-- 16 U.S.C. § 410uu-1 (kernel_status=pass)
namespace ce139c92f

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

def rule : CanonicalRule := { modality := "P", actor := "lands_plus_interests", action := "be_acquired", object := "acquired", conditions := ["adjunct_fair_market_value_thereof_asm_determined", "adjunct_uniform_relocation_assistance_plus_real_property_acquisition_policies_1d9feb2f", "locative_land", "manner_independent_appraisal_consistent", "manner_purchase_at_a_price_based", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5967 :
    readRule rule = ("P", "lands_plus_interests",
      "be_acquired", "acquired",
      ["adjunct_fair_market_value_thereof_asm_determined", "adjunct_uniform_relocation_assistance_plus_real_property_acquisition_policies_1d9feb2f", "locative_land", "manner_independent_appraisal_consistent", "manner_purchase_at_a_price_based", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5967
end ce139c92f

-- Original draft: clause:sha256:7dd32645108de41fefb957d679e629d233d867bb1cc94527f165460a6a8b0ed7
-- 16 U.S.C. § 410uu-1 (kernel_status=pass)
namespace c5305dc53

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition_of_lands_1", action := "acquire", object := "lands_plus_interests", conditions := ["adjunct_donated_alt_appropriated_funds_alt_exchange", "condition_paragraph_2_the_secretary", "locative_land", "manner_donation_purchase", "manner_subsection_a", "recipient_park", "scope_d"], exceptions := [], temporal := ["within_the_areas_added"] }

theorem shardTransport5965 :
    readRule rule = ("P", "acquisition_of_lands_1",
      "acquire", "lands_plus_interests",
      ["adjunct_donated_alt_appropriated_funds_alt_exchange", "condition_paragraph_2_the_secretary", "locative_land", "manner_donation_purchase", "manner_subsection_a", "recipient_park", "scope_d"], [],
      ["within_the_areas_added"]) := rfl

#print axioms shardTransport5965
end c5305dc53

-- Original draft: clause:sha256:82905fcd42fed1884c563010bb3304a18ef55e39eea90627ca3b71b7772df0ce
-- 16 U.S.C. § 410uu-1 (kernel_status=pass)
namespace c0a15ef9e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "lands_added", conditions := ["adjunct_willing_sellers", "manner_subsection_a_5_only", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5968 :
    readRule rule = ("P", "secretary",
      "acquire", "lands_added",
      ["adjunct_willing_sellers", "manner_subsection_a_5_only", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5968
end c0a15ef9e

-- Original draft: clause:sha256:dfc6b504d0446d326070ea8831bfccbe7c8924624d8b4b3e217086c51c86061c
-- 16 U.S.C. § 410uu-1 (kernel_status=pass)
namespace c0578c0e8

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

def rule : CanonicalRule := { modality := "O", actor := "public_inspection", action := "be_on", object := "file_plus_available", conditions := ["actor_qualifier_bcb843ac4d8c", "actor_qualifier_bfe4b74f3325", "locative_693360a10268", "purpose_60c187228a80", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport5964 :
    readRule rule = ("O", "public_inspection",
      "be_on", "file_plus_available",
      ["actor_qualifier_bcb843ac4d8c", "actor_qualifier_bfe4b74f3325", "locative_693360a10268", "purpose_60c187228a80", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport5964
end c0578c0e8

-- Original draft: clause:sha256:fa2398939781a10b4b2b98b59a814922343edd4a4cb36cf93d4faf79c0f8c392
-- 16 U.S.C. § 410uu-1 (kernel_status=pass)
namespace c544bbd9c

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

def rule : CanonicalRule := { modality := "P", actor := "lands_plus_interests", action := "be_acquired", object := "acquired", conditions := ["condition_only", "locative_land_owned", "manner_donation_alt_exchange", "manner_state_of_ohio_alt_a_political_subdivision_thereof", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5966 :
    readRule rule = ("P", "lands_plus_interests",
      "be_acquired", "acquired",
      ["condition_only", "locative_land_owned", "manner_donation_alt_exchange", "manner_state_of_ohio_alt_a_political_subdivision_thereof", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5966
end c544bbd9c

-- Registration of usc:us:16:410uu-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410uu1
