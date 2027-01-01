-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10492
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bb472fe4a1c113679ed0174666e4564d1fe34b0ab77b8cddbefa5e021616c51b
-- 34 U.S.C. § 10492 (kernel_status=pass)
namespace c89eb3939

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "make", object := "grants", conditions := ["recipient_law_enforcement_personnel", "recipient_organizations_representing_state_alt_local_law_enforcement_personnel", "recipient_provide_family_support_services_plus_mental_health_services", "recipient_states_plus_local_law_enforcement_agencies_plus"], exceptions := [], temporal := [] }

theorem shardTransport484 :
    readRule rule = ("P", "attorney_general",
      "make", "grants",
      ["recipient_law_enforcement_personnel", "recipient_organizations_representing_state_alt_local_law_enforcement_personnel", "recipient_provide_family_support_services_plus_mental_health_services", "recipient_states_plus_local_law_enforcement_agencies_plus"], [],
      []) := rfl

#print axioms shardTransport484
end c89eb3939

-- Registration of usc:us:34:10492 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10492
