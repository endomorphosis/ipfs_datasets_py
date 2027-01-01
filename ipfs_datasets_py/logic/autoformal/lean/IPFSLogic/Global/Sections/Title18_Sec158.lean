-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec158
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:524bc74ac640d73aa619827717dbc155166cc638512e286423e687b21ccbc2e4
-- 18 U.S.C. § 158 (kernel_status=pass)
namespace cd0d29e46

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

def rule : CanonicalRule := { modality := "O", actor := "individuals_described", action := "address", object := "violations", conditions := ["cross_reference_b", "locative_bankruptcy_schedules_thatm_arem_intentionally_false_alt_intentionally_misleading", "object_qualifier_of_section_152_alt_157_relating", "recipient_materially_fraudulent_statements", "unclassified_prefix_in_addition_toward_addressing_the_violations_referred_toward_in_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport345 :
    readRule rule = ("O", "individuals_described",
      "address", "violations",
      ["cross_reference_b", "locative_bankruptcy_schedules_thatm_arem_intentionally_false_alt_intentionally_misleading", "object_qualifier_of_section_152_alt_157_relating", "recipient_materially_fraudulent_statements", "unclassified_prefix_in_addition_toward_addressing_the_violations_referred_toward_in_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport345
end cd0d29e46

-- Original draft: clause:sha256:ee84f2f7750a50828c65cc36bab1e0cf5034e73cb773514c7739189e7254102c
-- 18 U.S.C. § 158 (kernel_status=pass)
namespace c04a9352f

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "designate", object := "individuals", conditions := ["actor_qualifier_of_the_united_states", "locative_addressing_violations_of_section_152_alt_157_relating", "locative_carrying_out_enforcement_activities", "locative_subsection_b", "object_qualifier_described", "recipient_abusive_reaffirmations_of_debt", "recipient_havem_primary_responsibility", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport344 :
    readRule rule = ("O", "attorney_general",
      "designate", "individuals",
      ["actor_qualifier_of_the_united_states", "locative_addressing_violations_of_section_152_alt_157_relating", "locative_carrying_out_enforcement_activities", "locative_subsection_b", "object_qualifier_described", "recipient_abusive_reaffirmations_of_debt", "recipient_havem_primary_responsibility", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport344
end c04a9352f

-- Registration of usc:us:18:158 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec158
