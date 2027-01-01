-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec430ll
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:61652f2be0bf949fe426177fe07523614e37e57f608811ccc633a2facd4d4924
-- 16 U.S.C. § 430ll (kernel_status=pass)
namespace cb82c76e3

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

def rule : CanonicalRule := { modality := "O", actor := "national_park_service_under_the_direction", action := "administer", object := "protect_plus_develop_the_park", conditions := ["actor_qualifier_of_the_secretary_of_the_interior", "condition_provisions_of_the_act_entitled_an_act", "purpose_other_purposes_approved_august_25_1916", "recipient_establish_a_national_park_service_plus"], exceptions := [], temporal := [] }

theorem shardTransport6517 :
    readRule rule = ("O", "national_park_service_under_the_direction",
      "administer", "protect_plus_develop_the_park",
      ["actor_qualifier_of_the_secretary_of_the_interior", "condition_provisions_of_the_act_entitled_an_act", "purpose_other_purposes_approved_august_25_1916", "recipient_establish_a_national_park_service_plus"], [],
      []) := rfl

#print axioms shardTransport6517
end cb82c76e3

-- Original draft: clause:sha256:9a38bb24b0cd54d36318f8263ba7954fd4bab23f08b43b1a6dc2303d1e7e7602
-- 16 U.S.C. § 430ll (kernel_status=pass)
namespace cab5a1562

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "be_designated", object := "asm_the_wilson_s_creek_national_battlefield", conditions := ["actor_coordination_protection_plus_development_the_lands_acquired_under", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6516 :
    readRule rule = ("O", "administration",
      "be_designated", "asm_the_wilson_s_creek_national_battlefield",
      ["actor_coordination_protection_plus_development_the_lands_acquired_under", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6516
end cab5a1562

-- Registration of usc:us:16:430ll is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec430ll
