-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b3586a1c29f872e2f147c2b4592d30972cbb0a4cf09d9cb7b6be9a67eb29b06
-- 42 U.S.C. § 7708 (kernel_status=pass)
namespace c1475bc2a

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

def rule : CanonicalRule := { modality := "O", actor := "network", action := "upgrade", object := "link_plus_integrate_a_system_of_geographically_distributed_experimental_facilities", conditions := ["purpose_earthquake_engineering_simulation_thatm", "purpose_earthquake_engineering_testing_of_full_sized_structures_plus_01495e81"], exceptions := [], temporal := [] }

theorem shardTransport37254 :
    readRule rule = ("O", "network",
      "upgrade", "link_plus_integrate_a_system_of_geographically_distributed_experimental_facilities",
      ["purpose_earthquake_engineering_simulation_thatm", "purpose_earthquake_engineering_testing_of_full_sized_structures_plus_01495e81"], [],
      []) := rfl

#print axioms shardTransport37254
end c1475bc2a

-- Original draft: clause:sha256:7c0af853616ef15b6b58d0962cdbbc5b08cf41dbc65f3abab3370d2628b3a0f8
-- 42 U.S.C. § 7708 (kernel_status=pass)
namespace c6f62c7e8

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_director_of_the_national_science_foundation", action := "establish", object := "george_e", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport37253 :
    readRule rule = ("O", "establishment_the_director_of_the_national_science_foundation",
      "establish", "george_e",
      [], [],
      []) := rfl

#print axioms shardTransport37253
end c6f62c7e8

-- Registration of usc:us:42:7708 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7708
