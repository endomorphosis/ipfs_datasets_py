-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2275
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44ce3f715fcad36349de8f1837642afce39ed2ac57c5e614d5cf5323ac78b882
-- 19 U.S.C. § 2275 (kernel_status=pass)
namespace c6ccf11e5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "inform", object := "state_board", conditions := ["condition_76ae43a72241", "condition_ddd9818abacf", "purpose_22ab77554094", "purpose_b5140eb8c924", "purpose_d8b4d92eb1bf"], exceptions := [], temporal := [] }

theorem shardTransport1763 :
    readRule rule = ("O", "secretary",
      "inform", "state_board",
      ["condition_76ae43a72241", "condition_ddd9818abacf", "purpose_22ab77554094", "purpose_b5140eb8c924", "purpose_d8b4d92eb1bf"], [],
      []) := rfl

#print axioms shardTransport1763
end c6ccf11e5

-- Original draft: clause:sha256:bdb844cc663bf6593a6e16db85f760ef4515df67a6a7e05b699d3dda89fbdf41
-- 19 U.S.C. § 2275 (kernel_status=pass)
namespace c73f9010e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "full_information", conditions := ["purpose_such_allowances_training_plus_services", "recipient_plus_the_appropriate_filing_dates", "recipient_workers_about_the_benefit_allowances_training_plus_other_bf1ed267", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1759 :
    readRule rule = ("O", "secretary",
      "provide", "full_information",
      ["purpose_such_allowances_training_plus_services", "recipient_plus_the_appropriate_filing_dates", "recipient_workers_about_the_benefit_allowances_training_plus_other_bf1ed267", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1759
end c73f9010e

-- Original draft: clause:sha256:be5cdc240b19e48249f7e0a060544bd9dab06f3ca9402be3e0ae4313618ba2ff
-- 19 U.S.C. § 2275 (kernel_status=pass)
namespace c82efcd01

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "whatever_assistance", conditions := ["object_qualifier_ism_necessary", "purpose_program_benefits", "recipient_enable_groups_of_workers", "recipient_prepare_petitions_alt_applications"], exceptions := [], temporal := [] }

theorem shardTransport1760 :
    readRule rule = ("O", "secretary",
      "provide", "whatever_assistance",
      ["object_qualifier_ism_necessary", "purpose_program_benefits", "recipient_enable_groups_of_workers", "recipient_prepare_petitions_alt_applications"], [],
      []) := rfl

#print axioms shardTransport1760
end c82efcd01

-- Original draft: clause:sha256:c324a08a136c6306ea1fd1b88014371ee8b3d763acb8a39a3917159311fbb77b
-- 19 U.S.C. § 2275 (kernel_status=pass)
namespace c9ae3e249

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "periodically", object := "review_such_compliance", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1762 :
    readRule rule = ("O", "secretary",
      "periodically", "review_such_compliance",
      [], [],
      []) := rfl

#print axioms shardTransport1762
end c9ae3e249

-- Original draft: clause:sha256:f6dd7dcdfd9b24c33e5377b14f7b40d5fe6bc711ca671666f7845d65c427a117
-- 19 U.S.C. § 2275 (kernel_status=pass)
namespace cde591a03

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "notice_of_the_benefits_available_under_this_part", conditions := ["locative_529229b6c85b", "locative_ba1a65d5d02d", "locative_d759a4d519d0", "manner_5be7daf40037", "recipient_5e36e35947be", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1764 :
    readRule rule = ("O", "secretary",
      "publish", "notice_of_the_benefits_available_under_this_part",
      ["locative_529229b6c85b", "locative_ba1a65d5d02d", "locative_d759a4d519d0", "manner_5be7daf40037", "recipient_5e36e35947be", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1764
end cde591a03

-- Registration of usc:us:19:2275 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2275
