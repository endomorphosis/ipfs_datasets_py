-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1207
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d850d5abe0bd5b0df380530d9e0c4ec606a52ca6dee3ccd655381934ceea3cf7
-- 11 U.S.C. § 1207 (kernel_status=pass)
namespace cfd09319e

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

def rule : CanonicalRule := { modality := "O", actor := "debtor", action := "remain", object := "in_possession_of_all_property_of_the_estate", conditions := ["scope_b"], exceptions := ["exception_exceptm_asm_provided_in_section_1204_a_confirmed_3188bf6f"], temporal := [] }

theorem shardTransport272 :
    readRule rule = ("O", "debtor",
      "remain", "in_possession_of_all_property_of_the_estate",
      ["scope_b"], ["exception_exceptm_asm_provided_in_section_1204_a_confirmed_3188bf6f"],
      []) := rfl

#print axioms shardTransport272
end cfd09319e

-- Registration of usc:us:11:1207 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1207
