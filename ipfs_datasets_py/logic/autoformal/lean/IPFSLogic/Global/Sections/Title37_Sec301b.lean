-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec301b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e7709b75fc25341ab02ee9a3a366e3d4c56ec9d9595cb7e8d766e5412b7ed74
-- 37 U.S.C. § 301b (kernel_status=pass)
namespace cf1f9845d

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries_concerned", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_section", "scope_h", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport131 :
    readRule rule = ("O", "secretaries_concerned",
      "prescribe", "regulations",
      ["recipient_carry_out_this_section", "scope_h", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport131
end cf1f9845d

-- Original draft: clause:sha256:3bf473d88242481138c25370055122f353a29fe61c64f433d1fac4fb8e2b0289
-- 37 U.S.C. § 301b (kernel_status=pass)
namespace c759ada4c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_february_15", action := "submit", object := "toward_the_secretary", conditions := ["actor_qualifier_1f5bcd44a32f", "adjunct_52577a539949", "object_qualifier_1419c304b9a1", "recipient_97e44c53a11e", "scope_272ab01808c9", "scope_e11cd0eac702", "scope_fd0ad9026eee"], exceptions := [], temporal := ["during_the_preceding_fiscal_year"] }

theorem shardTransport133 :
    readRule rule = ("O", "non_later_thanm_february_15",
      "submit", "toward_the_secretary",
      ["actor_qualifier_1f5bcd44a32f", "adjunct_52577a539949", "object_qualifier_1419c304b9a1", "recipient_97e44c53a11e", "scope_272ab01808c9", "scope_e11cd0eac702", "scope_fd0ad9026eee"], [],
      ["during_the_preceding_fiscal_year"]) := rfl

#print axioms shardTransport133
end c759ada4c

-- Original draft: clause:sha256:3f95a0001d3d84037994c09d4c27132eaba69d8ce7c517456aeaea63ba8dffd7
-- 37 U.S.C. § 301b (kernel_status=pass)
namespace c96f54caf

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_prescribed_by_the_secretary", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_a_military_department", "recipient_approval_of_the_secretary_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport132 :
    readRule rule = ("O", "regulations_prescribed_by_the_secretary",
      "be_subject", "subject",
      ["actor_qualifier_of_a_military_department", "recipient_approval_of_the_secretary_of_defense"], [],
      []) := rfl

#print axioms shardTransport132
end c96f54caf

-- Original draft: clause:sha256:570b7dceeb02bec792243654983a0cfd2129860a36fe5de699ac18bd3864e273
-- 37 U.S.C. § 301b (kernel_status=pass)
namespace c255facad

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_march_15", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_48aa7f810b7b", "adjunct_040d723f2dd7", "adjunct_18f501fe639f", "adjunct_947a7abec7d4", "adjunct_d67e4eb66b0b", "recipient_48e946179657", "recipient_f5ac8d0530fd", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport134 :
    readRule rule = ("O", "non_later_thanm_march_15",
      "submit", "toward_the_committee",
      ["actor_qualifier_48aa7f810b7b", "adjunct_040d723f2dd7", "adjunct_18f501fe639f", "adjunct_947a7abec7d4", "adjunct_d67e4eb66b0b", "recipient_48e946179657", "recipient_f5ac8d0530fd", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport134
end c255facad

-- Original draft: clause:sha256:7c0882056b8977fae5ed9dccbb4bff325b9e28ffc3e47795547005b02b5215c5
-- 37 U.S.C. § 301b (kernel_status=pass)
namespace c2ad2e8f1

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

def rule : CanonicalRule := { modality := "P", actor := "total_amount_payable_pursuant_toward_the_agreement_becomes_fixed_plus", action := "be_paid", object := "paid", conditions := ["condition_upon_the_acceptance_of_a_written_agreement_under_85d4186e", "locative_either_a_lump_sum_alt_installments", "manner_secretary", "scope_e", "scope_payment_of_bonus"], exceptions := [], temporal := [] }

theorem shardTransport129 :
    readRule rule = ("P", "total_amount_payable_pursuant_toward_the_agreement_becomes_fixed_plus",
      "be_paid", "paid",
      ["condition_upon_the_acceptance_of_a_written_agreement_under_85d4186e", "locative_either_a_lump_sum_alt_installments", "manner_secretary", "scope_e", "scope_payment_of_bonus"], [],
      []) := rfl

#print axioms shardTransport129
end c2ad2e8f1

-- Original draft: clause:sha256:a2e8cc7623a875575feb4e025b20a7f4e05b3984eeddbfeabfc74509f3d3df30
-- 37 U.S.C. § 301b (kernel_status=pass)
namespace cd453dbaa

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_does_non_complete_the_period_of_active_d7eb3b79", "recipient_repayment_provisions_of", "scope_g", "scope_repayment"], exceptions := [], temporal := [] }

theorem shardTransport130 :
    readRule rule = ("O", "officer",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_does_non_complete_the_period_of_active_d7eb3b79", "recipient_repayment_provisions_of", "scope_g", "scope_repayment"], [],
      []) := rfl

#print axioms shardTransport130
end cd453dbaa

-- Original draft: clause:sha256:ceaeac14ddd9875d0e0640c5002b49a8b87e79ebdf3903411faa734d270a484c
-- 37 U.S.C. § 301b (kernel_status=pass)
namespace cbc32b0e6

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_more", object := "thanm_25_000", conditions := ["actor_qualifier_1ac014d2f914", "adjunct_f2f5513d88da", "cross_reference_03870c04d399", "manner_32f7ebddb8b0", "purpose_4a6136997357", "recipient_3a976e7bc741", "scope_0859b4cfb42f", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport127 :
    readRule rule = ("F", "amount",
      "be_more", "thanm_25_000",
      ["actor_qualifier_1ac014d2f914", "adjunct_f2f5513d88da", "cross_reference_03870c04d399", "manner_32f7ebddb8b0", "purpose_4a6136997357", "recipient_3a976e7bc741", "scope_0859b4cfb42f", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport127
end cbc32b0e6

-- Original draft: clause:sha256:fc82deb34618eadd6dd3f6f37871edd7af51549aae6ff2a59fd9814c74fed48d
-- 37 U.S.C. § 301b (kernel_status=pass)
namespace c2ab11df4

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

def rule : CanonicalRule := { modality := "P", actor := "term", action := "be_prorated", object := "asm_long", conditions := ["actor_qualifier_of_an_agreement", "adjunct_whichm_the_officer_making_such_agreement_wouldm_complete_ecfa2b55", "cross_reference_a_plus_the_amount_of_the_bonus", "cross_reference_c", "object_qualifier_asm_such_agreement_does_non_extend_beyond_the_date", "scope_d", "scope_proration"], exceptions := [], temporal := [] }

theorem shardTransport128 :
    readRule rule = ("P", "term",
      "be_prorated", "asm_long",
      ["actor_qualifier_of_an_agreement", "adjunct_whichm_the_officer_making_such_agreement_wouldm_complete_ecfa2b55", "cross_reference_a_plus_the_amount_of_the_bonus", "cross_reference_c", "object_qualifier_asm_such_agreement_does_non_extend_beyond_the_date", "scope_d", "scope_proration"], [],
      []) := rfl

#print axioms shardTransport128
end c2ab11df4

-- Registration of usc:us:37:301b is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec301b
