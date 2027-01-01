-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec3505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4333c6065bb78b0af0f0673e4e4c10e0da9a2f215dc2c801df77916b26766b74
-- 46 U.S.C. § 3505 (kernel_status=pass)
namespace c02c06db5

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

def rule : CanonicalRule := { modality := "F", actor := "foreign_vessel_carrying_a_citizen", action := "depart", object := "from_a_united_states_port", conditions := ["actor_qualifier_of_the_united_states_asm_a_passenger_alt_2332ef1e", "adjunct_standards_stated", "condition_secretary_finds_thatm_the_vessel_does_non_comply", "locative_international_convention", "purpose_safety_of_life_at_sea", "recipient_whichm_the_united_states_government_ism_currently_a_party"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport833 :
    readRule rule = ("F", "foreign_vessel_carrying_a_citizen",
      "depart", "from_a_united_states_port",
      ["actor_qualifier_of_the_united_states_asm_a_passenger_alt_2332ef1e", "adjunct_standards_stated", "condition_secretary_finds_thatm_the_vessel_does_non_comply", "locative_international_convention", "purpose_safety_of_life_at_sea", "recipient_whichm_the_united_states_government_ism_currently_a_party"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport833
end c02c06db5

-- Registration of usc:us:46:3505 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec3505
