-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410zzz
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6240cf575c1a831391487bd8eaedc2fc740d27b03eea1756f58d5cad98c2a229
-- 16 U.S.C. § 410zzz (kernel_status=pass)
namespace c1cbebd82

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "by_donation", conditions := ["actor_qualifier_of_the_interior", "adjunct_any_works_of_art_furnishings_reproductions_plus_other_properties", "adjunct_donated_funds_non", "adjunct_memorial_grounds", "adjunct_saint_gaudens_memorial_a_corporation_the_sites_plus_53dbf8a7", "manner_donation_alt_purchase", "purpose_purposes_of_this_subchapter_together", "recipient_exceed_three_acres_of_adjacent_lands_whichm_the_a75a88ec", "unclassified_prefix_in_order_toward_preserve_in_public_ownership_historically_315016e7"], exceptions := [], temporal := ["within_the_structures_plus"] }

theorem shardTransport6187 :
    readRule rule = ("P", "secretary",
      "acquire", "by_donation",
      ["actor_qualifier_of_the_interior", "adjunct_any_works_of_art_furnishings_reproductions_plus_other_properties", "adjunct_donated_funds_non", "adjunct_memorial_grounds", "adjunct_saint_gaudens_memorial_a_corporation_the_sites_plus_53dbf8a7", "manner_donation_alt_purchase", "purpose_purposes_of_this_subchapter_together", "recipient_exceed_three_acres_of_adjacent_lands_whichm_the_a75a88ec", "unclassified_prefix_in_order_toward_preserve_in_public_ownership_historically_315016e7"], [],
      ["within_the_structures_plus"]) := rfl

#print axioms shardTransport6187
end c1cbebd82

-- Registration of usc:us:16:410zzz is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410zzz
