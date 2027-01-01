-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec641a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d7d60c68da7fa26894715ad93456b33e7c38dac39aec5b16f68a195c83dcfce1
-- 43 U.S.C. § 641a (kernel_status=pass)
namespace c70d184fe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "quitclaim_deeds", conditions := ["actor_qualifier_of_the_interior", "purpose_all_lands_patented", "recipient_public_land_states", "recipient_such_states_under"], exceptions := [], temporal := [] }

theorem shardTransport2505 :
    readRule rule = ("O", "secretary",
      "issue", "quitclaim_deeds",
      ["actor_qualifier_of_the_interior", "purpose_all_lands_patented", "recipient_public_land_states", "recipient_such_states_under"], [],
      []) := rfl

#print axioms shardTransport2505
end c70d184fe

-- Registration of usc:us:43:641a is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec641a
