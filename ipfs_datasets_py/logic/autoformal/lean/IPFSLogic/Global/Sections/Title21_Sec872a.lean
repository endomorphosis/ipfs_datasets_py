-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec872a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6347c39558d6db03f73e85156bf7334b7dff21aad5d176566f505adfe31cc6f7
-- 21 U.S.C. § 872a (kernel_status=pass)
namespace c8cd7e503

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "convene", object := "panel", conditions := ["object_qualifier_asm_often_asm_necessary", "purpose_wholesale_plus_retail_distributors_of_precursor_chemicals_plus_supplies", "recipient_develop_plus_coordinate_educational_programs"], exceptions := [], temporal := [] }

theorem shardTransport4740 :
    readRule rule = ("O", "attorney_general",
      "convene", "panel",
      ["object_qualifier_asm_often_asm_necessary", "purpose_wholesale_plus_retail_distributors_of_precursor_chemicals_plus_supplies", "recipient_develop_plus_coordinate_educational_programs"], [],
      []) := rfl

#print axioms shardTransport4740
end c8cd7e503

-- Original draft: clause:sha256:a7a284ea83b394c83c6c2acdd4f5aaa32e9a1fca0d50b8fbbb4517d415c9573f
-- 21 U.S.C. § 872a (kernel_status=pass)
namespace c259d9cca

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

def rule : CanonicalRule := { modality := "O", actor := "continuation", action := "continue", object := "toward_1_maintain_an_active_program_of_seminars_plus_training", conditions := ["actor_qualifier_of_current_efforts_the_attorney_general", "purpose_distributors_of_precursor_chemicals_plus_supplies", "recipient_educate_wholesale_plus_retail_distributors_of_precursor_chemicals_6a193921", "recipient_facilitate_the_establishment_plus_maintenance_of_educational_programs", "recipient_report_such_transactions_plus_2_provide_assistance", "recipient_state_tribal_plus_local_law_enforcement_plus_regulatory_agencies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4741 :
    readRule rule = ("O", "continuation",
      "continue", "toward_1_maintain_an_active_program_of_seminars_plus_training",
      ["actor_qualifier_of_current_efforts_the_attorney_general", "purpose_distributors_of_precursor_chemicals_plus_supplies", "recipient_educate_wholesale_plus_retail_distributors_of_precursor_chemicals_6a193921", "recipient_facilitate_the_establishment_plus_maintenance_of_educational_programs", "recipient_report_such_transactions_plus_2_provide_assistance", "recipient_state_tribal_plus_local_law_enforcement_plus_regulatory_agencies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4741
end c259d9cca

-- Original draft: clause:sha256:fb791a927a45f4082b4329c9243659fadb52e93cc8f43dcc431ec68eeb2ea5c9
-- 21 U.S.C. § 872a (kernel_status=pass)
namespace cf01ac5e9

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_panel_the_attorney_general", action := "establish", object := "advisory_panel_consisting_of_an_appropriate_number_of_representatives", conditions := ["adjunct_experience", "adjunct_federal_state_tribal_plus_local_law_enforcement_plus_regulatory_agencies", "locative_investigating_plus_prosecuting_illegal_transactions_of_precursor_chemicals", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4739 :
    readRule rule = ("O", "advisory_panel_the_attorney_general",
      "establish", "advisory_panel_consisting_of_an_appropriate_number_of_representatives",
      ["adjunct_experience", "adjunct_federal_state_tribal_plus_local_law_enforcement_plus_regulatory_agencies", "locative_investigating_plus_prosecuting_illegal_transactions_of_precursor_chemicals", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4739
end cf01ac5e9

-- Registration of usc:us:21:872a is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec872a
