-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec312c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08c4aa02fcd82a017bd05fe90d67bc5a046bc5e755755fc53b17ff606e7a51e4
-- 37 U.S.C. § 312c (kernel_status=pass)
namespace cbe03a95a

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_reduced", object := "on_a_pro_rata_basis", conditions := ["actor_qualifier_783bafbe916c", "actor_qualifier_c6c398d09e33", "adjunct_2b7480c46869", "adjunct_603d1e40e406", "adjunct_6296340dcd9d", "adjunct_6c8985da50fe", "adjunct_8beef03c4f6f", "adjunct_fef33561565e", "cross_reference_3183b2089bd6", "locative_001c16677bdc", "locative_dee458d8bd7d", "purpose_5854fb117a25", "purpose_5a1b652996e0", "purpose_5be873d7dedf", "recipient_a3e2aa789aff", "scope_46f789d1efee"], exceptions := ["exception_697514712896"], temporal := [] }

theorem shardTransport342 :
    readRule rule = ("O", "amount",
      "be_reduced", "on_a_pro_rata_basis",
      ["actor_qualifier_783bafbe916c", "actor_qualifier_c6c398d09e33", "adjunct_2b7480c46869", "adjunct_603d1e40e406", "adjunct_6296340dcd9d", "adjunct_6c8985da50fe", "adjunct_8beef03c4f6f", "adjunct_fef33561565e", "cross_reference_3183b2089bd6", "locative_001c16677bdc", "locative_dee458d8bd7d", "purpose_5854fb117a25", "purpose_5a1b652996e0", "purpose_5be873d7dedf", "recipient_a3e2aa789aff", "scope_46f789d1efee"], ["exception_697514712896"],
      []) := rfl

#print axioms shardTransport342
end cbe03a95a

-- Original draft: clause:sha256:42a667e8a500b0079a2ce042f72f88902291845f20a4bc7f09f524d7daa56ed9
-- 37 U.S.C. § 312c (kernel_status=pass)
namespace cef30ee5f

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_reduced", object := "on_a_pro_rata_basis", conditions := ["actor_qualifier_6e7d18ad7ecf", "actor_qualifier_c6c398d09e33", "adjunct_6296340dcd9d", "cross_reference_3183b2089bd6", "locative_64004b1a4589", "locative_687a8e77f096", "locative_dee458d8bd7d", "locative_e5c6b412406b", "purpose_5a1b652996e0", "purpose_5be873d7dedf", "recipient_a3e2aa789aff", "scope_46f789d1efee"], exceptions := ["exception_01b7601008e2", "exception_2c36b5de3a33"], temporal := [] }

theorem shardTransport344 :
    readRule rule = ("O", "amount",
      "be_reduced", "on_a_pro_rata_basis",
      ["actor_qualifier_6e7d18ad7ecf", "actor_qualifier_c6c398d09e33", "adjunct_6296340dcd9d", "cross_reference_3183b2089bd6", "locative_64004b1a4589", "locative_687a8e77f096", "locative_dee458d8bd7d", "locative_e5c6b412406b", "purpose_5a1b652996e0", "purpose_5be873d7dedf", "recipient_a3e2aa789aff", "scope_46f789d1efee"], ["exception_01b7601008e2", "exception_2c36b5de3a33"],
      []) := rfl

#print axioms shardTransport344
end cef30ee5f

-- Original draft: clause:sha256:528558a353cd6c168500c63c1441fe94738c0b8e93e2dd00388be4c11568c8dd
-- 37 U.S.C. § 312c (kernel_status=pass)
namespace cfc8a653c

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

def rule : CanonicalRule := { modality := "O", actor := "otherwisem_technically_qualified_officer", action := "havem", object := "beenm", conditions := ["adjunct_active_duty", "adjunct_last_day_of_thatm_nuclear_service_year", "scope_2", "unclassified_prefix_in_order_toward_be_eligible_for_an_annual_f71e9a85"], exceptions := [], temporal := [] }

theorem shardTransport341 :
    readRule rule = ("O", "otherwisem_technically_qualified_officer",
      "havem", "beenm",
      ["adjunct_active_duty", "adjunct_last_day_of_thatm_nuclear_service_year", "scope_2", "unclassified_prefix_in_order_toward_be_eligible_for_an_annual_f71e9a85"], [],
      []) := rfl

#print axioms shardTransport341
end cfc8a653c

-- Original draft: clause:sha256:5bc8e6b64c6a078e3151c4e2504545fe85c0814c43fe5ad1e8a1dfc9e329ae87
-- 37 U.S.C. § 312c (kernel_status=pass)
namespace c6f73fe0c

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

def rule : CanonicalRule := { modality := "P", actor := "loses_his_technical_qualifications_alt_advances", action := "be_paid", object := "bonus", conditions := ["adjunct_active_duty", "adjunct_alt", "adjunct_last_day_of_a_nuclear_service_year_alt_whomarker", "adjunct_pay_grade_of_o_6", "adjunct_pro_rata_basis", "condition_otherwisem_qualified", "manner_subsection_a_alt_b", "recipient_higher_pay_grade", "scope_c", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_the_2636b737"], exceptions := ["exception_termination_of_active_duty_alt_loss_of_technical_c212e7e0"], temporal := ["before_the_last_day_of_a_nuclear_service_year"] }

theorem shardTransport345 :
    readRule rule = ("P", "loses_his_technical_qualifications_alt_advances",
      "be_paid", "bonus",
      ["adjunct_active_duty", "adjunct_alt", "adjunct_last_day_of_a_nuclear_service_year_alt_whomarker", "adjunct_pay_grade_of_o_6", "adjunct_pro_rata_basis", "condition_otherwisem_qualified", "manner_subsection_a_alt_b", "recipient_higher_pay_grade", "scope_c", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_the_2636b737"], ["exception_termination_of_active_duty_alt_loss_of_technical_c212e7e0"],
      ["before_the_last_day_of_a_nuclear_service_year"]) := rfl

#print axioms shardTransport345
end c6f73fe0c

-- Original draft: clause:sha256:f4a731bea777415bcc899c0d35a254340dd3d0943c876fdf24a62a1f827d31ac
-- 37 U.S.C. § 312c (kernel_status=pass)
namespace c00bb9263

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

def rule : CanonicalRule := { modality := "O", actor := "otherwisem_technically_qualified_officer", action := "havem", object := "beenm", conditions := ["adjunct_active_duty", "adjunct_last_day_of_thatm_nuclear_service_year", "scope_2", "unclassified_prefix_in_order_toward_be_eligible_for_an_annual_f71e9a85"], exceptions := [], temporal := [] }

theorem shardTransport343 :
    readRule rule = ("O", "otherwisem_technically_qualified_officer",
      "havem", "beenm",
      ["adjunct_active_duty", "adjunct_last_day_of_thatm_nuclear_service_year", "scope_2", "unclassified_prefix_in_order_toward_be_eligible_for_an_annual_f71e9a85"], [],
      []) := rfl

#print axioms shardTransport343
end c00bb9263

-- Registration of usc:us:37:312c is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec312c
