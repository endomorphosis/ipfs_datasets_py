-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3335
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c591b7209301945c63c432ac93d8453993ebc90ae6b3cfa1aa6d36b68b5e5c0
-- 12 U.S.C. § 3335 (kernel_status=pass)
namespace c679ddcd6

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

def rule : CanonicalRule := { modality := "O", actor := "appraisal_subcommittee", action := "establish", object := "advisory_committee_of_industry_participants", conditions := ["object_qualifier_including_appraisers_lenders_consumer_advocates_real_estate_agents_dd4b5356", "recipient_support_the_development_of_regulations", "scope_for_purposes_of_prescribing_regulations"], exceptions := [], temporal := [] }

theorem shardTransport5311 :
    readRule rule = ("O", "appraisal_subcommittee",
      "establish", "advisory_committee_of_industry_participants",
      ["object_qualifier_including_appraisers_lenders_consumer_advocates_real_estate_agents_dd4b5356", "recipient_support_the_development_of_regulations", "scope_for_purposes_of_prescribing_regulations"], [],
      []) := rfl

#print axioms shardTransport5311
end c679ddcd6

-- Original draft: clause:sha256:7e1c0571fca6bdf13bb6ab4d1a264dd52d0273b994e71023d9e332275589d4aa
-- 12 U.S.C. § 3335 (kernel_status=pass)
namespace cc43297ab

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

def rule : CanonicalRule := { modality := "O", actor := "any_regulations_prescribed_by_the_appraisal_subcommittee", action := "exceptmarker", object := "otherwisem_provided", conditions := ["locative_this_chapter_be_limited", "recipient_following_functions_temporary_practice_national_registry_information_sharing_plus_enforcement"], exceptions := ["exception_otherwisem_provided_in_this_chapter_be_limited_toward_21fdca01"], temporal := [] }

theorem shardTransport5310 :
    readRule rule = ("O", "any_regulations_prescribed_by_the_appraisal_subcommittee",
      "exceptmarker", "otherwisem_provided",
      ["locative_this_chapter_be_limited", "recipient_following_functions_temporary_practice_national_registry_information_sharing_plus_enforcement"], ["exception_otherwisem_provided_in_this_chapter_be_limited_toward_21fdca01"],
      []) := rfl

#print axioms shardTransport5310
end cc43297ab

-- Registration of usc:us:12:3335 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3335
