-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9625
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bb8d530204d007633d3b01d1581af93cefd4de959824784b76cc64476c8bb368
-- 10 U.S.C. § 9625 (kernel_status=pass)
namespace cfbdd40f5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "sell", object := "articles_of_ordnance_property", conditions := ["actor_qualifier_of_the_air_force", "locative_same_manner_asm_these_articles_arem_sold", "locative_service", "purpose_their_use", "recipient_officers_of_other_armed_forces", "recipient_officers_of_the_air_force_alt_the_space_force", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13637 :
    readRule rule = ("P", "secretary",
      "sell", "articles_of_ordnance_property",
      ["actor_qualifier_of_the_air_force", "locative_same_manner_asm_these_articles_arem_sold", "locative_service", "purpose_their_use", "recipient_officers_of_other_armed_forces", "recipient_officers_of_the_air_force_alt_the_space_force", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13637
end cfbdd40f5

-- Registration of usc:us:10:9625 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9625
