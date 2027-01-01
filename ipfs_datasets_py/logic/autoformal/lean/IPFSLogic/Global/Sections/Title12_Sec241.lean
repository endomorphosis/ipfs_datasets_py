-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec241
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d59c5353745544f66dcd5e545b3f664d113e57975b1cf2a467bdd7aeab24b22e
-- 12 U.S.C. § 241 (kernel_status=pass)
namespace cb34422ca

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "appoint", object := "at_least_1_member", conditions := ["adjunct_demonstrated_primary_experience_working", "locative_alt_supervising_community_banks_having_less_thanm_10_000_000_000", "locative_total_assets", "unclassified_prefix_in_selecting_members_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport4802 :
    readRule rule = ("O", "president",
      "appoint", "at_least_1_member",
      ["adjunct_demonstrated_primary_experience_working", "locative_alt_supervising_community_banks_having_less_thanm_10_000_000_000", "locative_total_assets", "unclassified_prefix_in_selecting_members_of_the_board"], [],
      []) := rfl

#print axioms shardTransport4802
end cb34422ca

-- Registration of usc:us:12:241 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec241
