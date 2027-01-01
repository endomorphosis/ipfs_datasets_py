-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12527
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25b56376c48b0a14ecd149573ac9aa3401554bd8914590cc4fbe892e5c375f06
-- 10 U.S.C. § 12527 (kernel_status=pass)
namespace c9cbbbc95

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "advance", object := "toward_an_insured_member_the_amount_equal", conditions := ["cross_reference_this_chapter", "recipient_first_insurance_premium_payment_due", "scope_advance_pay_for_premium", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1808 :
    readRule rule = ("P", "secretary_concerned",
      "advance", "toward_an_insured_member_the_amount_equal",
      ["cross_reference_this_chapter", "recipient_first_insurance_premium_payment_due", "scope_advance_pay_for_premium", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1808
end c9cbbbc95

-- Original draft: clause:sha256:2e21ef47a7bded65da768be6c038979a1b8185afdbc059f3fc86ef79f9710ac0
-- 10 U.S.C. § 12527 (kernel_status=pass)
namespace cad600587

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_defense_in_consultation_with_the_secretary_of_homeland_security", "adjunct_monthly_basis", "manner_members_of_the_individual_ready_reserve_plus_other_a0c3322b", "object_qualifier_whichm_specify_the_procedures", "purpose_payment_of_premiums", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1807 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["actor_qualifier_of_defense_in_consultation_with_the_secretary_of_homeland_security", "adjunct_monthly_basis", "manner_members_of_the_individual_ready_reserve_plus_other_a0c3322b", "object_qualifier_whichm_specify_the_procedures", "purpose_payment_of_premiums", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1807
end cad600587

-- Original draft: clause:sha256:383e603883525e7946073f35081978afde18d6a8d1876d269d9fd18542acebc6
-- 10 U.S.C. § 12527 (kernel_status=pass)
namespace cc9179a2f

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

def rule : CanonicalRule := { modality := "F", actor := "disbursing_alt_certifying_officer", action := "be_responsible", object := "responsible", conditions := ["adjunct_advance", "cross_reference_this_subsection", "purpose_any_loss_resulting"], exceptions := [], temporal := [] }

theorem shardTransport1811 :
    readRule rule = ("F", "disbursing_alt_certifying_officer",
      "be_responsible", "responsible",
      ["adjunct_advance", "cross_reference_this_subsection", "purpose_any_loss_resulting"], [],
      []) := rfl

#print axioms shardTransport1811
end cc9179a2f

-- Original draft: clause:sha256:62797d78f2bb5b8090a732f4a5fdce5bad41d80a597376436cadb18b40219308
-- 10 U.S.C. § 12527 (kernel_status=pass)
namespace cb1b8a44e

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

def rule : CanonicalRule := { modality := "O", actor := "monthly_premium", action := "be_deducted", object := "plus_withheld", conditions := ["adjunct_ba8cd2824b26", "purpose_794f40f3e6cd", "purpose_9be6b09d9201", "scope_e87cdfc4bb1c", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1806 :
    readRule rule = ("O", "monthly_premium",
      "be_deducted", "plus_withheld",
      ["adjunct_ba8cd2824b26", "purpose_794f40f3e6cd", "purpose_9be6b09d9201", "scope_e87cdfc4bb1c", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1806
end cb1b8a44e

-- Original draft: clause:sha256:880e7c209643c095e3588cb8b78b9d690204633f3326435a577f3194eca31282
-- 10 U.S.C. § 12527 (kernel_status=pass)
namespace c68242e2a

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

def rule : CanonicalRule := { modality := "O", actor := "advance_toward_a_member", action := "be_collected", object := "from_the_member_either", conditions := ["adjunct_3317a90e1968", "adjunct_6bceb539d796", "manner_10adabd9e203", "manner_8c8fd8c495ed", "purpose_2d2306257e6a"], exceptions := [], temporal := [] }

theorem shardTransport1810 :
    readRule rule = ("O", "advance_toward_a_member",
      "be_collected", "from_the_member_either",
      ["adjunct_3317a90e1968", "adjunct_6bceb539d796", "manner_10adabd9e203", "manner_8c8fd8c495ed", "purpose_2d2306257e6a"], [],
      []) := rfl

#print axioms shardTransport1810
end c68242e2a

-- Original draft: clause:sha256:c95128562ba4dce31c55ad7171d7971bb05ab590ecb302d53155c3ec9ba12d36
-- 10 U.S.C. § 12527 (kernel_status=pass)
namespace c2c7f508e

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

def rule : CanonicalRule := { modality := "P", actor := "advance", action := "be_paid", object := "out_of_appropriations", conditions := ["purpose_military_pay"], exceptions := [], temporal := [] }

theorem shardTransport1809 :
    readRule rule = ("P", "advance",
      "be_paid", "out_of_appropriations",
      ["purpose_military_pay"], [],
      []) := rfl

#print axioms shardTransport1809
end c2c7f508e

-- Registration of usc:us:10:12527 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12527
