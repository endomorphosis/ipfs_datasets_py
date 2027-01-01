-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1524
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8b1ee886ca993f7945ef4f383f57bf230a83b6afe482d5c22e4aac41af006658
-- 50 U.S.C. § 1524 (kernel_status=pass)
namespace c68cdde49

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

def rule : CanonicalRule := { modality := "P", actor := "agreements_authorized_the_secretary", action := "enter", object := "into_agreements", conditions := ["actor_qualifier_of_defense", "adjunct_secretary_of_health_plus_human_services", "adjunct_use_of_the_excess_peacetime_biological_weapons_defense_19894a90", "locative_united_states", "purpose_vaccination_programs_of_the_secretary_of_health_plus_human_services", "recipient_provide_support", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport92 :
    readRule rule = ("P", "agreements_authorized_the_secretary",
      "enter", "into_agreements",
      ["actor_qualifier_of_defense", "adjunct_secretary_of_health_plus_human_services", "adjunct_use_of_the_excess_peacetime_biological_weapons_defense_19894a90", "locative_united_states", "purpose_vaccination_programs_of_the_secretary_of_health_plus_human_services", "recipient_provide_support", "scope_a"], [],
      []) := rfl

#print axioms shardTransport92
end c68cdde49

-- Registration of usc:us:50:1524 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1524
