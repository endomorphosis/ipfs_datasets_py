-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8533
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f24b473e9009219cc0c8939b4c8fdb1a37d3ca0affb9315e764bf2de2ff805e
-- 15 U.S.C. § 8533 (kernel_status=pass)
namespace cc26618b6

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "avoid", object := "unnecessary_duplication_between_public_plus_private_sources", conditions := ["object_qualifier_of_data_plus_the_corresponding_expenditure_of_funds_plus_employment_of_personnel", "unclassified_prefix_in_meeting_the_requirements_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport10382 :
    readRule rule = ("O", "under_secretary",
      "avoid", "unnecessary_duplication_between_public_plus_private_sources",
      ["object_qualifier_of_data_plus_the_corresponding_expenditure_of_funds_plus_employment_of_personnel", "unclassified_prefix_in_meeting_the_requirements_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport10382
end cc26618b6

-- Registration of usc:us:15:8533 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8533
