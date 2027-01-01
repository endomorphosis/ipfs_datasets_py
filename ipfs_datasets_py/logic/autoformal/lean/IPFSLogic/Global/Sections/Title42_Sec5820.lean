-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5820
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f59ab4f2113144d81598c5f93dc02ac9309c79788159004ef60df02f8681842
-- 42 U.S.C. § 5820 (kernel_status=pass)
namespace c5177c80e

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "cooperate", object := "fully", conditions := ["actor_qualifier_of_the_environmental_protection_agency_asm_well_asm_9c0542bd", "adjunct_administrator", "locative_establishing_appropriate_interagency_agreements", "locative_establishing_plus_maintaining_such_programs_plus", "recipient_avoid_unnecessary_duplication", "recipient_develop_cooperative_programs_plus"], exceptions := [], temporal := [] }

theorem shardTransport31234 :
    readRule rule = ("O", "administrator",
      "cooperate", "fully",
      ["actor_qualifier_of_the_environmental_protection_agency_asm_well_asm_9c0542bd", "adjunct_administrator", "locative_establishing_appropriate_interagency_agreements", "locative_establishing_plus_maintaining_such_programs_plus", "recipient_avoid_unnecessary_duplication", "recipient_develop_cooperative_programs_plus"], [],
      []) := rfl

#print axioms shardTransport31234
end c5177c80e

-- Registration of usc:us:42:5820 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5820
