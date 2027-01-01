-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7565
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8f8d31f46fa627417b4964f9fe05d46d882a91c53e11b234b4d795a80dfba37d
-- 10 U.S.C. § 7565 (kernel_status=pass)
namespace c970466e0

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

def rule : CanonicalRule := { modality := "F", actor := "color_standard_alt_guidon", action := "be_disposed", object := "of", conditions := ["cross_reference_this_section", "purpose_its_preservation_plus_care", "recipient_secretary_hasm_beenm_made", "scope_c"], exceptions := ["exception_provision_satisfactory", "exception_provision_satisfactory_toward_the_secretary_hasm_beenm_made_41e9fabb"], temporal := [] }

theorem shardTransport11101 :
    readRule rule = ("F", "color_standard_alt_guidon",
      "be_disposed", "of",
      ["cross_reference_this_section", "purpose_its_preservation_plus_care", "recipient_secretary_hasm_beenm_made", "scope_c"], ["exception_provision_satisfactory", "exception_provision_satisfactory_toward_the_secretary_hasm_beenm_made_41e9fabb"],
      []) := rfl

#print axioms shardTransport11101
end c970466e0

-- Registration of usc:us:10:7565 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7565
