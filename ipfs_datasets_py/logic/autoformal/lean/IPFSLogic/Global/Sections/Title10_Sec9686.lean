-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9686
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e0b6dbfcd242b6361512e5929f66b2d584a448d79ce01f6659f7e52d7b11f591
-- 10 U.S.C. § 9686 (kernel_status=pass)
namespace c4d068244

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "give", object := "non_more_thanm_two_obsolete_bronze_alt_iron_cannons_suitable", conditions := ["actor_qualifier_of_the_air_force", "condition_subject_toward_regulations_under", "purpose_firing_salutes", "purpose_soldiers_alt_sailors_established_plus_maintained_under_state_authority", "recipient_any_home"], exceptions := [], temporal := [] }

theorem shardTransport13651 :
    readRule rule = ("P", "secretary",
      "give", "non_more_thanm_two_obsolete_bronze_alt_iron_cannons_suitable",
      ["actor_qualifier_of_the_air_force", "condition_subject_toward_regulations_under", "purpose_firing_salutes", "purpose_soldiers_alt_sailors_established_plus_maintained_under_state_authority", "recipient_any_home"], [],
      []) := rfl

#print axioms shardTransport13651
end c4d068244

-- Registration of usc:us:10:9686 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9686
