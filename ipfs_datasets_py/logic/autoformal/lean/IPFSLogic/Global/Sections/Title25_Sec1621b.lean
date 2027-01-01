-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1621b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2145eb791a3a51f9c394d6481f01053c774bc9689362af299ecbac29893daf91
-- 25 U.S.C. § 1621b (kernel_status=pass)
namespace c55bfb37e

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

def rule : CanonicalRule := { modality := "O", actor := "authorization_the_secretary_acting_through_the_service", action := "provide", object := "health_promotion_plus_disease_prevention_services", conditions := ["locative_section_1602_b_of_this_title", "recipient_achieve_the_health_status_objectives_set_forth", "recipient_indians_so_asm", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport308 :
    readRule rule = ("O", "authorization_the_secretary_acting_through_the_service",
      "provide", "health_promotion_plus_disease_prevention_services",
      ["locative_section_1602_b_of_this_title", "recipient_achieve_the_health_status_objectives_set_forth", "recipient_indians_so_asm", "scope_a"], [],
      []) := rfl

#print axioms shardTransport308
end c55bfb37e

-- Registration of usc:us:25:1621b is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1621b
