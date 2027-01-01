-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec407f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27e2c9cc58629185106cf3c39c913c9824d3b85605a403f06e45a9ac3f7f4643
-- 16 U.S.C. § 407f (kernel_status=pass)
namespace cafa2c22a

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

def rule : CanonicalRule := { modality := "P", actor := "state_leased_lands_compensation", action := "compensate", object := "lessee", conditions := ["actor_qualifier_of_lessee_for_improvements_appraisal", "actor_qualifier_whichm_the_state_of_new_mexico_hasm_leased_the_secretary", "condition_exchange_involves_lands", "condition_exchange_involves_lands_in_section_32", "locative_section_32_township_24_south_range_24_east_new_mexico_principal_meridian", "purpose_reasonable_value_of_his_improvements", "recipient_lands", "scope_c"], exceptions := ["exception_subsection_a_of_this_section"], temporal := [] }

theorem shardTransport4794 :
    readRule rule = ("P", "state_leased_lands_compensation",
      "compensate", "lessee",
      ["actor_qualifier_of_lessee_for_improvements_appraisal", "actor_qualifier_whichm_the_state_of_new_mexico_hasm_leased_the_secretary", "condition_exchange_involves_lands", "condition_exchange_involves_lands_in_section_32", "locative_section_32_township_24_south_range_24_east_new_mexico_principal_meridian", "purpose_reasonable_value_of_his_improvements", "recipient_lands", "scope_c"], ["exception_subsection_a_of_this_section"],
      []) := rfl

#print axioms shardTransport4794
end cafa2c22a

-- Original draft: clause:sha256:8c432ea02725dec7aa794e30de6552a6ce7f26c0830b679759d21e8d4197c388
-- 16 U.S.C. § 407f (kernel_status=pass)
namespace c61e9d6f1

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

def rule : CanonicalRule := { modality := "O", actor := "reasonable_value", action := "be_determined", object := "determined", conditions := ["manner_obtaining_an_impartial_appraisal", "manner_secretary_of_the_interior"], exceptions := [], temporal := [] }

theorem shardTransport4795 :
    readRule rule = ("O", "reasonable_value",
      "be_determined", "determined",
      ["manner_obtaining_an_impartial_appraisal", "manner_secretary_of_the_interior"], [],
      []) := rfl

#print axioms shardTransport4795
end c61e9d6f1

-- Registration of usc:us:16:407f is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec407f
