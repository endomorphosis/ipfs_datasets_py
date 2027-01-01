-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9446
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:72e41dbd6a404a5fd7ddcb19937ac20342a47e87df4724c644a906d9e42b6424
-- 10 U.S.C. § 9446 (kernel_status=pass)
namespace c3e0f841c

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

def rule : CanonicalRule := { modality := "O", actor := "candidate_designated_asm_a_principal_alt_an_alternate", action := "appear", object := "for_physical_examination_at_a_time_plus_place_designated", conditions := ["manner_secretary", "purpose_appointment_asm_a_cadet", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13189 :
    readRule rule = ("O", "candidate_designated_asm_a_principal_alt_an_alternate",
      "appear", "for_physical_examination_at_a_time_plus_place_designated",
      ["manner_secretary", "purpose_appointment_asm_a_cadet", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13189
end c3e0f841c

-- Original draft: clause:sha256:7ec740ff43d85d5ea9dc6c921238facfcfbc1c362a1c18332e3ae75655786ee9
-- 10 U.S.C. § 9446 (kernel_status=pass)
namespace c5f3cdb48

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

def rule : CanonicalRule := { modality := "O", actor := "appointee", action := "show", object := "by_an_examination_held_under_regulations_prescribed", conditions := ["locative_7dd9c08b29a7", "manner_23cade62db84", "manner_ed53ddd6bfaa", "purpose_abe4750b18c1", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport13188 :
    readRule rule = ("O", "appointee",
      "show", "by_an_examination_held_under_regulations_prescribed",
      ["locative_7dd9c08b29a7", "manner_23cade62db84", "manner_ed53ddd6bfaa", "purpose_abe4750b18c1", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport13188
end c5f3cdb48

-- Original draft: clause:sha256:cf2efb071bc7c88cd1b5a0d229328953312ae2905cf8c473bbba444b094dc757
-- 10 U.S.C. § 9446 (kernel_status=pass)
namespace c78426f23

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

def rule : CanonicalRule := { modality := "O", actor := "appointee", action := "take", object := "plus_subscribe", conditions := ["manner_secretary_of_the_air_force", "purpose_toward_be_admitted_toward_the_academy", "recipient_oath_prescribed", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13190 :
    readRule rule = ("O", "appointee",
      "take", "plus_subscribe",
      ["manner_secretary_of_the_air_force", "purpose_toward_be_admitted_toward_the_academy", "recipient_oath_prescribed", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13190
end c78426f23

-- Registration of usc:us:10:9446 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9446
