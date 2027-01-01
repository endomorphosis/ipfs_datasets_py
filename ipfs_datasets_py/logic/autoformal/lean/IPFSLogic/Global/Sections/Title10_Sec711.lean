-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3beb70fe7be0a600a91290c10474c43be478d3a5c6c4beb83850a4bd76dfe0e8
-- 10 U.S.C. § 711 (kernel_status=pass)
namespace cbb99af7b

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

def rule : CanonicalRule := { modality := "P", actor := "president_by_plus_with_the_advice_plus_consent", action := "appoint", object := "officer_of_the_army", conditions := ["actor_qualifier_of_the_senate", "object_qualifier_asm_senior_members_of_the_military_staff_committee_of_the_united_nations", "object_qualifier_officer_of_the_navy_alt_the_marine_corps", "object_qualifier_plus_an_officer_of_the_air_force_alt_the_space_force"], exceptions := [], temporal := [] }

theorem shardTransport10768 :
    readRule rule = ("P", "president_by_plus_with_the_advice_plus_consent",
      "appoint", "officer_of_the_army",
      ["actor_qualifier_of_the_senate", "object_qualifier_asm_senior_members_of_the_military_staff_committee_of_the_united_nations", "object_qualifier_officer_of_the_navy_alt_the_marine_corps", "object_qualifier_plus_an_officer_of_the_air_force_alt_the_space_force"], [],
      []) := rfl

#print axioms shardTransport10768
end cbb99af7b

-- Registration of usc:us:10:711 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec711
