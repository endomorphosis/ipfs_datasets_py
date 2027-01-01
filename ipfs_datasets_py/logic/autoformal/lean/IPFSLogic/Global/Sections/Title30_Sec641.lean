-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec641
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8bd0d80c976248288aa7781b49ee6cc7ea2d3d22c832c0d73a44a09c78a8f817
-- 30 U.S.C. § 641 (kernel_status=pass)
namespace c20ac88a4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "from", object := "time", conditions := ["actor_qualifier_aecb87a6ebcd", "adjunct_3aff624b4749", "manner_2f08ea854706", "purpose_6cdddefbf51b", "purpose_c5bb10c2c463", "purpose_cede9cedd352", "purpose_e7cc36743e4b", "recipient_0b99692437ce", "recipient_93508f24e49b", "recipient_992a4e576b6f", "recipient_bbc86cf2884f"], exceptions := [], temporal := ["within_the_united_states_its_territories_plus_possessions"] }

theorem shardTransport1437 :
    readRule rule = ("O", "secretary",
      "from", "time",
      ["actor_qualifier_aecb87a6ebcd", "adjunct_3aff624b4749", "manner_2f08ea854706", "purpose_6cdddefbf51b", "purpose_c5bb10c2c463", "purpose_cede9cedd352", "purpose_e7cc36743e4b", "recipient_0b99692437ce", "recipient_93508f24e49b", "recipient_992a4e576b6f", "recipient_bbc86cf2884f"], [],
      ["within_the_united_states_its_territories_plus_possessions"]) := rfl

#print axioms shardTransport1437
end c20ac88a4

-- Registration of usc:us:30:641 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec641
