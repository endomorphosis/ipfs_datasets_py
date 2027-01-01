-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2296a2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d384c5268675e3923bbeac71f9d5222100da68f08296db4504a108d2b8db0cc
-- 42 U.S.C. § 2296a-2 (kernel_status=pass)
namespace c10f75585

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

def rule : CanonicalRule := { modality := "O", actor := "source_funds", action := "be_provided", object := "from_the_fund_established_under", conditions := ["actor_qualifier_described_in_subsection_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport18997 :
    readRule rule = ("O", "source_funds",
      "be_provided", "from_the_fund_established_under",
      ["actor_qualifier_described_in_subsection_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport18997
end c10f75585

-- Registration of usc:us:42:2296a-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2296a2
