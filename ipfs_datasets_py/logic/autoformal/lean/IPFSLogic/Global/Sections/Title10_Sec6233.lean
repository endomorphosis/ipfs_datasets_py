-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6233
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a20e29d2655a2a7e566bf5fefd76af8841dfcfd1d06a8fd4aed17b3a1b418ff2
-- 10 U.S.C. § 6233 (kernel_status=pass)
namespace c952ea621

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

def rule : CanonicalRule := { modality := "O", actor := "supplement", action := "provide", object := "application_of", conditions := ["condition_executive_order_none", "locative_particular_the_element_of_the_plan_required", "manner_section_6232_b_1", "object_qualifier_thatm_plan_including", "recipient_all_records", "scope_b", "scope_contents_of_supplement", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport10134 :
    readRule rule = ("O", "supplement",
      "provide", "application_of",
      ["condition_executive_order_none", "locative_particular_the_element_of_the_plan_required", "manner_section_6232_b_1", "object_qualifier_thatm_plan_including", "recipient_all_records", "scope_b", "scope_contents_of_supplement", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport10134
end c952ea621

-- Original draft: clause:sha256:adef12495990f3bc51f4a8d71446cb002a192f6350f1ac49d0494ed3c34bb174
-- 10 U.S.C. § 6233 (kernel_status=pass)
namespace c86d77fb7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "submit", object := "supplement_required", conditions := ["cross_reference_a", "locative_subsection_d_of_section_6232", "recipient_recipients_of_the_plan_referred", "recipient_toward", "scope_d", "scope_submission_of_supplement"], exceptions := [], temporal := [] }

theorem shardTransport10135 :
    readRule rule = ("O", "secretary_of_energy",
      "submit", "supplement_required",
      ["cross_reference_a", "locative_subsection_d_of_section_6232", "recipient_recipients_of_the_plan_referred", "recipient_toward", "scope_d", "scope_submission_of_supplement"], [],
      []) := rfl

#print axioms shardTransport10135
end c86d77fb7

-- Registration of usc:us:10:6233 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6233
