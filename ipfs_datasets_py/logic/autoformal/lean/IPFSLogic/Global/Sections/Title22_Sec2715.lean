-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2715
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:68baab4e3ed13d5ade163be989f6efaef0f97a0a16d4108a99003e3d021ae199
-- 22 U.S.C. § 2715 (kernel_status=pass)
namespace c04e4203d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_through_the_appropriate_offices", action := "provide", object := "other_services_plus_assistance", conditions := ["actor_qualifier_of_the_department_of_state"], exceptions := [], temporal := [] }

theorem shardTransport2547 :
    readRule rule = ("O", "secretary_through_the_appropriate_offices",
      "provide", "other_services_plus_assistance",
      ["actor_qualifier_of_the_department_of_state"], [],
      []) := rfl

#print axioms shardTransport2547
end c04e4203d

-- Original draft: clause:sha256:da495bc0f19fdf31840260e3f6cd25a2fd7d975b11c1516731ae62465099aba6
-- 22 U.S.C. § 2715 (kernel_status=pass)
namespace c444478fd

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "provide", object := "prompt_plus_thorough_notification", conditions := ["actor_qualifier_whichm_affects_the_health_plus_safety_of_citizens_8e5e1152", "adjunct_united_states_citizens", "condition_major_disaster_alt_incident_abroad", "object_qualifier_of_all_appropriate_information_concerning_such_disaster_alt_incident_plus_its_effect", "recipient_next_of_kin_of_such_individuals", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2545 :
    readRule rule = ("O", "authority",
      "provide", "prompt_plus_thorough_notification",
      ["actor_qualifier_whichm_affects_the_health_plus_safety_of_citizens_8e5e1152", "adjunct_united_states_citizens", "condition_major_disaster_alt_incident_abroad", "object_qualifier_of_all_appropriate_information_concerning_such_disaster_alt_incident_plus_its_effect", "recipient_next_of_kin_of_such_individuals", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2545
end c444478fd

-- Registration of usc:us:22:2715 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2715
