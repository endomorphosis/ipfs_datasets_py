-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec779
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:acd911759be4554657a66eb71063805a2c95f01c8fb813d7928ebe9a175a1b6d
-- 31 U.S.C. § 779 (kernel_status=pass)
namespace c6f5a9f89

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

def rule : CanonicalRule := { modality := "O", actor := "annuities_plus_refunds", action := "be_paid", object := "paid", conditions := ["actor_qualifier_under_this_subchapter", "adjunct_appropriations_of_the_government_accountability_office", "manner_comptroller_general"], exceptions := [], temporal := [] }

theorem shardTransport2512 :
    readRule rule = ("O", "annuities_plus_refunds",
      "be_paid", "paid",
      ["actor_qualifier_under_this_subchapter", "adjunct_appropriations_of_the_government_accountability_office", "manner_comptroller_general"], [],
      []) := rfl

#print axioms shardTransport2512
end c6f5a9f89

-- Registration of usc:us:31:779 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec779
