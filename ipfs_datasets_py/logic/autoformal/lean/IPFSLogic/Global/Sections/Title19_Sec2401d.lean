-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2401d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0248075b5db0c6459744ac075d4ac3560fe9746cf90e12afac5e8e16caff5939
-- 19 U.S.C. § 2401d (kernel_status=pass)
namespace cc74b6501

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

def rule : CanonicalRule := { modality := "O", actor := "other_federal_assistance_the_secretary", action := "provide", object := "information_concerning_procedures", conditions := ["discourse_also", "purpose_applying", "purpose_plus_receiving_all_other_federal_assistance_plus_services_available", "recipient_workers_facing_economic_distress", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1917 :
    readRule rule = ("O", "other_federal_assistance_the_secretary",
      "provide", "information_concerning_procedures",
      ["discourse_also", "purpose_applying", "purpose_plus_receiving_all_other_federal_assistance_plus_services_available", "recipient_workers_facing_economic_distress", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1917
end cc74b6501

-- Original draft: clause:sha256:76d86aecd7e7d30f95a44762c097947d10b704d4c5345da29495f9b611cbad12
-- 19 U.S.C. § 2401d (kernel_status=pass)
namespace c72ec431d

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "mail", object := "written_notice_of_the_benefits_available_under_this_part", conditions := ["actor_qualifier_d1caeb0f31ce", "manner_7b82bf277547", "recipient_0b6db6022dfa", "recipient_fcb515a9d069", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1915 :
    readRule rule = ("O", "notice",
      "mail", "written_notice_of_the_benefits_available_under_this_part",
      ["actor_qualifier_d1caeb0f31ce", "manner_7b82bf277547", "recipient_0b6db6022dfa", "recipient_fcb515a9d069", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1915
end c72ec431d

-- Original draft: clause:sha256:a7d51622551c3baacd9d32a6d7f584610f6fe7420278c317142aa51f1206b64c
-- 19 U.S.C. § 2401d (kernel_status=pass)
namespace c55ce75fc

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

def rule : CanonicalRule := { modality := "O", actor := "other_notice_the_secretary", action := "publish", object := "notice_of_the_benefits_available_under_this_part", conditions := ["locative_529229b6c85b", "locative_7ef8dee50487", "locative_ba1a65d5d02d", "manner_31ec956419dd", "recipient_e488a8f9f281", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1916 :
    readRule rule = ("O", "other_notice_the_secretary",
      "publish", "notice_of_the_benefits_available_under_this_part",
      ["locative_529229b6c85b", "locative_7ef8dee50487", "locative_ba1a65d5d02d", "manner_31ec956419dd", "recipient_e488a8f9f281", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1916
end c55ce75fc

-- Original draft: clause:sha256:b355aaa2b7a9f5367137d9521f0618595e5b4a13f3026315f328a91e0f80c329
-- 19 U.S.C. § 2401d (kernel_status=pass)
namespace ceca7adb8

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "provide", object := "full_information", conditions := ["purpose_such_allowances_training_plus_services", "recipient_agricultural_commodity_producers_about_the_benefit_allowances_training_e0e9a578", "recipient_plus_the_appropriate_filing_dates", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1913 :
    readRule rule = ("O", "in_general_the_secretary",
      "provide", "full_information",
      ["purpose_such_allowances_training_plus_services", "recipient_agricultural_commodity_producers_about_the_benefit_allowances_training_e0e9a578", "recipient_plus_the_appropriate_filing_dates", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1913
end ceca7adb8

-- Original draft: clause:sha256:dc158b5f661f020a8c7408f22332da1436f863cf52bb8ed636d5faf03e481347
-- 19 U.S.C. § 2401d (kernel_status=pass)
namespace c290a7bb4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "whatever_assistance", conditions := ["object_qualifier_ism_necessary", "purpose_program_benefits_under_this_subchapter", "recipient_enable_groups", "recipient_prepare_petitions_alt_applications"], exceptions := [], temporal := [] }

theorem shardTransport1914 :
    readRule rule = ("O", "secretary",
      "provide", "whatever_assistance",
      ["object_qualifier_ism_necessary", "purpose_program_benefits_under_this_subchapter", "recipient_enable_groups", "recipient_prepare_petitions_alt_applications"], [],
      []) := rfl

#print axioms shardTransport1914
end c290a7bb4

-- Registration of usc:us:19:2401d is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2401d
