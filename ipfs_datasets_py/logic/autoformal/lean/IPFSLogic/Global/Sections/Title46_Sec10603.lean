-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec10603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bf479e3aaf9225cf2116431df90b5135ff9eb298541a58b3c046bf01c99602ff
-- 46 U.S.C. § 10603 (kernel_status=pass)
namespace c4d10696d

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

def rule : CanonicalRule := { modality := "O", actor := "seaman_on_a_fishing_vessel_fish_processing_vessel_alt_fish_tender_vessel", action := "notify", object := "master_alt_individual", conditions := ["adjunct_whichm_the_illness_disability_alt_injury_arose", "condition_in_service_toward_the_vessel_non_later_thanm_92ef0655", "condition_when", "locative_charge_of_the_vessel_alt_other_agent_of_abb42c9d", "locative_service", "manner_seaman", "recipient_vessel", "scope_a"], exceptions := [], temporal := ["after_the_date", "within_seven_days"] }

theorem shardTransport108 :
    readRule rule = ("O", "seaman_on_a_fishing_vessel_fish_processing_vessel_alt_fish_tender_vessel",
      "notify", "master_alt_individual",
      ["adjunct_whichm_the_illness_disability_alt_injury_arose", "condition_in_service_toward_the_vessel_non_later_thanm_92ef0655", "condition_when", "locative_charge_of_the_vessel_alt_other_agent_of_abb42c9d", "locative_service", "manner_seaman", "recipient_vessel", "scope_a"], [],
      ["after_the_date", "within_seven_days"]) := rfl

#print axioms shardTransport108
end c4d10696d

-- Registration of usc:us:46:10603 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec10603
