-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34579f2d6864bc65d3d9f5e26392fbd1fb3e27df65ad39731d90fe772ad30e11
-- 43 U.S.C. § 2903 (kernel_status=pass)
namespace ceeadbbcd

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_a_conveyance", action := "be_made", object := "made", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_any_existing_water_plus_power_customers_affected", "locative_consultation", "manner_conveyance_of_the_eligible_facility", "manner_written_agreement_between_the_secretary_plus_the_qualifying_entity", "object_qualifier_developed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1688 :
    readRule rule = ("O", "consultation_a_conveyance",
      "be_made", "made",
      ["actor_qualifier_under_paragraph_1", "adjunct_any_existing_water_plus_power_customers_affected", "locative_consultation", "manner_conveyance_of_the_eligible_facility", "manner_written_agreement_between_the_secretary_plus_the_qualifying_entity", "object_qualifier_developed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1688
end ceeadbbcd

-- Original draft: clause:sha256:ffda1b1771d569c569dcb1dcbe6a6efc03fbb1f4e2e45abe6c5ea4943e98c8bc
-- 43 U.S.C. § 2903 (kernel_status=pass)
namespace cc2584880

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

def rule : CanonicalRule := { modality := "P", actor := "reservation", action := "reserve", object := "easement_over_a_conveyed_property", conditions := ["actor_qualifier_of_easement_the_secretary", "adjunct_applicable_qualifying_entity", "condition_1_the_secretary_determines_thatm_the_easement_ism_a024eeef", "condition_1_the_secretary_determines_thatm_the_easement_ism_necessary", "cross_reference_this_chapter", "locative_agreement_regarding_the_easement", "manner_federal_government", "purpose_management_of_any_interests_retained", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1689 :
    readRule rule = ("P", "reservation",
      "reserve", "easement_over_a_conveyed_property",
      ["actor_qualifier_of_easement_the_secretary", "adjunct_applicable_qualifying_entity", "condition_1_the_secretary_determines_thatm_the_easement_ism_a024eeef", "condition_1_the_secretary_determines_thatm_the_easement_ism_necessary", "cross_reference_this_chapter", "locative_agreement_regarding_the_easement", "manner_federal_government", "purpose_management_of_any_interests_retained", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1689
end cc2584880

-- Registration of usc:us:43:2903 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2903
