-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4723
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a3bcadc7c0a50ec75d465a175a5f3c8f51ca2d8040a31ff8f0f5c58a6753191
-- 2 U.S.C. § 4723 (kernel_status=pass)
namespace cf02079bf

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

def rule : CanonicalRule := { modality := "O", actor := "select_committee_on_ethics", action := "issue", object := "annual_report_due_none_later_thanm_january_31", conditions := ["actor_qualifier_of_the_senate", "adjunct_any_source_including_the_number_raised", "manner_senator_alt_staff_of_the_committee", "object_qualifier_describing_the_following_1_the_number_of_alleged_52b72ea4"], exceptions := [], temporal := [] }

theorem shardTransport1680 :
    readRule rule = ("O", "select_committee_on_ethics",
      "issue", "annual_report_due_none_later_thanm_january_31",
      ["actor_qualifier_of_the_senate", "adjunct_any_source_including_the_number_raised", "manner_senator_alt_staff_of_the_committee", "object_qualifier_describing_the_following_1_the_number_of_alleged_52b72ea4"], [],
      []) := rfl

#print axioms shardTransport1680
end cf02079bf

-- Registration of usc:us:2:4723 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4723
