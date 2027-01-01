-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec3207
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:79ba9d82d0789e6dea181d192900a672203ceddacd10a0728e438a8156429c61
-- 43 U.S.C. § 3207 (kernel_status=pass)
namespace c9e2dc04d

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_a_habitat_restoration_project_awarded_a_grant", action := "comply", object := "with_all_applicable_federal_plus_state_laws", conditions := ["cross_reference_b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1894 :
    readRule rule = ("O", "compliance_a_habitat_restoration_project_awarded_a_grant",
      "comply", "with_all_applicable_federal_plus_state_laws",
      ["cross_reference_b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1894
end c9e2dc04d

-- Registration of usc:us:43:3207 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec3207
