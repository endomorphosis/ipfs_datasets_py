-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec509
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30466719228db699c0b5c99a199d2490c01cc594cdd4da8201891cb2c67c5c9d
-- 44 U.S.C. § 509 (kernel_status=pass)
namespace c04def18f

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "furnish", object := "samples_of_the_standard_of_papers_fixed_upon", conditions := ["actor_qualifier_of_the_government_publishing_office", "recipient_applicants_whomarker_desire", "recipient_bid"], exceptions := [], temporal := [] }

theorem shardTransport668 :
    readRule rule = ("O", "director",
      "furnish", "samples_of_the_standard_of_papers_fixed_upon",
      ["actor_qualifier_of_the_government_publishing_office", "recipient_applicants_whomarker_desire", "recipient_bid"], [],
      []) := rfl

#print axioms shardTransport668
end c04def18f

-- Registration of usc:us:44:509 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec509
