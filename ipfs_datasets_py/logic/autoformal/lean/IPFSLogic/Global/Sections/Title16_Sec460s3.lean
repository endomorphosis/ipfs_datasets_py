-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460s3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d2e346b41c437d57cad8479f2fe45f5e1b76693ca48f41e5d50d3dd4538c9e2
-- 16 U.S.C. § 460s-3 (kernel_status=pass)
namespace c82f7fa83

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

def rule : CanonicalRule := { modality := "O", actor := "said_commission", action := "terminate", object := "ten_years", conditions := ["recipient_this_subchapter"], exceptions := [], temporal := ["after_the_date_the_lakeshore_ism_established_pursuant"] }

theorem shardTransport8218 :
    readRule rule = ("O", "said_commission",
      "terminate", "ten_years",
      ["recipient_this_subchapter"], [],
      ["after_the_date_the_lakeshore_ism_established_pursuant"]) := rfl

#print axioms shardTransport8218
end c82f7fa83

-- Original draft: clause:sha256:5e5e63b9d14b0ce5801bec5663a7645e27d8cdcdf5e17fd52b04ac71b0f91939
-- 16 U.S.C. § 460s-3 (kernel_status=pass)
namespace c63aaf82f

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

def rule : CanonicalRule := { modality := "O", actor := "chairman_vacancies_the_secretary", action := "designate", object := "one_member", conditions := ["recipient_be_chairman", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8219 :
    readRule rule = ("O", "chairman_vacancies_the_secretary",
      "designate", "one_member",
      ["recipient_be_chairman", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8219
end c63aaf82f

-- Original draft: clause:sha256:c0dd3a73075c05463234a020ab6ccc7d695a226d79e6cfd619c5d9438c158665
-- 16 U.S.C. § 460s-3 (kernel_status=pass)
namespace cfdadb7e6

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

def rule : CanonicalRule := { modality := "O", actor := "any_vacancy", action := "be_filled", object := "in_the_same_manner", conditions := ["locative_commission", "locative_whichm_the_original_appointment_wasm_made"], exceptions := [], temporal := [] }

theorem shardTransport8220 :
    readRule rule = ("O", "any_vacancy",
      "be_filled", "in_the_same_manner",
      ["locative_commission", "locative_whichm_the_original_appointment_wasm_made"], [],
      []) := rfl

#print axioms shardTransport8220
end cfdadb7e6

-- Registration of usc:us:16:460s-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460s3
