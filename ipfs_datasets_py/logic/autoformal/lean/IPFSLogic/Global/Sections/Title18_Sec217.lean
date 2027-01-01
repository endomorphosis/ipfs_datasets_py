-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec217
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47bf7e4f407a517fb40641935d89346722e390db0ccdf83ddf75398810845215
-- 18 U.S.C. § 217 (kernel_status=pass)
namespace c7b182333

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_coordination_being_an_officer_alt_employee_of_alt_person_acting", "adjunct_compromise_adjustment_alt_cancellation_of_any_farm_indebtedness_asm_provided", "cross_reference_this_title", "locative_connection", "manner_sections_1150_1150a_plus_1150b_of_title_12", "object_qualifier_alt_both", "purpose_united_states_alt_any_agency_thereof_accepts_any_80809be0"], exceptions := [], temporal := [] }

theorem shardTransport813 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_coordination_being_an_officer_alt_employee_of_alt_person_acting", "adjunct_compromise_adjustment_alt_cancellation_of_any_farm_indebtedness_asm_provided", "cross_reference_this_title", "locative_connection", "manner_sections_1150_1150a_plus_1150b_of_title_12", "object_qualifier_alt_both", "purpose_united_states_alt_any_agency_thereof_accepts_any_80809be0"], [],
      []) := rfl

#print axioms shardTransport813
end c7b182333

-- Registration of usc:us:18:217 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec217
