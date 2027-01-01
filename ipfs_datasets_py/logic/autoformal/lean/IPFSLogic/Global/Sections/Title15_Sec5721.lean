-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec5721
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:017c47cfa40fbbb87f5dfbb24e22475512f0cc16d327bc430bb3d5a6a61a7cef
-- 15 U.S.C. § 5721 (kernel_status=pass)
namespace c92e85d35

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

def rule : CanonicalRule := { modality := "O", actor := "rules_prescribed_by_the_commission", action := "include", object := "provisions", conditions := ["discourse_also", "recipient_customers_under_this_subchapter", "recipient_prohibit_unfair_alt_deceptive_acts_alt_practices_thatm_4cdb14f0"], exceptions := [], temporal := [] }

theorem shardTransport5203 :
    readRule rule = ("O", "rules_prescribed_by_the_commission",
      "include", "provisions",
      ["discourse_also", "recipient_customers_under_this_subchapter", "recipient_prohibit_unfair_alt_deceptive_acts_alt_practices_thatm_4cdb14f0"], [],
      []) := rfl

#print axioms shardTransport5203
end c92e85d35

-- Original draft: clause:sha256:15af2d0c9cc3137b5b4e0c2781375c67e8b29f23eb28c6c7b443e21ac860ebf3
-- 15 U.S.C. § 5721 (kernel_status=pass)
namespace cf30285b1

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

def rule : ConstitutiveRule := { preamble := "Treatment of rule A rule issued under paragraph (1)", verb := "shall be treated", complement := "as a rule issued under", scope := ["(3)"], crossRefs := [] }

theorem shardTransport5204 :
    readConstitutive rule = ("Treatment of rule A rule issued under paragraph (1)", "shall be treated", "as a rule issued under", ["(3)"], []) := rfl

#print axioms shardTransport5204
end cf30285b1

-- Original draft: clause:sha256:3323ea1808b6ce18043e93e4e314b0016f5d7da05229e965df2142036f19fd3b
-- 15 U.S.C. § 5721 (kernel_status=pass)
namespace ca5fed38d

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

def rule : CanonicalRule := { modality := "O", actor := "rulemaking_schedule_plus_procedure_the_commission", action := "prescribe", object := "rules", conditions := ["cross_reference_a", "scope_b"], exceptions := [], temporal := ["after_october_28_1992", "within_270_days"] }

theorem shardTransport5205 :
    readRule rule = ("O", "rulemaking_schedule_plus_procedure_the_commission",
      "prescribe", "rules",
      ["cross_reference_a", "scope_b"], [],
      ["after_october_28_1992", "within_270_days"]) := rfl

#print axioms shardTransport5205
end ca5fed38d

-- Original draft: clause:sha256:34be39c1ee1dd33ad21114278be8d573449e39f1c7ab6455ceba4ad075c30576
-- 15 U.S.C. § 5721 (kernel_status=pass)
namespace c97ff5f24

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

def rule : ConstitutiveRule := { preamble := "Enforcement Any violation of any rule prescribed under subsection (a)", verb := "shall be treated", complement := "as a violation of a rule under regarding unfair or deceptive acts or practices", scope := ["(c)"], crossRefs := [] }

theorem shardTransport5207 :
    readConstitutive rule = ("Enforcement Any violation of any rule prescribed under subsection (a)", "shall be treated", "as a violation of a rule under regarding unfair or deceptive acts or practices", ["(c)"], []) := rfl

#print axioms shardTransport5207
end c97ff5f24

-- Original draft: clause:sha256:a6e9f94d3f344a2188c76f74623730c96337a95a1119a421f514bf0ad577f516
-- 15 U.S.C. § 5721 (kernel_status=pass)
namespace c505420b3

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

def rule : CanonicalRule := { modality := "O", actor := "such_rules", action := "be_prescribed", object := "in_accordance_with", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5206 :
    readRule rule = ("O", "such_rules",
      "be_prescribed", "in_accordance_with",
      [], [],
      []) := rfl

#print axioms shardTransport5206
end c505420b3

-- Original draft: clause:sha256:b500693b0e7856af3c807ee0cef57387f29e82bbefe459cf2d26e110e0614520
-- 15 U.S.C. § 5721 (kernel_status=pass)
namespace c22e25fb1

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

def rule : CanonicalRule := { modality := "O", actor := "communications_common_carriers", action := "be_subject", object := "subject", conditions := ["purpose_purposes_of_this_subchapter", "recipient_jurisdiction_of_the_commission"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport5208 :
    readRule rule = ("O", "communications_common_carriers",
      "be_subject", "subject",
      ["purpose_purposes_of_this_subchapter", "recipient_jurisdiction_of_the_commission"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport5208
end c22e25fb1

-- Original draft: clause:sha256:ba80701eb47a5e783df0f518f778a0b7de220fd8b1dd16cce12c5ee2689a5af0
-- 15 U.S.C. § 5721 (kernel_status=pass)
namespace cc6a43219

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

def rule : CanonicalRule := { modality := "O", actor := "correction", action := "consider", object := "with_respect", conditions := ["actor_qualifier_of_billing_errors_plus_correction_of_credit_reports_in_prescribing_rules", "cross_reference_this_section", "manner_customer", "recipient_telephone_billed_purchases_the_following_1_the_initiation_of_a_billing_review", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5209 :
    readRule rule = ("O", "correction",
      "consider", "with_respect",
      ["actor_qualifier_of_billing_errors_plus_correction_of_credit_reports_in_prescribing_rules", "cross_reference_this_section", "manner_customer", "recipient_telephone_billed_purchases_the_following_1_the_initiation_of_a_billing_review", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5209
end cc6a43219

-- Registration of usc:us:15:5721 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec5721
