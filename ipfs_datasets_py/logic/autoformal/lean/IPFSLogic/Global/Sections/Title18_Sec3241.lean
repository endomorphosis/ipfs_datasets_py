-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3241
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fd580ac7856ef7d4d9a6252936a36d52826aea67ae910cea313f5f733701823b
-- 18 U.S.C. § 3241 (kernel_status=pass)
namespace cb93c240f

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

def rule : CanonicalRule := { modality := "O", actor := "district_court", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_the_virgin_islands", "adjunct_district_courts_of_the_united_states_of_offenses_21fb0dbb", "object_qualifier_of_offenses_under_the_laws_of_the_united_4edc5287"], exceptions := [], temporal := ["within_the_territorial_jurisdiction_of_such_courts_plus_jurisdiction_concurrently"] }

theorem shardTransport1805 :
    readRule rule = ("O", "district_court",
      "havem", "jurisdiction",
      ["actor_qualifier_of_the_virgin_islands", "adjunct_district_courts_of_the_united_states_of_offenses_21fb0dbb", "object_qualifier_of_offenses_under_the_laws_of_the_united_4edc5287"], [],
      ["within_the_territorial_jurisdiction_of_such_courts_plus_jurisdiction_concurrently"]) := rfl

#print axioms shardTransport1805
end cb93c240f

-- Registration of usc:us:18:3241 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3241
