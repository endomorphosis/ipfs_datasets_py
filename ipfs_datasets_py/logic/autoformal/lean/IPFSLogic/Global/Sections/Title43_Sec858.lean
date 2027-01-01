-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec858
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e4b98a3f269e521d8403a694c8af7cdceb356f2ad349c97eb1bf50fde2d2be76
-- 43 U.S.C. § 858 (kernel_status=pass)
namespace c439685ce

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

def rule : CanonicalRule := { modality := "O", actor := "plus_the_seat", action := "be_fixed", object := "previously", conditions := ["actor_qualifier_of_justice_for_such_counties_alt_parishes_respectively", "purpose_whichm_the_same_ism_located", "recipient_sale_of_the_adjoining_lands"], exceptions := [], temporal := ["within_the_county_alt_parish"] }

theorem shardTransport2540 :
    readRule rule = ("O", "plus_the_seat",
      "be_fixed", "previously",
      ["actor_qualifier_of_justice_for_such_counties_alt_parishes_respectively", "purpose_whichm_the_same_ism_located", "recipient_sale_of_the_adjoining_lands"], [],
      ["within_the_county_alt_parish"]) := rfl

#print axioms shardTransport2540
end c439685ce

-- Registration of usc:us:43:858 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec858
