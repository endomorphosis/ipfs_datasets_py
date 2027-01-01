-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec514
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6dd68079e3b6b1f3f5c477e69fefcbad36b173aac86a3270ad7fc93073daccf6
-- 44 U.S.C. § 514 (kernel_status=pass)
namespace c552c11dc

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

def rule : CanonicalRule := { modality := "O", actor := "joint_committee_on_printing", action := "determine", object := "differences", conditions := ["object_qualifier_of_opinion_between_the_director_of_the_government_b7621686", "purpose_paper_respecting_the_paper_s_quality_plus_the_581efea2", "recipient_united_states"], exceptions := [], temporal := [] }

theorem shardTransport674 :
    readRule rule = ("O", "joint_committee_on_printing",
      "determine", "differences",
      ["object_qualifier_of_opinion_between_the_director_of_the_government_b7621686", "purpose_paper_respecting_the_paper_s_quality_plus_the_581efea2", "recipient_united_states"], [],
      []) := rfl

#print axioms shardTransport674
end c552c11dc

-- Registration of usc:us:44:514 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec514
