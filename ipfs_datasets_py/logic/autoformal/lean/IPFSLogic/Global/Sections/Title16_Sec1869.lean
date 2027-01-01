-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1869
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d88c503c2a68eadd3231199f99ab85287b1bb6d4d19a8c3a2eaca90c03e4c0e
-- 16 U.S.C. § 1869 (kernel_status=pass)
namespace c17ef5804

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "conduct", object := "study", conditions := ["locative_format_easily_understandable", "manner_restoration_practitioners_plus_local_communities", "purpose_variety_of_coast_habitat_types_plus_synthesize_the_results", "recipient_improve_restoration_techniques", "recipient_update_scientific_information_plus_protocols_needed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2537 :
    readRule rule = ("P", "in_general_the_secretary",
      "conduct", "study",
      ["locative_format_easily_understandable", "manner_restoration_practitioners_plus_local_communities", "purpose_variety_of_coast_habitat_types_plus_synthesize_the_results", "recipient_improve_restoration_techniques", "recipient_update_scientific_information_plus_protocols_needed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2537
end c17ef5804

-- Registration of usc:us:16:1869 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1869
