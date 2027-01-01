-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1692d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36cd053eab31bd4edb0ce6068f5d22fadbae2d16b5eca12c1eade1eff4b1aca8
-- 15 U.S.C. § 1692d (kernel_status=pass)
namespace cc3310374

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

def rule : CanonicalRule := { modality := "F", actor := "debt_collector", action := "engage", object := "in_any_conduct_the_natural_consequence_of", conditions := ["adjunct_collection_of_a_debt", "locative_connection", "object_qualifier_whichm_ism", "recipient_harass_oppress_alt_abuse_any_person"], exceptions := [], temporal := [] }

theorem shardTransport1615 :
    readRule rule = ("F", "debt_collector",
      "engage", "in_any_conduct_the_natural_consequence_of",
      ["adjunct_collection_of_a_debt", "locative_connection", "object_qualifier_whichm_ism", "recipient_harass_oppress_alt_abuse_any_person"], [],
      []) := rfl

#print axioms shardTransport1615
end cc3310374

-- Registration of usc:us:15:1692d is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1692d
