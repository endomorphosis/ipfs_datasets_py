-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7385s14
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ed89235c5a699c32ab414487b7a9afdac32b2c7063aa8608493e598fd36e46b2
-- 42 U.S.C. § 7385s-14 (kernel_status=pass)
namespace c1935a549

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_plus_benefits_provided", action := "be_paid", object := "from_the_compensation_fund_established_under", conditions := ["actor_qualifier_under_this_subchapter_when_authorized_alt_approved_by_the_president", "condition_authorized_alt_approved_by_the_president"], exceptions := [], temporal := [] }

theorem shardTransport35069 :
    readRule rule = ("O", "compensation_plus_benefits_provided",
      "be_paid", "from_the_compensation_fund_established_under",
      ["actor_qualifier_under_this_subchapter_when_authorized_alt_approved_by_the_president", "condition_authorized_alt_approved_by_the_president"], [],
      []) := rfl

#print axioms shardTransport35069
end c1935a549

-- Registration of usc:us:42:7385s-14 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7385s14
