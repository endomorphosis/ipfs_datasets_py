-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec20702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e873bcdc6291f5f5af03c410f36ffef1496e753381ab2e516a6dc12be8d4663b
-- 10 U.S.C. § 20702 (kernel_status=pass)
namespace c8c85bc7c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_prior_the_date_on", action := "submit", object := "toward_the_committees", conditions := ["actor_qualifier_whichm_a_change_ism_made_toward_the_career_0a9d6540", "adjunct_armed_forces_of_the_senate_plus_the_house_a7b8da23", "adjunct_requirements", "adjunct_respect", "locative_law", "recipient_be_made", "recipient_maintain_the_space_force_competencies_plus_comply", "recipient_space_force_career_fields_plus_duty_assignments", "recipient_such_career_fields_alt_mission_occupational_specialty_codes_ad6fe832"], exceptions := [], temporal := [] }

theorem shardTransport4551 :
    readRule rule = ("O", "non_later_thanm_60_days_prior_the_date_on",
      "submit", "toward_the_committees",
      ["actor_qualifier_whichm_a_change_ism_made_toward_the_career_0a9d6540", "adjunct_armed_forces_of_the_senate_plus_the_house_a7b8da23", "adjunct_requirements", "adjunct_respect", "locative_law", "recipient_be_made", "recipient_maintain_the_space_force_competencies_plus_comply", "recipient_space_force_career_fields_plus_duty_assignments", "recipient_such_career_fields_alt_mission_occupational_specialty_codes_ad6fe832"], [],
      []) := rfl

#print axioms shardTransport4551
end c8c85bc7c

-- Registration of usc:us:10:20702 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec20702
