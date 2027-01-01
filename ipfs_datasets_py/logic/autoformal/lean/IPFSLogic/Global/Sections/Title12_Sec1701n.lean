-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1701n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17bd116b859b7c22b7aed92c19cd37596f18c69e6e20077090b1c21a12288cae
-- 12 U.S.C. § 1701n (kernel_status=pass)
namespace cc2a1ff2a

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

def rule : CanonicalRule := { modality := "O", actor := "department", action := "exercise", object := "such_powers_functions_alt_duties", conditions := ["actor_coordination_plus_any_other_departments_alt_agencies_of_the_b41c7649", "actor_qualifier_of_housing_plus_urban_development", "adjunct_requirements_thereof_will_facilitate_progress", "locative_reduction_of_the_vulnerability_of_congested_urban_areas", "locative_such_manner_asm_consistent", "recipient_enemy_attack"], exceptions := [], temporal := [] }

theorem shardTransport681 :
    readRule rule = ("O", "department",
      "exercise", "such_powers_functions_alt_duties",
      ["actor_coordination_plus_any_other_departments_alt_agencies_of_the_b41c7649", "actor_qualifier_of_housing_plus_urban_development", "adjunct_requirements_thereof_will_facilitate_progress", "locative_reduction_of_the_vulnerability_of_congested_urban_areas", "locative_such_manner_asm_consistent", "recipient_enemy_attack"], [],
      []) := rfl

#print axioms shardTransport681
end cc2a1ff2a

-- Registration of usc:us:12:1701n is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1701n
