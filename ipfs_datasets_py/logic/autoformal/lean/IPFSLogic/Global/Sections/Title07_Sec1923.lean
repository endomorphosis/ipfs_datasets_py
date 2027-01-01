-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1923
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64b00ce6a3542b166fa7a11f505b1e60305dbd7e5163b6684393df78f4f3fea4
-- 7 U.S.C. § 1923 (kernel_status=pass)
namespace c9d3765da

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

def rule : CanonicalRule := { modality := "P", actor := "allowed_purposes_1_direct_loans_a_farmer_alt_rancher", action := "use", object := "direct_loan", conditions := ["adjunct_9a45ac966c52", "condition_4b294c681d8f", "locative_582967534d0f", "manner_e06bb3fe91c2", "object_qualifier_045d5bace90e", "purpose_0db9d840036e", "purpose_31d14afb3360", "purpose_3f9672793276", "purpose_6963ff09dad0", "purpose_cdad6a0ad3d2", "purpose_e1a3920d8c55", "purpose_ec640fd9ab50", "recipient_27dcd83cf8e5", "recipient_7b1590b730be", "recipient_9c49ec6aafe0", "recipient_df6242daf9e7", "recipient_ec55f47e31e5", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2903 :
    readRule rule = ("P", "allowed_purposes_1_direct_loans_a_farmer_alt_rancher",
      "use", "direct_loan",
      ["adjunct_9a45ac966c52", "condition_4b294c681d8f", "locative_582967534d0f", "manner_e06bb3fe91c2", "object_qualifier_045d5bace90e", "purpose_0db9d840036e", "purpose_31d14afb3360", "purpose_3f9672793276", "purpose_6963ff09dad0", "purpose_cdad6a0ad3d2", "purpose_e1a3920d8c55", "purpose_ec640fd9ab50", "recipient_27dcd83cf8e5", "recipient_7b1590b730be", "recipient_9c49ec6aafe0", "recipient_df6242daf9e7", "recipient_ec55f47e31e5", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2903
end c9d3765da

-- Original draft: clause:sha256:c437cb744a14d6688ac54b5e3a63f7be7ddda6769e020c6525d91f8fed993b01
-- 7 U.S.C. § 1923 (kernel_status=pass)
namespace c956d058e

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

def rule : CanonicalRule := { modality := "O", actor := "preferences_in", action := "give", object := "preference", conditions := ["actor_qualifier_making_alt_guaranteeing_a_loan_under_this_subchapter_7dc80540", "adjunct_farm_alt_ranch_alt_3_ism_an_owner_c0d09c5e", "recipient_extent_practicable_ism_able", "recipient_make_an_initial_down_payment", "recipient_person_whomarker_1_hasm_a_dependent_family_2", "recipient_successfully_carry_out_farming_alt_ranching_operations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2904 :
    readRule rule = ("O", "preferences_in",
      "give", "preference",
      ["actor_qualifier_making_alt_guaranteeing_a_loan_under_this_subchapter_7dc80540", "adjunct_farm_alt_ranch_alt_3_ism_an_owner_c0d09c5e", "recipient_extent_practicable_ism_able", "recipient_make_an_initial_down_payment", "recipient_person_whomarker_1_hasm_a_dependent_family_2", "recipient_successfully_carry_out_farming_alt_ranching_operations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2904
end c956d058e

-- Original draft: clause:sha256:cb2dd18261a1915de7d43c5af2042ea7ccc31c7b318c32caecf3841970104f55
-- 7 U.S.C. § 1923 (kernel_status=pass)
namespace ca4a9c3e8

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

def rule : CanonicalRule := { modality := "F", actor := "hazard_insurance_requirement_1", action := "make", object := "loan", conditions := ["adjunct_any_real_property", "adjunct_loan", "locative_general", "manner_paragraph_2_the_secretary", "recipient_be_acquired_alt_improved", "recipient_farmer_alt_rancher_under_this_subchapter", "recipient_obtain_hazard_insurance", "scope_c"], exceptions := ["exception_farmer_alt_rancher_hasm", "exception_farmer_alt_rancher_hasm_alt_agrees"], temporal := ["after_the_secretary_makes_the_determination_required"] }

theorem shardTransport2905 :
    readRule rule = ("F", "hazard_insurance_requirement_1",
      "make", "loan",
      ["adjunct_any_real_property", "adjunct_loan", "locative_general", "manner_paragraph_2_the_secretary", "recipient_be_acquired_alt_improved", "recipient_farmer_alt_rancher_under_this_subchapter", "recipient_obtain_hazard_insurance", "scope_c"], ["exception_farmer_alt_rancher_hasm", "exception_farmer_alt_rancher_hasm_alt_agrees"],
      ["after_the_secretary_makes_the_determination_required"]) := rfl

#print axioms shardTransport2905
end ca4a9c3e8

-- Registration of usc:us:7:1923 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1923
