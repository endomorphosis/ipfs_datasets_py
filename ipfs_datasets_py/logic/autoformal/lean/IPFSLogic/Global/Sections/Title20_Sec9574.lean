-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9574
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:93d762cc946ba66a27aab8b740eb5bb116b8b20c6c92b37c7cb574898c21b3c0
-- 20 U.S.C. § 9574 (kernel_status=pass)
namespace cd24a240d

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

def rule : CanonicalRule := { modality := "O", actor := "data_collected_by_the_institute", action := "be_made", object := "available", conditions := ["actor_qualifier_including_any_office_board_committee_alt_center_of_3983275e", "adjunct_use_of_the_internet", "condition_subject_toward", "recipient_public_including"], exceptions := [], temporal := [] }

theorem shardTransport6448 :
    readRule rule = ("O", "data_collected_by_the_institute",
      "be_made", "available",
      ["actor_qualifier_including_any_office_board_committee_alt_center_of_3983275e", "adjunct_use_of_the_internet", "condition_subject_toward", "recipient_public_including"], [],
      []) := rfl

#print axioms shardTransport6448
end cd24a240d

-- Registration of usc:us:20:9574 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9574
