-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ceae3fdeab3f8ffbc6a0e077d585bf86627b9c5198d221c166b8eb2480d4f1d4
-- 28 U.S.C. § 507 (kernel_status=pass)
namespace c82a46a4b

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_attorney_general", action := "be_the", object := "chief_financial_officer_of_the_department_of_justice", conditions := ["purpose_administration", "scope_c"], exceptions := ["exception_despite_the_provisions_of_united_states_code"], temporal := [] }

theorem shardTransport1898 :
    readRule rule = ("O", "assistant_attorney_general",
      "be_the", "chief_financial_officer_of_the_department_of_justice",
      ["purpose_administration", "scope_c"], ["exception_despite_the_provisions_of_united_states_code"],
      []) := rfl

#print axioms shardTransport1898
end c82a46a4b

-- Registration of usc:us:28:507 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec507
