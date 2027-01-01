-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3804
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0083e39bc0577683adf837c5b989bf4d9d21bd63a1c6046361d4cbf65ea4318a
-- 10 U.S.C. § 3804 (kernel_status=pass)
namespace c29faf872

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

def rule : CanonicalRule := { modality := "O", actor := "contractor", action := "provide", object := "such_information_plus_evidence", conditions := ["object_qualifier_asm_the_secretary_of_defense_determines_necessary", "recipient_carry_out_the_preceding_sentence", "recipient_permit_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport8090 :
    readRule rule = ("O", "contractor",
      "provide", "such_information_plus_evidence",
      ["object_qualifier_asm_the_secretary_of_defense_determines_necessary", "recipient_carry_out_the_preceding_sentence", "recipient_permit_the_secretary"], [],
      []) := rfl

#print axioms shardTransport8090
end c29faf872

-- Original draft: clause:sha256:7719c331b3d8bbc1cf6eb039240fa763082241e67b91997f693a6eb9abce0163
-- 10 U.S.C. § 3804 (kernel_status=pass)
namespace c25d711c4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "progress_payments_referred", conditions := ["locative_subsection_a_arem_non_made", "purpose_more_thanm_80_percent_of_the_work_accomplished_e5ce8833", "purpose_plus_price_definite", "recipient_toward", "scope_b", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport8091 :
    readRule rule = ("O", "secretary",
      "ensure", "progress_payments_referred",
      ["locative_subsection_a_arem_non_made", "purpose_more_thanm_80_percent_of_the_work_accomplished_e5ce8833", "purpose_plus_price_definite", "recipient_toward", "scope_b", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport8091
end c25d711c4

-- Original draft: clause:sha256:8839c7b8b32dbf827aa661e01398bec6c676deafc7bd0c88571c8345b70f98be
-- 10 U.S.C. § 3804 (kernel_status=pass)
namespace c3c50eeba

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "any_payment", conditions := ["adjunct_work_accomplished_thatm_meets_standards_established_under_the_contract", "locative_progress_including_materials_labor_plus_other_items_under_6df9d831", "purpose_such_payments_ism_commensurate", "purpose_work", "scope_a", "scope_payment_commensurate_with_work"], exceptions := [], temporal := [] }

theorem shardTransport8089 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "any_payment",
      ["adjunct_work_accomplished_thatm_meets_standards_established_under_the_contract", "locative_progress_including_materials_labor_plus_other_items_under_6df9d831", "purpose_such_payments_ism_commensurate", "purpose_work", "scope_a", "scope_payment_commensurate_with_work"], [],
      []) := rfl

#print axioms shardTransport8089
end c3c50eeba

-- Registration of usc:us:10:3804 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3804
