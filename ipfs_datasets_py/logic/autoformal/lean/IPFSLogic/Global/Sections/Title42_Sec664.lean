-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec664
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0796c2dd087289072892e0583a6c537e335ff43c914d9593beb0ee06d8048753
-- 42 U.S.C. § 664 (kernel_status=pass)
namespace c9a4910d4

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

def rule : CanonicalRule := { modality := "P", actor := "this_subsection", action := "be_executed", object := "executed", conditions := ["manner_disbursing_official_of_the_department_of_the_treasury"], exceptions := [], temporal := [] }

theorem shardTransport33177 :
    readRule rule = ("P", "this_subsection",
      "be_executed", "executed",
      ["manner_disbursing_official_of_the_department_of_the_treasury"], [],
      []) := rfl

#print axioms shardTransport33177
end c9a4910d4

-- Original draft: clause:sha256:13f4bb35c03d50f23593e6cc6c4122e4e4525f1c4f8a4bf0dc2f2cefce37821a
-- 42 U.S.C. § 664 (kernel_status=pass)
namespace c54114710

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_notifying_the_secretary", action := "send", object := "notice", conditions := ["actor_qualifier_of_the_treasury", "actor_qualifier_under_paragraph_1_alt_2_thatm_an_individual_533f014c", "adjunct_any_refund_otherwisem_payable", "recipient_such_individual", "recipient_such_individual_thatm_a_withholding_will_be_made", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport33180 :
    readRule rule = ("O", "prior_toward_notifying_the_secretary",
      "send", "notice",
      ["actor_qualifier_of_the_treasury", "actor_qualifier_under_paragraph_1_alt_2_thatm_an_individual_533f014c", "adjunct_any_refund_otherwisem_payable", "recipient_such_individual", "recipient_such_individual_thatm_a_withholding_will_be_made", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport33180
end c54114710

-- Original draft: clause:sha256:2dff6f69f5f14adabf09115ece36c2293e7e92bc26be93f19fcda4fa4a77883d
-- 42 U.S.C. § 664 (kernel_status=pass)
namespace c0e274d34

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_applicable_distribution_1_upon_receiving_notice", action := "determine", object := "whether_any_amounts", conditions := ["actor_qualifier_95528ee42225", "adjunct_92b22943b125", "cross_reference_535b33030eea", "object_qualifier_e3748d2fc5e9", "recipient_971a9ca6f811", "recipient_b0394f31e4c4", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport33176 :
    readRule rule = ("O", "procedures_applicable_distribution_1_upon_receiving_notice",
      "determine", "whether_any_amounts",
      ["actor_qualifier_95528ee42225", "adjunct_92b22943b125", "cross_reference_535b33030eea", "object_qualifier_e3748d2fc5e9", "recipient_971a9ca6f811", "recipient_b0394f31e4c4", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport33176
end c0e274d34

-- Original draft: clause:sha256:31b942eefae8a1dc446a934e658f579ea87c5d788b015a378627829f62d9a3eb
-- 42 U.S.C. § 664 (kernel_status=pass)
namespace cfeb11d9c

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

def rule : CanonicalRule := { modality := "P", actor := "this_subsection", action := "be_executed", object := "executed", conditions := ["manner_secretary", "object_qualifier_of_the_department_of_the_treasury_alt_his_designee"], exceptions := [], temporal := [] }

theorem shardTransport33179 :
    readRule rule = ("P", "this_subsection",
      "be_executed", "executed",
      ["manner_secretary", "object_qualifier_of_the_department_of_the_treasury_alt_his_designee"], [],
      []) := rfl

#print axioms shardTransport33179
end cfeb11d9c

-- Original draft: clause:sha256:443c9f79cfca8c9ba346fd0cec7340e47670ca038ed9d45bea1424c139cb5da5
-- 42 U.S.C. § 664 (kernel_status=pass)
namespace c21ef3949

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "whether_any_amounts", conditions := ["actor_qualifier_e291e9224ac0", "condition_0cc384e04d1a", "manner_a93bbe3abd1f", "object_qualifier_e3748d2fc5e9", "recipient_61d44268f194", "recipient_971a9ca6f811", "recipient_ffb1534f747d", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport33178 :
    readRule rule = ("O", "secretary",
      "determine", "whether_any_amounts",
      ["actor_qualifier_e291e9224ac0", "condition_0cc384e04d1a", "manner_a93bbe3abd1f", "object_qualifier_e3748d2fc5e9", "recipient_61d44268f194", "recipient_971a9ca6f811", "recipient_ffb1534f747d", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport33178
end c21ef3949

-- Original draft: clause:sha256:4d215f87871af46a4006688e9816e7c236dba17c70d10d4f259186071e01daa0
-- 42 U.S.C. § 664 (kernel_status=pass)
namespace c75772a06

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "furnish", object := "toward_the_state_the_names_plus_addresses", conditions := ["actor_qualifier_e291e9224ac0", "adjunct_74d5def04599", "condition_8b0db43d3709", "object_qualifier_71389bcb75a7", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport33182 :
    readRule rule = ("O", "secretary",
      "furnish", "toward_the_state_the_names_plus_addresses",
      ["actor_qualifier_e291e9224ac0", "adjunct_74d5def04599", "condition_8b0db43d3709", "object_qualifier_71389bcb75a7", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport33182
end c75772a06

-- Original draft: clause:sha256:678b2ca9401fdc328f589995d4784e77449be7d45fa35a2cfadbf964b1a81cfd
-- 42 U.S.C. § 664 (kernel_status=pass)
namespace c0cbb6f63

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "such_share", conditions := ["actor_qualifier_of_the_treasury", "adjunct_named_individual_owing_the_past_due_support_takes_appropriate_action", "adjunct_whichm_a_withholding_wasm_made_under_paragraph_1_alt_2", "condition_cond_the_other_person_filing_the_joint_return", "recipient_secure_his_alt_her_proper_share_of_a_refund", "recipient_such_other_person", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport33183 :
    readRule rule = ("O", "secretary",
      "pay", "such_share",
      ["actor_qualifier_of_the_treasury", "adjunct_named_individual_owing_the_past_due_support_takes_appropriate_action", "adjunct_whichm_a_withholding_wasm_made_under_paragraph_1_alt_2", "condition_cond_the_other_person_filing_the_joint_return", "recipient_secure_his_alt_her_proper_share_of_a_refund", "recipient_such_other_person", "scope_c"], [],
      []) := rfl

#print axioms shardTransport33183
end c0cbb6f63

-- Original draft: clause:sha256:6855ee0f0bc4a48a3e0b256e1588c60da08b44d305cf9a8161661a4c40872538
-- 42 U.S.C. § 664 (kernel_status=pass)
namespace c12386883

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

def rule : CanonicalRule := { modality := "P", actor := "any_fee_paid_toward_the_secretary", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_treasury_pursuant_toward_this_subsection", "object_qualifier_whichm_bore_all_alt_part_of_the_cost_of_applying_such_procedure", "recipient_reimburse_appropriations"], exceptions := [], temporal := [] }

theorem shardTransport33186 :
    readRule rule = ("P", "any_fee_paid_toward_the_secretary",
      "be_used", "used",
      ["actor_qualifier_of_the_treasury_pursuant_toward_this_subsection", "object_qualifier_whichm_bore_all_alt_part_of_the_cost_of_applying_such_procedure", "recipient_reimburse_appropriations"], [],
      []) := rfl

#print axioms shardTransport33186
end c12386883

-- Original draft: clause:sha256:87ed2a0a04790fd365003d31ae3d0c8359d0a0851461e91d7ab06545b45cf71e
-- 42 U.S.C. § 664 (kernel_status=pass)
namespace cd2b41f36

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "deduct", object := "amount_of_such_payment", conditions := ["actor_qualifier_of_the_treasury", "adjunct_amounts_subsequently_payable", "adjunct_such_refund_wasm_paid", "recipient_state_agency", "recipient_whichm_the_amount_originally_withheld"], exceptions := [], temporal := [] }

theorem shardTransport33184 :
    readRule rule = ("O", "secretary",
      "deduct", "amount_of_such_payment",
      ["actor_qualifier_of_the_treasury", "adjunct_amounts_subsequently_payable", "adjunct_such_refund_wasm_paid", "recipient_state_agency", "recipient_whichm_the_amount_originally_withheld"], [],
      []) := rfl

#print axioms shardTransport33184
end cd2b41f36

-- Original draft: clause:sha256:dc2c4378f9c99245adc514c22391a30d9074bb57bd9a97fb4c09eee1b0e59808
-- 42 U.S.C. § 664 (kernel_status=pass)
namespace c8a72dcab

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Applicability to Indian tribes and tribal organizations receiving a grant under this part This section, except for the requirement to distribute amounts in accordance with ,", verb := "shall apply", complement := "to an Indian tribe or tribal organization receiving a grant under in the same manner in which this section applies to a State with a plan approved under this part", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport33189 :
    readConstitutive rule = ("Applicability to Indian tribes and tribal organizations receiving a grant under this part This section, except for the requirement to distribute amounts in accordance with ,", "shall apply", "to an Indian tribe or tribal organization receiving a grant under in the same manner in which this section applies to a State with a plan approved under this part", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport33189
end c8a72dcab

-- Original draft: clause:sha256:ed1264bfca86cf77c427e01045fb99984e91605209451144c3b32f4ce9eebc81
-- 42 U.S.C. § 664 (kernel_status=pass)
namespace cb50c2121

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "pay", object := "excess_amount_withheld", conditions := ["adjunct_behalf_of_the_child", "basis_joint_return_jointly", "condition_amounts_withheld", "locative_excess_of_the_amount_actually_owed_at_the_08773be2", "recipient_alt", "recipient_be_distributed", "recipient_havem_owed_the_past_due_support_alt", "recipient_named_individual_thought", "recipient_parties_filing_such_return", "recipient_state_plus_the_state_subsequently_determines_thatm_the_f6b44abb", "scope_d", "unclassified_prefix_in_any_case_in_whichm_an_amount_wasm_bc18a79b"], exceptions := [], temporal := [] }

theorem shardTransport33185 :
    readRule rule = ("O", "state",
      "pay", "excess_amount_withheld",
      ["adjunct_behalf_of_the_child", "basis_joint_return_jointly", "condition_amounts_withheld", "locative_excess_of_the_amount_actually_owed_at_the_08773be2", "recipient_alt", "recipient_be_distributed", "recipient_havem_owed_the_past_due_support_alt", "recipient_named_individual_thought", "recipient_parties_filing_such_return", "recipient_state_plus_the_state_subsequently_determines_thatm_the_f6b44abb", "scope_d", "unclassified_prefix_in_any_case_in_whichm_an_amount_wasm_bc18a79b"], [],
      []) := rfl

#print axioms shardTransport33185
end cb50c2121

-- Original draft: clause:sha256:f92f0f24c885d5861e9be0f4c05edbfc7aef651225d8372ff159041b50242897
-- 42 U.S.C. § 664 (kernel_status=pass)
namespace cf39cf605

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "limit", object := "application_of_the_withholding", conditions := ["recipient_past_due_support_accrued_since_such_time"], exceptions := [], temporal := [] }

theorem shardTransport33188 :
    readRule rule = ("P", "state",
      "limit", "application_of_the_withholding",
      ["recipient_past_due_support_accrued_since_such_time"], [],
      []) := rfl

#print axioms shardTransport33188
end cf39cf605

-- Registration of usc:us:42:664 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec664
