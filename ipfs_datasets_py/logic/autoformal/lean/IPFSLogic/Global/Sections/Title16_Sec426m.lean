-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec426m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:652c7deb9f07ca90d53ca4fc934d07d214befe363605ec368b980d05cd94739d
-- 16 U.S.C. § 426m (kernel_status=pass)
namespace c3cf1a005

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

def rule : CanonicalRule := { modality := "O", actor := "administration_protection_plus_development", action := "be_exercised", object := "exercised", conditions := ["actor_qualifier_of_the_stones_river_national_battlefield", "manner_provisions_of_the_act_of_august_25_1916_entitled_an_act", "manner_secretary_of_the_interior", "purpose_other_purposes_asm_amended", "recipient_establish_a_national_park_service_plus"], exceptions := [], temporal := [] }

theorem shardTransport6325 :
    readRule rule = ("O", "administration_protection_plus_development",
      "be_exercised", "exercised",
      ["actor_qualifier_of_the_stones_river_national_battlefield", "manner_provisions_of_the_act_of_august_25_1916_entitled_an_act", "manner_secretary_of_the_interior", "purpose_other_purposes_asm_amended", "recipient_establish_a_national_park_service_plus"], [],
      []) := rfl

#print axioms shardTransport6325
end c3cf1a005

-- Registration of usc:us:16:426m is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec426m
