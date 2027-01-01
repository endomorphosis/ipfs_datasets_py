-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title24
import IPFSLogic.Global.Generated.Terms_Title24
import IPFSLogic.Global.Generated.Edges_Title24

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title24.Sec415
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00235210e53a92019dbe95d7a5d895ff020238a5c7bd44617d2bc08bbbfa5608
-- 24 U.S.C. § 415 (kernel_status=pass)
namespace c21660f8d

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

def rule : CanonicalRule := { modality := "P", actor := "acceptance", action := "accept", object := "receive", conditions := ["actor_qualifier_of_gifts_1_the_chief_operating_officer", "locative_trust_of_real_alt_personal_property_alt_any_1c0899b6", "object_qualifier_solicit_hold_administer_plus_use_any_gift_devise_3a964a17", "purpose_benefit_of_the_retirement_home", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport160 :
    readRule rule = ("P", "acceptance",
      "accept", "receive",
      ["actor_qualifier_of_gifts_1_the_chief_operating_officer", "locative_trust_of_real_alt_personal_property_alt_any_1c0899b6", "object_qualifier_solicit_hold_administer_plus_use_any_gift_devise_3a964a17", "purpose_benefit_of_the_retirement_home", "scope_f"], [],
      []) := rfl

#print axioms shardTransport160
end c21660f8d

-- Original draft: clause:sha256:023b90b370c573510f5fd44c011184c996fe8e9ec20c12f3553724c17e12b904
-- 24 U.S.C. § 415 (kernel_status=pass)
namespace c42b3c6b1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "award", object := "chief_operating_officer", conditions := ["adjunct_08b52e6d5c6d", "object_qualifier_a41182818c65", "purpose_ce8b7e9b6f8d", "scope_0e77e68ba547", "unclassified_prefix_817d203eb2d7"], exceptions := [], temporal := [] }

theorem shardTransport157 :
    readRule rule = ("P", "secretary",
      "award", "chief_operating_officer",
      ["adjunct_08b52e6d5c6d", "object_qualifier_a41182818c65", "purpose_ce8b7e9b6f8d", "scope_0e77e68ba547", "unclassified_prefix_817d203eb2d7"], [],
      []) := rfl

#print axioms shardTransport157
end c42b3c6b1

-- Original draft: clause:sha256:1dc95a53ed071eb0ecb35c38ac25f598dd5fb4b7910b63f47d0009b0f33e9fd6
-- 24 U.S.C. § 415 (kernel_status=pass)
namespace c1a99f19f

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

def rule : CanonicalRule := { modality := "O", actor := "chief_operating_officer", action := "supervise", object := "operation_plus_administration", conditions := ["object_qualifier_of_the_armed_forces_retirement_home_washington_plus_09f0629a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport155 :
    readRule rule = ("O", "chief_operating_officer",
      "supervise", "operation_plus_administration",
      ["object_qualifier_of_the_armed_forces_retirement_home_washington_plus_09f0629a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport155
end c1a99f19f

-- Original draft: clause:sha256:793c49e7e31cd6c53657f26d19c037d4e0f9a8ba7747c170a10a556fdaf965c2
-- 24 U.S.C. § 415 (kernel_status=pass)
namespace c547e59be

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

def rule : CanonicalRule := { modality := "O", actor := "chief_operating_officer", action := "perform", object := "following_duties_a_issue_plus_ensure_compliance", conditions := ["adjunct_appropriate_rules", "purpose_operation_of_the_retirement_home", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport156 :
    readRule rule = ("O", "chief_operating_officer",
      "perform", "following_duties_a_issue_plus_ensure_compliance",
      ["adjunct_appropriate_rules", "purpose_operation_of_the_retirement_home", "scope_3"], [],
      []) := rfl

#print axioms shardTransport156
end c547e59be

-- Original draft: clause:sha256:91448640bfaa5f821f9b8d8903621fa13d380e7045b2d85e328f76173d470a43
-- 24 U.S.C. § 415 (kernel_status=pass)
namespace c94d84e4b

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_1_the_secretary", action := "appoint", object := "chief_operating_officer_of_the_retirement_home", conditions := ["actor_qualifier_of_defense", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport149 :
    readRule rule = ("O", "appointment_1_the_secretary",
      "appoint", "chief_operating_officer_of_the_retirement_home",
      ["actor_qualifier_of_defense", "scope_a"], [],
      []) := rfl

#print axioms shardTransport149
end c94d84e4b

-- Original draft: clause:sha256:9f8810ba46967456cf8c72f64e65292943c2dae9b764b2a7396c580450f5cf42
-- 24 U.S.C. § 415 (kernel_status=pass)
namespace c461e2d10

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "evaluate", object := "performance", conditions := ["object_qualifier_f45a93cac519", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport151 :
    readRule rule = ("O", "secretary_of_defense",
      "evaluate", "performance",
      ["object_qualifier_f45a93cac519", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport151
end c461e2d10

-- Original draft: clause:sha256:b484129612c9d1f25dfa2206c72f277b381e1d4487b6b775eabf9be71353ed2f
-- 24 U.S.C. § 415 (kernel_status=pass)
namespace c864ef91e

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Qualifications To qualify for appointment as the Chief Operating Officer, a person", verb := "shall", items := ["(1) be a continuing care retirement community professional", "(2) have appropriate leadership and management skills", "(3) have experience and expertise in the operation and management of retirement homes and in the provision of long-term medical care for older persons"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport152 :
    readEnumerated rule = ("Qualifications To qualify for appointment as the Chief Operating Officer, a person", "shall", ["(1) be a continuing care retirement community professional", "(2) have appropriate leadership and management skills", "(3) have experience and expertise in the operation and management of retirement homes and in the provision of long-term medical care for older persons"], ["(b)"], []) := rfl

#print axioms shardTransport152
end c864ef91e

-- Original draft: clause:sha256:cd962b544ea06b33b8a9ce8cd6ce3e59408320bc27fd7bde92ee0967660e2358
-- 24 U.S.C. § 415 (kernel_status=pass)
namespace c53a3d8ca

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

def rule : CanonicalRule := { modality := "O", actor := "responsibilities_1_the_chief_operating_officer", action := "report", object := "toward_the_secretary", conditions := ["adjunct_those_matters", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport154 :
    readRule rule = ("O", "responsibilities_1_the_chief_operating_officer",
      "report", "toward_the_secretary",
      ["adjunct_those_matters", "scope_c"], [],
      []) := rfl

#print axioms shardTransport154
end c53a3d8ca

-- Original draft: clause:sha256:db81ba5207d69a707175e8c989df3c7ecc02ff9da9a7f9d2bdc3cf2cc34f8635
-- 24 U.S.C. § 415 (kernel_status=pass)
namespace cae8f48a7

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

def rule : CanonicalRule := { modality := "O", actor := "chief_operating_officer", action := "serve", object := "at_the_pleasure_of_the_secretary_of_defense", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport150 :
    readRule rule = ("O", "chief_operating_officer",
      "serve", "at_the_pleasure_of_the_secretary_of_defense",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport150
end cae8f48a7

-- Original draft: clause:sha256:eede4d38eb36d010e7c43e6ad3920f3b6932602323ae0252ebad452a74637b4a
-- 24 U.S.C. § 415 (kernel_status=pass)
namespace c99a8f335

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

def rule : CanonicalRule := { modality := "F", actor := "total_amount", action := "exceed", object := "annual_rate_of_basic_pay_payable", conditions := ["actor_qualifier_51192a59abf6", "cross_reference_03870c04d399", "purpose_e6d94b35e7be", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport159 :
    readRule rule = ("F", "total_amount",
      "exceed", "annual_rate_of_basic_pay_payable",
      ["actor_qualifier_51192a59abf6", "cross_reference_03870c04d399", "purpose_e6d94b35e7be", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport159
end c99a8f335

-- Original draft: clause:sha256:f7d1df48abd2ed1475d41af635a5a53e0cbc34e0d3733a3865640e2132603db6
-- 24 U.S.C. § 415 (kernel_status=pass)
namespace c89b4c534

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

def rule : CanonicalRule := { modality := "O", actor := "monies_received_asm_gifts_alt_realized", action := "be_deposited", object := "in_the_armed_forces_retirement_home_trust_fund", conditions := ["adjunct_disposition_of_property_plus_facilities_received_asm_gifts", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport161 :
    readRule rule = ("O", "monies_received_asm_gifts_alt_realized",
      "be_deposited", "in_the_armed_forces_retirement_home_trust_fund",
      ["adjunct_disposition_of_property_plus_facilities_received_asm_gifts", "scope_2"], [],
      []) := rfl

#print axioms shardTransport161
end c89b4c534

-- Original draft: clause:sha256:ffa828d65782b88af4dceda064b41c07e5ffea77805c863b6fdeb82572db8416
-- 24 U.S.C. § 415 (kernel_status=pass)
namespace cb0fd0b63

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "amount_of_any_such_bonus", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport158 :
    readRule rule = ("O", "secretary",
      "prescribe", "amount_of_any_such_bonus",
      [], [],
      []) := rfl

#print axioms shardTransport158
end cb0fd0b63

-- Registration of usc:us:24:415 is Python-audited (301 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title24.Sec415
