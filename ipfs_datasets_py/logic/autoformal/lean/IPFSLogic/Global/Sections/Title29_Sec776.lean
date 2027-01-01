-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec776
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ab7074d7589ec8361a0dfb396835d20d742267ca5eab04a7f2fc75bf4f872c6f
-- 29 U.S.C. § 776 (kernel_status=pass)
namespace c213327aa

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

def rule : CanonicalRule := { modality := "P", actor := "commissioner", action := "require", object := "recipients", conditions := ["adjunct_government_performance_plus_results_act", "manner_commissioner", "object_qualifier_of_grants_under_this_subchapter_submit_information_including_data_asm_determined", "recipient_be_necessary", "recipient_comply", "recipient_measure_project_outcomes_plus_performance_including_any_data_needed"], exceptions := [], temporal := [] }

theorem shardTransport3919 :
    readRule rule = ("P", "commissioner",
      "require", "recipients",
      ["adjunct_government_performance_plus_results_act", "manner_commissioner", "object_qualifier_of_grants_under_this_subchapter_submit_information_including_data_asm_determined", "recipient_be_necessary", "recipient_comply", "recipient_measure_project_outcomes_plus_performance_including_any_data_needed"], [],
      []) := rfl

#print axioms shardTransport3919
end c213327aa

-- Registration of usc:us:29:776 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec776
