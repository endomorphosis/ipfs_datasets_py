-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5462
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:113b4e1799c313a441a81edd227ba9759a6a112e6ac7c0701bf8ee607f387df6
-- 22 U.S.C. § 5462 (kernel_status=pass)
namespace c604d2aff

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_president", action := "establish", object := "seed_information_center_system", conditions := ["adjunct_government_of_poland_plus_the_government_of_hungary", "locative_cooperation", "object_qualifier_using_existing_executive_branch_agencies_plus_acting", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5418 :
    readRule rule = ("O", "establishment_the_president",
      "establish", "seed_information_center_system",
      ["adjunct_government_of_poland_plus_the_government_of_hungary", "locative_cooperation", "object_qualifier_using_existing_executive_branch_agencies_plus_acting", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5418
end c604d2aff

-- Original draft: clause:sha256:229db97f4de25fd54000690bab60f24b93b7c040f7fc2011aaf3a77e1be40a03
-- 22 U.S.C. § 5462 (kernel_status=pass)
namespace c95dd587e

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

def rule : CanonicalRule := { modality := "O", actor := "functions_1", action := "serve", object := "asm_a_central_clearinghouse_mechanism", conditions := ["locative_eastern_europe", "locative_eastern_europe_plus_b_voluntary_assistance", "locative_general_the_seed_information_center_system", "purpose_information_relating", "recipient_a_business_needs_plus_opportunities", "recipient_countries", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5419 :
    readRule rule = ("O", "functions_1",
      "serve", "asm_a_central_clearinghouse_mechanism",
      ["locative_eastern_europe", "locative_eastern_europe_plus_b_voluntary_assistance", "locative_general_the_seed_information_center_system", "purpose_information_relating", "recipient_a_business_needs_plus_opportunities", "recipient_countries", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5419
end c95dd587e

-- Original draft: clause:sha256:518fdba428c5793b24aeff880976a87d55de14486906ff4fb6b34aa3ee23fcbd
-- 22 U.S.C. § 5462 (kernel_status=pass)
namespace cfeab577d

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

def rule : CanonicalRule := { modality := "O", actor := "private_enterprise_development_the_seed_information_center_system", action := "be_organized", object := "among_other_purposes", conditions := ["locative_eastern_europe", "purpose_development_of_private_enterprise", "recipient_encourage_a_the_submission_of_economically_sound_proposals", "recipient_polish_american_enterprise_fund_plus_hungarian_american_enterprise_5d629d4a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5420 :
    readRule rule = ("O", "private_enterprise_development_the_seed_information_center_system",
      "be_organized", "among_other_purposes",
      ["locative_eastern_europe", "purpose_development_of_private_enterprise", "recipient_encourage_a_the_submission_of_economically_sound_proposals", "recipient_polish_american_enterprise_fund_plus_hungarian_american_enterprise_5d629d4a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5420
end cfeab577d

-- Original draft: clause:sha256:5a1db22915e64c11cc87659ff7f414f496407a96b81b2fb0351f844764701eac
-- 22 U.S.C. § 5462 (kernel_status=pass)
namespace c466c3502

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

def rule : CanonicalRule := { modality := "O", actor := "location_the_seed_information_center_system", action := "be_based", object := "jointly", conditions := ["locative_washington_district_of_columbia_warsaw_poland_plus_budapest_11b4cb98", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5421 :
    readRule rule = ("O", "location_the_seed_information_center_system",
      "be_based", "jointly",
      ["locative_washington_district_of_columbia_warsaw_poland_plus_budapest_11b4cb98", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5421
end c466c3502

-- Registration of usc:us:22:5462 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5462
