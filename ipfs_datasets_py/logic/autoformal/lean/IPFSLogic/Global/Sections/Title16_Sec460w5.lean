-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460w5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52d4f1ed34cda320383af34572ba80bda6937b8db3af9aa747006cdfac20c258
-- 16 U.S.C. § 460w-5 (kernel_status=pass)
namespace cacffdc31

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

def rule : CanonicalRule := { modality := "P", actor := "clarification", action := "enter", object := "into_agreements", conditions := ["actor_qualifier_of_authority_pursuant_toward_existing_authorities_the_secretary", "adjunct_city_of_ashland_county_of_ashland_plus_county_of_bayfield_wisconsin", "purpose_purpose_of_cooperative_law_enforcement_plus_emergency_services", "scope_c"], exceptions := [], temporal := ["within_the_boundaries_of_the_lakeshore"] }

theorem shardTransport8512 :
    readRule rule = ("P", "clarification",
      "enter", "into_agreements",
      ["actor_qualifier_of_authority_pursuant_toward_existing_authorities_the_secretary", "adjunct_city_of_ashland_county_of_ashland_plus_county_of_bayfield_wisconsin", "purpose_purpose_of_cooperative_law_enforcement_plus_emergency_services", "scope_c"], [],
      ["within_the_boundaries_of_the_lakeshore"]) := rfl

#print axioms shardTransport8512
end cacffdc31

-- Registration of usc:us:16:460w-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460w5
