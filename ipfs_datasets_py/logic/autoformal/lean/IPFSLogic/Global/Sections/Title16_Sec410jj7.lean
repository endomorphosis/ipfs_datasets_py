-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410jj7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:92266cbd330f2ebbad1050cf99e62ada8b3e440efce4869945b8a265cc18d557
-- 16 U.S.C. § 410jj-7 (kernel_status=pass)
namespace ce6c01aae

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

theorem shardTransport5546 :
    readRule rule = ("O", "any_vacancy",
      "be_filled", "in_the_same_manner",
      ["locative_commission", "locative_whichm_the_original_appointment_wasm_made"], [],
      []) := rfl

#print axioms shardTransport5546
end ce6c01aae

-- Original draft: clause:sha256:cfc529176fe34972ecf59bde17e396772f4d1cb52460ec9658dce010a0ae0054
-- 16 U.S.C. § 410jj-7 (kernel_status=pass)
namespace c35be5bc2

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_commission", action := "expire", object := "on_the_date", conditions := ["object_qualifier_thatm_ism_45_years", "scope_e"], exceptions := [], temporal := ["after_december_22_1980"] }

theorem shardTransport5548 :
    readRule rule = ("O", "termination_the_commission",
      "expire", "on_the_date",
      ["object_qualifier_thatm_ism_45_years", "scope_e"], [],
      ["after_december_22_1980"]) := rfl

#print axioms shardTransport5548
end c35be5bc2

-- Original draft: clause:sha256:f2e459383b20e989ecdba8477715df618364db03bbfb449c4b909bf6df10845b
-- 16 U.S.C. § 410jj-7 (kernel_status=pass)
namespace cff3e747b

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

def rule : CanonicalRule := { modality := "O", actor := "functions_the_secretary", action := "consult", object := "with_plus_seek_the_advice_of_the_commission", conditions := ["adjunct_respect", "recipient_development_plus_operation_of_the_park_including_training_programs", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5547 :
    readRule rule = ("O", "functions_the_secretary",
      "consult", "with_plus_seek_the_advice_of_the_commission",
      ["adjunct_respect", "recipient_development_plus_operation_of_the_park_including_training_programs", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5547
end cff3e747b

-- Original draft: clause:sha256:f7c7769b70d6e862200d4c534075df15a2fb704fd12096db2732a3f5141fb018
-- 16 U.S.C. § 410jj-7 (kernel_status=pass)
namespace c5a2bc788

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

def rule : CanonicalRule := { modality := "O", actor := "chairman_vacancies_the_secretary", action := "designate", object := "one_member", conditions := ["recipient_be_chairman", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5545 :
    readRule rule = ("O", "chairman_vacancies_the_secretary",
      "designate", "one_member",
      ["recipient_be_chairman", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5545
end c5a2bc788

-- Registration of usc:us:16:410jj-7 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410jj7
