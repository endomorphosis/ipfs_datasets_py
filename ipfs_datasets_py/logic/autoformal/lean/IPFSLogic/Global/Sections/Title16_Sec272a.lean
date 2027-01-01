-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec272a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6bcac8583d8ea75f72fb6cd327d26b7a746e398b956e7174b819858b3fca3ab6
-- 16 U.S.C. § 272a (kernel_status=pass)
namespace cbe47b2eb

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

def rule : CanonicalRule := { modality := "O", actor := "lost_spring_canyon_addition_asm_soon_asm_practicable_later_october_30_1998_the_secretary", action := "transfer", object := "jurisdiction_over_the_federal_land_contained", conditions := ["adjunct_bureau_of_land_management", "locative_lost_spring_canyon_addition", "recipient_national_park_service", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3198 :
    readRule rule = ("O", "lost_spring_canyon_addition_asm_soon_asm_practicable_later_october_30_1998_the_secretary",
      "transfer", "jurisdiction_over_the_federal_land_contained",
      ["adjunct_bureau_of_land_management", "locative_lost_spring_canyon_addition", "recipient_national_park_service", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3198
end cbe47b2eb

-- Registration of usc:us:16:272a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec272a
