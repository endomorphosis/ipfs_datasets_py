-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3324
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1af4f11e234e68d93d426c0982592289261e081acef541373cbf3055a001448d
-- 50 U.S.C. § 3324 (kernel_status=pass)
namespace c30bea233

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

def rule : CanonicalRule := { modality := "O", actor := "permanent_select_committee_on_intelligence", action := "be_notified", object := "of_any_waiver", conditions := ["actor_qualifier_of_the_house_of_representatives_plus_the_select_fad9f738", "cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1841 :
    readRule rule = ("O", "permanent_select_committee_on_intelligence",
      "be_notified", "of_any_waiver",
      ["actor_qualifier_of_the_house_of_representatives_plus_the_select_fad9f738", "cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1841
end c30bea233

-- Registration of usc:us:50:3324 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3324
