-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec286b2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9b9844cd54a63e3eb0691fa6752033e62a3655b3ac46bc1e8851cbbdcd1490c3
-- 42 U.S.C. § 286b-2 (kernel_status=pass)
namespace cdee4146a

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_appointed_members", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_alt_otherwisem_serving_at_the_request_of_the_secretary", "actor_qualifier_of_the_board", "actor_qualifier_whomarker_arem_non_otherwisem_in_the_employ_of_29e4178d", "adjunct_administration_of_this_subpart", "adjunct_board_s_function", "condition_attending_conferences", "condition_attending_conferences_traveling_alt_serving_at_the_request_of_the_secretary", "cross_reference_this_section", "locative_connection", "locative_lieu_of_subsistence_plus_travel_expenses", "locative_same_manner_plus_under_the_same_conditions_asm_thatm_prescribed_under", "recipient_receive_compensation_per_diem", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport22526 :
    readRule rule = ("O", "compensation_appointed_members",
      "be_entitled", "entitled",
      ["actor_qualifier_alt_otherwisem_serving_at_the_request_of_the_secretary", "actor_qualifier_of_the_board", "actor_qualifier_whomarker_arem_non_otherwisem_in_the_employ_of_29e4178d", "adjunct_administration_of_this_subpart", "adjunct_board_s_function", "condition_attending_conferences", "condition_attending_conferences_traveling_alt_serving_at_the_request_of_the_secretary", "cross_reference_this_section", "locative_connection", "locative_lieu_of_subsistence_plus_travel_expenses", "locative_same_manner_plus_under_the_same_conditions_asm_thatm_prescribed_under", "recipient_receive_compensation_per_diem", "scope_d"], [],
      []) := rfl

#print axioms shardTransport22526
end cdee4146a

-- Original draft: clause:sha256:bfa55fb28fd59ad24fd46291269ecbbbb99c838fbda45e10f8d89bc746a1df20
-- 42 U.S.C. § 286b-2 (kernel_status=pass)
namespace c2b42bfd8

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

def rule : CanonicalRule := { modality := "O", actor := "functions_the_board", action := "advise", object := "plus_assist_the_secretary", conditions := ["adjunct_respect", "locative_administration_of_this_subpart", "locative_preparation_of_general_regulations_plus", "recipient_policy_matters_arising", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22525 :
    readRule rule = ("O", "functions_the_board",
      "advise", "plus_assist_the_secretary",
      ["adjunct_respect", "locative_administration_of_this_subpart", "locative_preparation_of_general_regulations_plus", "recipient_policy_matters_arising", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22525
end c2b42bfd8

-- Original draft: clause:sha256:d40cb2770e08dcaf9e24670a260801b97ae48bc30d8fb7c6c117777fd8dbdc56
-- 42 U.S.C. § 286b-2 (kernel_status=pass)
namespace cd866bf12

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "serve", object := "asm_the_national_medical_libraries_assistance_advisory_board_hereafter", conditions := ["actor_qualifier_of_regents_of_national_library_of_medicine_toward_ee345690", "discourse_also", "locative_this_subpart_referred", "recipient_asm_the_board", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22524 :
    readRule rule = ("O", "board",
      "serve", "asm_the_national_medical_libraries_assistance_advisory_board_hereafter",
      ["actor_qualifier_of_regents_of_national_library_of_medicine_toward_ee345690", "discourse_also", "locative_this_subpart_referred", "recipient_asm_the_board", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22524
end cd866bf12

-- Registration of usc:us:42:286b-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec286b2
