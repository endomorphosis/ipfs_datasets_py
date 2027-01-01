-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec228c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:59b5716b54974577b43e5a5dd896f7271665f4276960f6928a545fd11b69b8f4
-- 16 U.S.C. § 228c (kernel_status=pass)
namespace ccbf0b922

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

def rule : CanonicalRule := { modality := "P", actor := "asm_enlarged_by_sections_228a_toward_228j", action := "acquire", object := "land_plus_interest", conditions := ["actor_qualifier_of_this_title_the_secretary_of_the_interior_a5585776", "adjunct_donated_alt_appropriated_funds_alt_exchange", "locative_land", "manner_donation_purchase", "scope_a", "temporal_inside_the_boundaries_of_the_grand_canyon_national_park"], exceptions := [], temporal := [] }

theorem shardTransport2855 :
    readRule rule = ("P", "asm_enlarged_by_sections_228a_toward_228j",
      "acquire", "land_plus_interest",
      ["actor_qualifier_of_this_title_the_secretary_of_the_interior_a5585776", "adjunct_donated_alt_appropriated_funds_alt_exchange", "locative_land", "manner_donation_purchase", "scope_a", "temporal_inside_the_boundaries_of_the_grand_canyon_national_park"], [],
      []) := rfl

#print axioms shardTransport2855
end ccbf0b922

-- Registration of usc:us:16:228c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec228c
