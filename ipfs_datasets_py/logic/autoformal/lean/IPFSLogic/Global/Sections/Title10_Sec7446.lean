-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7446
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7842d227aea46adcc80cb83155e4af554ecf79f0faf02137120cdaaaa4f98251
-- 10 U.S.C. § 7446 (kernel_status=pass)
namespace c1438d1cc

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

def rule : CanonicalRule := { modality := "O", actor := "appointee", action := "show", object := "by_an_examination_held_under_regulations_prescribed", conditions := ["locative_7dd9c08b29a7", "manner_0224a5763d17", "manner_ed53ddd6bfaa", "purpose_abe4750b18c1", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport10954 :
    readRule rule = ("O", "appointee",
      "show", "by_an_examination_held_under_regulations_prescribed",
      ["locative_7dd9c08b29a7", "manner_0224a5763d17", "manner_ed53ddd6bfaa", "purpose_abe4750b18c1", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport10954
end c1438d1cc

-- Original draft: clause:sha256:c51aac42e688547a70c12d34dce4a5128292f0e4ab6dc0b5bc573d2d4a8b99ea
-- 10 U.S.C. § 7446 (kernel_status=pass)
namespace c1c6085e5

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

theorem shardTransport10955 :
    readRule rule = ("O", "candidate_designated_asm_a_principal_alt_an_alternate",
      "appear", "for_physical_examination_at_a_time_plus_place_designated",
      ["manner_secretary", "purpose_appointment_asm_a_cadet", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10955
end c1c6085e5

-- Original draft: clause:sha256:effb04466c9894c2c51de76e060ff8ce923e5c1358580102f6cca5e39df1da8a
-- 10 U.S.C. § 7446 (kernel_status=pass)
namespace cf27e3946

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

def rule : CanonicalRule := { modality := "O", actor := "appointee", action := "take", object := "plus_subscribe", conditions := ["condition_33506d5b58b0", "condition_806475b11ab2", "purpose_8eb800f80c00", "purpose_abe4750b18c1", "recipient_2a5e1d86eb2d", "recipient_56259523f30a", "recipient_7d1c73f7f73d", "recipient_88d418a50f8a", "recipient_919137c21015", "recipient_d9d856665fce", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport10956 :
    readRule rule = ("O", "appointee",
      "take", "plus_subscribe",
      ["condition_33506d5b58b0", "condition_806475b11ab2", "purpose_8eb800f80c00", "purpose_abe4750b18c1", "recipient_2a5e1d86eb2d", "recipient_56259523f30a", "recipient_7d1c73f7f73d", "recipient_88d418a50f8a", "recipient_919137c21015", "recipient_d9d856665fce", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport10956
end cf27e3946

-- Registration of usc:us:10:7446 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7446
