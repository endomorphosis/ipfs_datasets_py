-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8413
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5581c4e9e65460ba00a8a2a239578c67a6664e90c8337425a7eca96edd2fc004
-- 10 U.S.C. § 8413 (kernel_status=pass)
namespace c0612398b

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

def rule : CanonicalRule := { modality := "P", actor := "aviation_cadet", action := "be_appointed", object := "ensign", conditions := ["actor_qualifier_whomarker_fulfills_the_requirements_of", "locative_marine_corps_reserve_plus_designated_a_naval_aviator", "locative_navy_reserve_alt_a_second_lieutenant", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11787 :
    readRule rule = ("P", "aviation_cadet",
      "be_appointed", "ensign",
      ["actor_qualifier_whomarker_fulfills_the_requirements_of", "locative_marine_corps_reserve_plus_designated_a_naval_aviator", "locative_navy_reserve_alt_a_second_lieutenant", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11787
end c0612398b

-- Registration of usc:us:10:8413 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8413
