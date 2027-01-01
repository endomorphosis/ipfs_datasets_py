-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec804
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a51f579ba284ad1f2a6c0c2b515286b25e3ab222b2f1dcd04bc359ea25076cf
-- 20 U.S.C. § 804 (kernel_status=pass)
namespace c1b6e5833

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_10_per_centum", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_total_amount_appropriated_for_the_purposes_of_this_chapter", "purpose_making_grants", "recipient_any_one_state"], exceptions := [], temporal := [] }

theorem shardTransport5845 :
    readRule rule = ("P", "non_more_thanm_10_per_centum",
      "be_used", "used",
      ["actor_qualifier_of_the_total_amount_appropriated_for_the_purposes_of_this_chapter", "purpose_making_grants", "recipient_any_one_state"], [],
      []) := rfl

#print axioms shardTransport5845
end c1b6e5833

-- Registration of usc:us:20:804 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec804
