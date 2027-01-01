-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec513
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f1c86eb3227b59f0b7214c1515047c49ff9348e5bfbd47d4e50526f1f190abcd
-- 44 U.S.C. § 513 (kernel_status=pass)
namespace ce6eda41f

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

def rule : CanonicalRule := { modality := "P", actor := "lot", action := "be_accepted", object := "accepted", conditions := ["actor_qualifier_of_delivered_paper_alt_envelopes", "actor_qualifier_whichm_does_non_conform_toward_the_standard_of_quality", "locative_its_opinion_ism_sufficient", "manner_committee_at_a_discount", "object_qualifier_thatm", "recipient_protect_the_interests_of_the_government"], exceptions := [], temporal := [] }

theorem shardTransport673 :
    readRule rule = ("P", "lot",
      "be_accepted", "accepted",
      ["actor_qualifier_of_delivered_paper_alt_envelopes", "actor_qualifier_whichm_does_non_conform_toward_the_standard_of_quality", "locative_its_opinion_ism_sufficient", "manner_committee_at_a_discount", "object_qualifier_thatm", "recipient_protect_the_interests_of_the_government"], [],
      []) := rfl

#print axioms shardTransport673
end ce6eda41f

-- Registration of usc:us:44:513 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec513
