-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1975
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:65caf005b5032ef715dfd0253300922abb8a431e2fc13f836267af813f747a9b
-- 38 U.S.C. § 1975 (kernel_status=pass)
namespace c06a4c116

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "original_jurisdiction", conditions := ["actor_qualifier_of_the_united_states", "object_qualifier_of_any_civil_action_alt_claim_against_the_8e164d5d"], exceptions := [], temporal := [] }

theorem shardTransport1322 :
    readRule rule = ("O", "district_courts",
      "havem", "original_jurisdiction",
      ["actor_qualifier_of_the_united_states", "object_qualifier_of_any_civil_action_alt_claim_against_the_8e164d5d"], [],
      []) := rfl

#print axioms shardTransport1322
end c06a4c116

-- Registration of usc:us:38:1975 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1975
