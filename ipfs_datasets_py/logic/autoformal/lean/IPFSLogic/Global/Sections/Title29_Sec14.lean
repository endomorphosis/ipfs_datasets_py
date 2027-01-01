-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec14
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:89e3b0acf5894fc296bf75ea9c8122587677bcc2a4f86765a51a3c8484daf6eb
-- 29 U.S.C. § 14 (kernel_status=pass)
namespace c70b52351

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "coordinate", object := "activities", conditions := ["adjunct_readjustment_counseling_program_described", "locative_united_states_code", "recipient_extent_practicable", "unclassified_prefix_asm_part_of_providing_such_services"], exceptions := [], temporal := [] }

theorem shardTransport1614 :
    readRule rule = ("O", "administrator",
      "coordinate", "activities",
      ["adjunct_readjustment_counseling_program_described", "locative_united_states_code", "recipient_extent_practicable", "unclassified_prefix_asm_part_of_providing_such_services"], [],
      []) := rfl

#print axioms shardTransport1614
end c70b52351

-- Registration of usc:us:29:14 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec14
