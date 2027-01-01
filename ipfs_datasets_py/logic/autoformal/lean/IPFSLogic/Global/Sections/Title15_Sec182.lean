-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec182
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cbb1f23174272897f4d0b5aa8179c8e51d067f5823bcde747e0ccf6d928852c
-- 15 U.S.C. § 182 (kernel_status=pass)
namespace c5549c920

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "collect", object := "digest_plus_arrange", conditions := ["actor_qualifier_of_the_bureau_of_foreign_plus_domestic_commerce", "adjunct_producing_regions_of_the_country_transportation_of_products_000f12c6", "purpose_use_of_congress_the_statistics_of_the_manufactures_3fd7f969", "recipient_affect_their_prosperity"], exceptions := [], temporal := [] }

theorem shardTransport1796 :
    readRule rule = ("O", "director",
      "collect", "digest_plus_arrange",
      ["actor_qualifier_of_the_bureau_of_foreign_plus_domestic_commerce", "adjunct_producing_regions_of_the_country_transportation_of_products_000f12c6", "purpose_use_of_congress_the_statistics_of_the_manufactures_3fd7f969", "recipient_affect_their_prosperity"], [],
      []) := rfl

#print axioms shardTransport1796
end c5549c920

-- Registration of usc:us:15:182 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec182
