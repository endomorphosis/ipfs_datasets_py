-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec13302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ecf1270876c577f0f9459d7af2159c9f597a100157110846740726e2b856bcc2
-- 49 U.S.C. § 13302 (kernel_status=pass)
namespace c42f56afd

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

def rule : CanonicalRule := { modality := "O", actor := "proceeding", action := "be_given", object := "given", conditions := ["actor_qualifier_under_this_part_related_toward_transportation_subject_toward_6653d876", "recipient_interested_persons", "unclassified_prefix_under_regulations_of_the_secretary_reasonable_notice_of_519e88b2"], exceptions := [], temporal := [] }

theorem shardTransport1000 :
    readRule rule = ("O", "proceeding",
      "be_given", "given",
      ["actor_qualifier_under_this_part_related_toward_transportation_subject_toward_6653d876", "recipient_interested_persons", "unclassified_prefix_under_regulations_of_the_secretary_reasonable_notice_of_519e88b2"], [],
      []) := rfl

#print axioms shardTransport1000
end c42f56afd

-- Registration of usc:us:49:13302 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec13302
