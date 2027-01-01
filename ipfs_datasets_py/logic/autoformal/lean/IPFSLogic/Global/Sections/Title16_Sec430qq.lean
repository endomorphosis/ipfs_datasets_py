-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec430qq
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21486812ea61ecf4c713264cab85de2be7933515a6c95c6fbc5edd6d0195b3c2
-- 16 U.S.C. § 430qq (kernel_status=pass)
namespace cbb13405a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_acquired", object := "pursuant", conditions := ["actor_qualifier_of_the_interior_in_order_toward_implement_the_6612faad", "purpose_other_lands_alt_interests_therein_of_approximately_equal_value_lying", "recipient_430tt_of_this_title", "recipient_sections_430pp"], exceptions := [], temporal := ["within_the_original_george_washington_land_patent_at_fort_necessity"] }

theorem shardTransport6522 :
    readRule rule = ("P", "secretary",
      "be_acquired", "pursuant",
      ["actor_qualifier_of_the_interior_in_order_toward_implement_the_6612faad", "purpose_other_lands_alt_interests_therein_of_approximately_equal_value_lying", "recipient_430tt_of_this_title", "recipient_sections_430pp"], [],
      ["within_the_original_george_washington_land_patent_at_fort_necessity"]) := rfl

#print axioms shardTransport6522
end cbb13405a

-- Registration of usc:us:16:430qq is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec430qq
