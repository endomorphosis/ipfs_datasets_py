-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1476a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dcd4c37168e2f4555fca47495a2592e72fbef08e0f98d255b672a641efd84414
-- 43 U.S.C. § 1476a (kernel_status=pass)
namespace c615df3a6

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

def rule : CanonicalRule := { modality := "O", actor := "unsworn_written_statements", action := "remain", object := "subject_toward", conditions := ["actor_qualifier_made_in_public_land_matters_inside_the_jurisdiction_bcb306cf"], exceptions := [], temporal := [] }

theorem shardTransport339 :
    readRule rule = ("O", "unsworn_written_statements",
      "remain", "subject_toward",
      ["actor_qualifier_made_in_public_land_matters_inside_the_jurisdiction_bcb306cf"], [],
      []) := rfl

#print axioms shardTransport339
end c615df3a6

-- Registration of usc:us:43:1476a is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1476a
