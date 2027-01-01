-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34c589320fe122e689aaab7b2d3ba25cf9e3deee5dac11c2c98c1bbcf950a731
-- 38 U.S.C. § 8112 (kernel_status=pass)
namespace cda4fdce2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "relinquish", object := "toward_the_state", conditions := ["adjunct_behalf_of_the_united_states", "locative_alt_control_of_the_secretary_arem_situated_such_e55c797e", "locative_alt_interests_asm_ism_necessary", "locative_whichm_any_lands_alt_interests_therein_under_the_supervision", "recipient_establish_concurrent_jurisdiction_between_the_federal_government_plus_the_state_concerned"], exceptions := [], temporal := [] }

theorem shardTransport5104 :
    readRule rule = ("P", "secretary",
      "relinquish", "toward_the_state",
      ["adjunct_behalf_of_the_united_states", "locative_alt_control_of_the_secretary_arem_situated_such_e55c797e", "locative_alt_interests_asm_ism_necessary", "locative_whichm_any_lands_alt_interests_therein_under_the_supervision", "recipient_establish_concurrent_jurisdiction_between_the_federal_government_plus_the_state_concerned"], [],
      []) := rfl

#print axioms shardTransport5104
end cda4fdce2

-- Registration of usc:us:38:8112 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8112
