-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec31324
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6fefd7c237b55b4299b90d69390ca2ad9f6b74485509ca33bb15cc8b21c23e12
-- 46 U.S.C. § 31324 (kernel_status=pass)
namespace c56cb5bef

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

def rule : CanonicalRule := { modality := "O", actor := "mortgagor", action := "use", object := "diligence", conditions := ["actor_qualifier_of_a_preferred_mortgage_covering_a_self_propelled_vessel", "adjunct_vessel", "locative_keeping_a_certified_copy_of_the_mortgage", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport675 :
    readRule rule = ("O", "mortgagor",
      "use", "diligence",
      ["actor_qualifier_of_a_preferred_mortgage_covering_a_self_propelled_vessel", "adjunct_vessel", "locative_keeping_a_certified_copy_of_the_mortgage", "scope_b"], [],
      []) := rfl

#print axioms shardTransport675
end c56cb5bef

-- Registration of usc:us:46:31324 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec31324
