-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1403a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eeffe5d410e3cca52d09233c97078bbd36048eef135811ee684aef89c67934a0
-- 48 U.S.C. § 1403a (kernel_status=pass)
namespace c6291092e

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_expended", object := "expended", conditions := ["actor_qualifier_of_the_bond_issues_alt_other_obligations_herein_authorized", "condition_only", "locative_alt", "manner_congress", "manner_such_bond_issue_alt_obligation", "purpose_public_improvements_set_forth", "purpose_reduction_of_the_debt_created"], exceptions := ["exception_otherwisem_authorized", "exception_otherwisem_authorized_by_the_congress"], temporal := [] }

theorem shardTransport6 :
    readRule rule = ("O", "proceeds",
      "be_expended", "expended",
      ["actor_qualifier_of_the_bond_issues_alt_other_obligations_herein_authorized", "condition_only", "locative_alt", "manner_congress", "manner_such_bond_issue_alt_obligation", "purpose_public_improvements_set_forth", "purpose_reduction_of_the_debt_created"], ["exception_otherwisem_authorized", "exception_otherwisem_authorized_by_the_congress"],
      []) := rfl

#print axioms shardTransport6
end c6291092e

-- Registration of usc:us:48:1403a is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1403a
