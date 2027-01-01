-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec3707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e97a995d51921a013657ea6c5aa4219a0e7af97e915bec0455e83b66b4e1181
-- 40 U.S.C. § 3707 (kernel_status=pass)
namespace c681ff6ff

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

def rule : CanonicalRule := { modality := "F", actor := "certification_by_a_contractor_alt_a_contract_clause", action := "be_required", object := "required", conditions := ["locative_this_chapter", "recipient_implement_a_prohibition_alt_requirement", "unclassified_prefix_in_a_contract_toward_acquire_a_commercial_product_413eaa37"], exceptions := [], temporal := [] }

theorem shardTransport767 :
    readRule rule = ("F", "certification_by_a_contractor_alt_a_contract_clause",
      "be_required", "required",
      ["locative_this_chapter", "recipient_implement_a_prohibition_alt_requirement", "unclassified_prefix_in_a_contract_toward_acquire_a_commercial_product_413eaa37"], [],
      []) := rfl

#print axioms shardTransport767
end c681ff6ff

-- Registration of usc:us:40:3707 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec3707
