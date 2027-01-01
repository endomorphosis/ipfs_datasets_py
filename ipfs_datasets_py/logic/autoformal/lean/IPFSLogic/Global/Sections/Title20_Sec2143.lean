-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec2143
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:faf441dc4789bcb5cc3d141fb193505264d6c16875f9a39ca6bca94302c3e7ea
-- 20 U.S.C. § 2143 (kernel_status=pass)
namespace c606122bd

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

def rule : CanonicalRule := { modality := "P", actor := "acceptance", action := "solicit", object := "plus_accept_donations_of_funds_plus", conditions := ["actor_qualifier_of_donations_the_librarian_of_congress", "locative_kind_contributions", "recipient_carry_out_the_oral_history_program_under", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3569 :
    readRule rule = ("P", "acceptance",
      "solicit", "plus_accept_donations_of_funds_plus",
      ["actor_qualifier_of_donations_the_librarian_of_congress", "locative_kind_contributions", "recipient_carry_out_the_oral_history_program_under", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3569
end c606122bd

-- Registration of usc:us:20:2143 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec2143
