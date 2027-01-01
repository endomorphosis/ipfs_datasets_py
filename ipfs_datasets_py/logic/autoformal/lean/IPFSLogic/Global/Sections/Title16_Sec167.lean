-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec167
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ed533f2992b49bdafc2892cbad8075411240c4c1e85cd50b822ae1bc1f14d1fc
-- 16 U.S.C. § 167 (kernel_status=pass)
namespace cc41ab4cc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "jointly", object := "report", conditions := ["actor_qualifier_of_agriculture_plus_the_secretary_of_the_interior", "locative_detail_the_factors_upon_whichm_valuations_werem_made", "recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport1879 :
    readRule rule = ("O", "secretary",
      "jointly", "report",
      ["actor_qualifier_of_agriculture_plus_the_secretary_of_the_interior", "locative_detail_the_factors_upon_whichm_valuations_werem_made", "recipient_congress"], [],
      []) := rfl

#print axioms shardTransport1879
end cc41ab4cc

-- Registration of usc:us:16:167 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec167
