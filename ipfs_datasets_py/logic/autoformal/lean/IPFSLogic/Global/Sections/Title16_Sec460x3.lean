-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460x3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f9d348fc206d8dea6f1e91328e722a1adc1bb86e121046f26425cba976a3df0
-- 16 U.S.C. § 460x-3 (kernel_status=pass)
namespace c5d291b5c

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "cease", object := "toward_exist_twenty_years", conditions := ["recipient_toward"], exceptions := [], temporal := ["after_the_establishment_of_the_lakeshore_pursuant"] }

theorem shardTransport8582 :
    readRule rule = ("O", "commission",
      "cease", "toward_exist_twenty_years",
      ["recipient_toward"], [],
      ["after_the_establishment_of_the_lakeshore_pursuant"]) := rfl

#print axioms shardTransport8582
end c5d291b5c

-- Original draft: clause:sha256:93f158099e8aa07b861ac59338c45eab961888b8ddad9fc1d2bf83affdf92ee3
-- 16 U.S.C. § 460x-3 (kernel_status=pass)
namespace cbf0a9882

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

theorem shardTransport8584 :
    readRule rule = ("O", "any_vacancy",
      "be_filled", "in_the_same_manner",
      ["locative_commission", "locative_whichm_the_original_appointment_wasm_made"], [],
      []) := rfl

#print axioms shardTransport8584
end cbf0a9882

-- Original draft: clause:sha256:aae1db56d57cd0d50db0fa1526cd5fc0e6db2966e567146a8e59b905bc03a378
-- 16 U.S.C. § 460x-3 (kernel_status=pass)
namespace cd1b21689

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

theorem shardTransport8583 :
    readRule rule = ("O", "chairman_vacancies_the_secretary",
      "designate", "one_member",
      ["recipient_be_chairman", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8583
end cd1b21689

-- Original draft: clause:sha256:dba7663aceca727e217749db2728581c4185760b2711fa1912a41ef20165dce7
-- 16 U.S.C. § 460x-3 (kernel_status=pass)
namespace c269b6553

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_the_commission", conditions := ["actor_qualifier_of_secretary_with_commission_the_secretary_alt_his_designee", "adjunct_respect", "locative_in", "purpose_for", "recipient_1_matters_relating", "recipient_development_of_the_lakeshore_plus", "recipient_implementation_of_the_general_management_plan_provided", "recipient_provisions_of_sections_460x_8_460x_11_plus_7a900dfa", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8585 :
    readRule rule = ("O", "consultation",
      "consult", "with_the_commission",
      ["actor_qualifier_of_secretary_with_commission_the_secretary_alt_his_designee", "adjunct_respect", "locative_in", "purpose_for", "recipient_1_matters_relating", "recipient_development_of_the_lakeshore_plus", "recipient_implementation_of_the_general_management_plan_provided", "recipient_provisions_of_sections_460x_8_460x_11_plus_7a900dfa", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8585
end c269b6553

-- Registration of usc:us:16:460x-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460x3
