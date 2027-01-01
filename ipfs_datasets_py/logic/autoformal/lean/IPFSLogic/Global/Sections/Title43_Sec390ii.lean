-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec390ii
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:107622a1466e27820bf36111dc6664632eced3d77616f2c363532dd115c58c52
-- 43 U.S.C. § 390ii (kernel_status=pass)
namespace cede712bd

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

def rule : CanonicalRule := { modality := "O", actor := "title_toward_such_lands", action := "be_freed", object := "of_the_burden_of_any_limitations", conditions := ["adjunct_subsequent_sale_values_whichm_might_otherwisem_be_imposed", "condition_upon_expiration_of_the_terms_of_such_covenant", "manner_operation_of"], exceptions := [], temporal := [] }

theorem shardTransport2162 :
    readRule rule = ("O", "title_toward_such_lands",
      "be_freed", "of_the_burden_of_any_limitations",
      ["adjunct_subsequent_sale_values_whichm_might_otherwisem_be_imposed", "condition_upon_expiration_of_the_terms_of_such_covenant", "manner_operation_of"], [],
      []) := rfl

#print axioms shardTransport2162
end cede712bd

-- Original draft: clause:sha256:38adeac81f9a99a45998cfbd02aea5005e4684b740c5b79d0b569397f2631153
-- 43 U.S.C. § 390ii (kernel_status=pass)
namespace c47630c5e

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

def rule : CanonicalRule := { modality := "F", actor := "such_reasonable_time", action := "exceed", object := "five_years", conditions := ["condition_in_the_case_of_recordable_contracts_entered_into_bee80402", "manner_secretary"], exceptions := [], temporal := ["after_the_recordable_contract_ism_executed"] }

theorem shardTransport2161 :
    readRule rule = ("F", "such_reasonable_time",
      "exceed", "five_years",
      ["condition_in_the_case_of_recordable_contracts_entered_into_bee80402", "manner_secretary"], [],
      ["after_the_recordable_contract_ism_executed"]) := rfl

#print axioms shardTransport2161
end c47630c5e

-- Original draft: clause:sha256:d08ba5c2dcbba1ea839a3ce385418c93bddf5d5f02e5f62b4f030228aa9b6775
-- 43 U.S.C. § 390ii (kernel_status=pass)
namespace cdc0cd6d0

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

def rule : CanonicalRule := { modality := "F", actor := "such_reasonable_time", action := "exceed", object := "ten_years", conditions := ["condition_in_the_case_of_recordable_contracts_entered_into_cc715308", "manner_secretary"], exceptions := [], temporal := ["after_the_recordable_contract_ism_executed"] }

theorem shardTransport2160 :
    readRule rule = ("F", "such_reasonable_time",
      "exceed", "ten_years",
      ["condition_in_the_case_of_recordable_contracts_entered_into_cc715308", "manner_secretary"], [],
      ["after_the_recordable_contract_ism_executed"]) := rfl

#print axioms shardTransport2160
end cdc0cd6d0

-- Registration of usc:us:43:390ii is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec390ii
