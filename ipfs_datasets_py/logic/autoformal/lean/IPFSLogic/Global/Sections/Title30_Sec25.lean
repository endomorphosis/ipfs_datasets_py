-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec25
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5cda3c7c03ed75455ae9f107ca99541b9bd573c26286408c7a59112f0b3784cd
-- 30 U.S.C. § 25 (kernel_status=pass)
namespace c27540321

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

def rule : CanonicalRule := { modality := "P", actor := "applicants", action := "make", object := "any_oath_alt_affidavit", conditions := ["condition_residing_beyond_the_limits_of_the_district_wherein_the_claim_ism_situated", "object_qualifier_required", "purpose_mineral_patents", "purpose_proof_of_citizenship"], exceptions := [], temporal := ["before_any_notary_public_of_any_state_alt_territory", "before_the_clerk_of_any_court_of_record_alt"] }

theorem shardTransport1307 :
    readRule rule = ("P", "applicants",
      "make", "any_oath_alt_affidavit",
      ["condition_residing_beyond_the_limits_of_the_district_wherein_the_claim_ism_situated", "object_qualifier_required", "purpose_mineral_patents", "purpose_proof_of_citizenship"], [],
      ["before_any_notary_public_of_any_state_alt_territory", "before_the_clerk_of_any_court_of_record_alt"]) := rfl

#print axioms shardTransport1307
end c27540321

-- Registration of usc:us:30:25 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec25
