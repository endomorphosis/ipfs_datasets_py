-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17255
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e8a905cf18571530d004a20bfe7060f1ad58fd8d39416188ec0bc0190546afb
-- 42 U.S.C. § 17255 (kernel_status=pass)
namespace caa5f7e56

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

def rule : CanonicalRule := { modality := "O", actor := "program_the_administrator", action := "conduct", object := "research_program", conditions := ["actor_qualifier_of_the_environmental_protection_agency", "adjunct_capture_injection_plus_sequestration_of_greenhouse_gases", "locative_geologic_reservoirs", "recipient_address_public_health_safety_plus_environmental_impacts_thatm_maym_be_associated", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport14470 :
    readRule rule = ("O", "program_the_administrator",
      "conduct", "research_program",
      ["actor_qualifier_of_the_environmental_protection_agency", "adjunct_capture_injection_plus_sequestration_of_greenhouse_gases", "locative_geologic_reservoirs", "recipient_address_public_health_safety_plus_environmental_impacts_thatm_maym_be_associated", "scope_a"], [],
      []) := rfl

#print axioms shardTransport14470
end caa5f7e56

-- Registration of usc:us:42:17255 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17255
