-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1692j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ec67664d7362912dc40ddf2c58606b7a56c238ae4fbb390cad38fa18be4d02ae
-- 15 U.S.C. § 1692j (kernel_status=pass)
namespace c98c06586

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_liable", object := "liable", conditions := ["actor_qualifier_whomarker_violates_this_section", "adjunct_provision_of_this_subchapter", "locative_same_manner_asm_a_debt_collector_ism_liable_under", "purpose_failure", "recipient_comply", "recipient_same_extent_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1625 :
    readRule rule = ("O", "any_person",
      "be_liable", "liable",
      ["actor_qualifier_whomarker_violates_this_section", "adjunct_provision_of_this_subchapter", "locative_same_manner_asm_a_debt_collector_ism_liable_under", "purpose_failure", "recipient_comply", "recipient_same_extent_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1625
end c98c06586

-- Registration of usc:us:15:1692j is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1692j
