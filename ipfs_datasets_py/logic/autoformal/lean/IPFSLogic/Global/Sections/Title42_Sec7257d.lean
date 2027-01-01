-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7257d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:62b6462a7db88ac8aebce2c6a1328c4010ef23f3af63a3117f1416cc3fc47392
-- 42 U.S.C. § 7257d (kernel_status=pass)
namespace c54d01614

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

def rule : CanonicalRule := { modality := "O", actor := "detection_plus_identification_research_1", action := "expand", object := "enhance_plus_intensify_research_relevant", conditions := ["adjunct_working_group_under_the_secretary_of_energy_plus_3bd7e2d6", "locative_bioterrorism_attack_alt_other_agents_thatm_maym_cause_a_public_health_emergency", "locative_conjunction", "locative_general", "recipient_be_used", "recipient_rapid_detection_plus_identification_of_pathogens_likely", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport34753 :
    readRule rule = ("O", "detection_plus_identification_research_1",
      "expand", "enhance_plus_intensify_research_relevant",
      ["adjunct_working_group_under_the_secretary_of_energy_plus_3bd7e2d6", "locative_bioterrorism_attack_alt_other_agents_thatm_maym_cause_a_public_health_emergency", "locative_conjunction", "locative_general", "recipient_be_used", "recipient_rapid_detection_plus_identification_of_pathogens_likely", "scope_a"], [],
      []) := rfl

#print axioms shardTransport34753
end c54d01614

-- Registration of usc:us:42:7257d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7257d
