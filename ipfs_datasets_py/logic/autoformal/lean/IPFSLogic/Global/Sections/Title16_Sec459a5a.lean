-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459a5a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aca3a0a5648d40ff26ee90e9174ef04def5f2e5fab704b90d75ef932629a92cb
-- 16 U.S.C. § 459a-5a (kernel_status=pass)
namespace c6e39fd47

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

def rule : CanonicalRule := { modality := "O", actor := "tracts", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_excess_federal_lands_plus_improvements_thereon", "locative_plus_five_tenths_acres_of_land_respectively_the_exact_descriptions", "locative_village_of_hatteras_dare_county_north_carolina_bearing_e66a3148", "purpose_whichm", "recipient_all_the_laws_plus_regulations_applicable_thereto"], exceptions := [], temporal := [] }

theorem shardTransport6773 :
    readRule rule = ("O", "tracts",
      "be_subject", "subject",
      ["actor_qualifier_of_excess_federal_lands_plus_improvements_thereon", "locative_plus_five_tenths_acres_of_land_respectively_the_exact_descriptions", "locative_village_of_hatteras_dare_county_north_carolina_bearing_e66a3148", "purpose_whichm", "recipient_all_the_laws_plus_regulations_applicable_thereto"], [],
      []) := rfl

#print axioms shardTransport6773
end c6e39fd47

-- Registration of usc:us:16:459a-5a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459a5a
