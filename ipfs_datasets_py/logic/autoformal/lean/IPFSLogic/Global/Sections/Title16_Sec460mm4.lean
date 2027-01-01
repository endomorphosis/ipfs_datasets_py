-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460mm4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:687fceadb72082f48686cdb287f8e900782971ce8f99f47adb832dacd28e245a
-- 16 U.S.C. § 460mm-4 (kernel_status=pass)
namespace c372297e0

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

def rule : CanonicalRule := { modality := "O", actor := "recreation", action := "be_administered", object := "administered", conditions := ["actor_coordination_conservation_plus_resource_development_the_white_mountains_national_aa1386c5", "locative_order", "manner_secretary", "purpose_conservation_of_the_scenic_scientific_historic_fish_plus_48d7f3f6", "purpose_public_outdoor_recreation_use_plus_enjoyment_plus", "recipient_provide", "recipient_public_enjoyment_of_such_area", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7908 :
    readRule rule = ("O", "recreation",
      "be_administered", "administered",
      ["actor_coordination_conservation_plus_resource_development_the_white_mountains_national_aa1386c5", "locative_order", "manner_secretary", "purpose_conservation_of_the_scenic_scientific_historic_fish_plus_48d7f3f6", "purpose_public_outdoor_recreation_use_plus_enjoyment_plus", "recipient_provide", "recipient_public_enjoyment_of_such_area", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7908
end c372297e0

-- Original draft: clause:sha256:a8a05d82b23c60e7546c9d5b1f459f56d3cc1ccb1af949d4c83db76c72390e65
-- 16 U.S.C. § 460mm-4 (kernel_status=pass)
namespace c7a280a6d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "utilize", object := "such_statutory_authorities_available", conditions := ["purpose_1f53bcdc52e6", "purpose_98b47be9b548", "purpose_bfc2b6b9d146", "recipient_f3ddff197285", "unclassified_prefix_fd5a3758bbfb"], exceptions := [], temporal := [] }

theorem shardTransport7910 :
    readRule rule = ("P", "secretary",
      "utilize", "such_statutory_authorities_available",
      ["purpose_1f53bcdc52e6", "purpose_98b47be9b548", "purpose_bfc2b6b9d146", "recipient_f3ddff197285", "unclassified_prefix_fd5a3758bbfb"], [],
      []) := rfl

#print axioms shardTransport7910
end c7a280a6d

-- Original draft: clause:sha256:e52653a8890194a61f4a660e7b37f4ee1402177cd1c757d00e15fa94aaab87c5
-- 16 U.S.C. § 460mm-4 (kernel_status=pass)
namespace c21731eca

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "administer", object := "recreation_area", conditions := ["adjunct_alt_do_non_significantly_impair_public_recreation_plus_404086d1", "locative_his_judgment_will_best_provide", "locative_manner_whichm", "purpose_1_public_outdoor_recreation_benefits_2_conservation_of_0e05c6d0", "recipient_alt_arem_compatible", "recipient_plus_disposal_of_natural_resources_plus_the_continuation_4acabf1a", "recipient_public_enjoyment", "recipient_public_enjoyment_plus_3_such_management_utilization"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_act"], temporal := [] }

theorem shardTransport7909 :
    readRule rule = ("O", "secretary",
      "administer", "recreation_area",
      ["adjunct_alt_do_non_significantly_impair_public_recreation_plus_404086d1", "locative_his_judgment_will_best_provide", "locative_manner_whichm", "purpose_1_public_outdoor_recreation_benefits_2_conservation_of_0e05c6d0", "recipient_alt_arem_compatible", "recipient_plus_disposal_of_natural_resources_plus_the_continuation_4acabf1a", "recipient_public_enjoyment", "recipient_public_enjoyment_plus_3_such_management_utilization"], ["exception_exceptm_asm_otherwisem_provided_in_this_act"],
      []) := rfl

#print axioms shardTransport7909
end c21731eca

-- Registration of usc:us:16:460mm-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460mm4
