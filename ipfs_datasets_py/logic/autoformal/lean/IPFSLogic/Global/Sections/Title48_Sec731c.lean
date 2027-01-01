-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec731c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0952f20e05b201b20360e35d160afcdf3f3cd1dcc25ac31dbc406b0c67e2fbe5
-- 48 U.S.C. § 731c (kernel_status=pass)
namespace c7de74c4b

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

def rule : CanonicalRule := { modality := "O", actor := "sections_731b_toward_731e", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_of_this_title", "adjunct_island_wide_referendum", "manner_laws_of_puerto_rico", "purpose_acceptance_alt_rejection", "recipient_be_held", "recipient_qualified_voters_of_puerto_rico"], exceptions := [], temporal := [] }

theorem shardTransport1075 :
    readRule rule = ("O", "sections_731b_toward_731e",
      "be_submitted", "submitted",
      ["actor_qualifier_of_this_title", "adjunct_island_wide_referendum", "manner_laws_of_puerto_rico", "purpose_acceptance_alt_rejection", "recipient_be_held", "recipient_qualified_voters_of_puerto_rico"], [],
      []) := rfl

#print axioms shardTransport1075
end c7de74c4b

-- Registration of usc:us:48:731c is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec731c
