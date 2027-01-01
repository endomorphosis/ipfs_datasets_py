-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1471e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b7b78cecfaaac5bfc3c11d78d02c7b78e7c253c1b81b8603c59b5cc4d31b59d
-- 7 U.S.C. § 1471e (kernel_status=pass)
namespace c124f40b0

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

def rule : CanonicalRule := { modality := "F", actor := "such_cost_share_assistance", action := "be_made", object := "available", conditions := ["adjunct_2b22d3eeda96", "manner_54bc8f602908", "manner_b6e824875278", "purpose_6d461cef420d", "purpose_a0232a6e12e4", "purpose_ce18d2c68521", "recipient_26118e2cf32a", "recipient_4e69ed1d011c", "recipient_6d27cee445ff", "recipient_7b9ab0d44e78", "recipient_86b8eb52b54f", "recipient_d19001006cc3"], exceptions := [], temporal := [] }

theorem shardTransport1666 :
    readRule rule = ("F", "such_cost_share_assistance",
      "be_made", "available",
      ["adjunct_2b22d3eeda96", "manner_54bc8f602908", "manner_b6e824875278", "purpose_6d461cef420d", "purpose_a0232a6e12e4", "purpose_ce18d2c68521", "recipient_26118e2cf32a", "recipient_4e69ed1d011c", "recipient_6d27cee445ff", "recipient_7b9ab0d44e78", "recipient_86b8eb52b54f", "recipient_d19001006cc3"], [],
      []) := rfl

#print axioms shardTransport1666
end c124f40b0

-- Original draft: clause:sha256:7925607eb78bcc472502bd690a3b81de50dce4e86e4d5cabc2b64e2ebe5b9931
-- 7 U.S.C. § 1471e (kernel_status=pass)
namespace c45ebcd88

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

def rule : CanonicalRule := { modality := "O", actor := "determination_by_secretary", action := "implement", object := "such_programs", conditions := ["actor_qualifier_thatm_the_livestock_emergency_also_requires_the_implementation_cbf4dff1", "condition_secretary_determines", "condition_secretary_determines_thatm_the_livestock_emergency_also_requires_8d9c91a5", "locative_addition", "recipient_assistance_provided_under", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1664 :
    readRule rule = ("O", "determination_by_secretary",
      "implement", "such_programs",
      ["actor_qualifier_thatm_the_livestock_emergency_also_requires_the_implementation_cbf4dff1", "condition_secretary_determines", "condition_secretary_determines_thatm_the_livestock_emergency_also_requires_8d9c91a5", "locative_addition", "recipient_assistance_provided_under", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1664
end c45ebcd88

-- Original draft: clause:sha256:ee6ae7a9959d0d594979017aa574241d27aafe138f77d0b7c1ff8d7a36e217cc
-- 7 U.S.C. § 1471e (kernel_status=pass)
namespace cb948cdd9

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

def rule : CanonicalRule := { modality := "P", actor := "donation", action := "prescribe", object := "2_reimbursement_of_non", conditions := ["actor_qualifier_including_the_cost_of_transporting_feed_toward_the_09836b1e", "actor_qualifier_of_feed_owned_by_the_commodity_credit_corporation_ecff8d5d", "adjunct_land_normally_used", "condition_thatm_ism_the_least_expensive_method_alt_other_6a7d9e78", "locative_drought_areas", "purpose_grazing", "purpose_livestock_water_alt_c_developing_springs_alt_seeps", "purpose_livestock_water_asm_appropriate", "purpose_livestock_water_b_construction_alt_deepening_of_wells_alt_ponds", "recipient_exceed_50_percent_of_the_cost_of_a_installing_pipelines", "recipient_facilitate_more_efficient_plus_better_distributed_grazing", "scope_1", "scope_b", "scope_programs_authorized_special_assistance_under_this_section_includes"], exceptions := [], temporal := [] }

theorem shardTransport1665 :
    readRule rule = ("P", "donation",
      "prescribe", "2_reimbursement_of_non",
      ["actor_qualifier_including_the_cost_of_transporting_feed_toward_the_09836b1e", "actor_qualifier_of_feed_owned_by_the_commodity_credit_corporation_ecff8d5d", "adjunct_land_normally_used", "condition_thatm_ism_the_least_expensive_method_alt_other_6a7d9e78", "locative_drought_areas", "purpose_grazing", "purpose_livestock_water_alt_c_developing_springs_alt_seeps", "purpose_livestock_water_asm_appropriate", "purpose_livestock_water_b_construction_alt_deepening_of_wells_alt_ponds", "recipient_exceed_50_percent_of_the_cost_of_a_installing_pipelines", "recipient_facilitate_more_efficient_plus_better_distributed_grazing", "scope_1", "scope_b", "scope_programs_authorized_special_assistance_under_this_section_includes"], [],
      []) := rfl

#print axioms shardTransport1665
end cb948cdd9

-- Registration of usc:us:7:1471e is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1471e
