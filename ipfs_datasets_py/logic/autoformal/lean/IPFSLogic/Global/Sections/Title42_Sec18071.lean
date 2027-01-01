-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18071
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b2e7d497e6787b4492524ae1aec44f80f7c6bc8829e0e1db1284846c7ac332c
-- 42 U.S.C. § 18071 (kernel_status=pass)
namespace c30c2eed2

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_system", action := "take", object := "into_account_the_value", conditions := ["object_qualifier_of_the_reductions_plus_make_appropriate_risk_adjustments", "recipient_such_payments"], exceptions := [], temporal := [] }

theorem shardTransport15929 :
    readRule rule = ("O", "any_such_system",
      "take", "into_account_the_value",
      ["object_qualifier_of_the_reductions_plus_make_appropriate_risk_adjustments", "recipient_such_payments"], [],
      []) := rfl

#print axioms shardTransport15929
end c30c2eed2

-- Original draft: clause:sha256:11c87a920d2814093f38c680e3c7f2dcc52c662f6cb82fe219412d9841e3506a
-- 42 U.S.C. § 18071 (kernel_status=pass)
namespace c62827398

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

def rule : CanonicalRule := { modality := "O", actor := "secretarial_authority_the_secretary", action := "prescribe", object := "rules_setting_forth_the_methods", conditions := ["adjunct_secretary_of_the_treasury", "locative_consultation", "manner_whichm_calculations_of_family_size_plus_household_income_arem_made", "purpose_purposes_of_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport15934 :
    readRule rule = ("O", "secretarial_authority_the_secretary",
      "prescribe", "rules_setting_forth_the_methods",
      ["adjunct_secretary_of_the_treasury", "locative_consultation", "manner_whichm_calculations_of_family_size_plus_household_income_arem_made", "purpose_purposes_of_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport15934
end c62827398

-- Original draft: clause:sha256:359a2dccf3bb1ba2da6bdfb91b4db22b02aa594d6bba800ce44aeffe4252e67c
-- 42 U.S.C. § 18071 (kernel_status=pass)
namespace c02a9070c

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

def rule : ConstitutiveRule := { preamble := "In the case of an individual described in , the individual", verb := "shall be treated", complement := "as having household income equal to 100 percent for purposes of applying this section", scope := [], crossRefs := ["this section"] }

theorem shardTransport15925 :
    readConstitutive rule = ("In the case of an individual described in , the individual", "shall be treated", "as having household income equal to 100 percent for purposes of applying this section", [], ["this section"]) := rfl

#print axioms shardTransport15925
end c02a9070c

-- Original draft: clause:sha256:7702c3429016b7dc24b14e2db17aa238e32dbd142baa2d3e16e4d0345011c144
-- 42 U.S.C. § 18071 (kernel_status=pass)
namespace c82d0f6f3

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

def rule : ConstitutiveRule := { preamble := "Additional benefits If a qualified health plan under offers benefits in addition to the essential health benefits required to be provided by the plan, or a State requires a qualified health plan under to cover benefits in addition to the essential health benefits required to be provided by the plan, the reductions in cost-sharing under this section", verb := "shall not apply", complement := "to such additional benefits", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport15930 :
    readConstitutive rule = ("Additional benefits If a qualified health plan under offers benefits in addition to the essential health benefits required to be provided by the plan, or a State requires a qualified health plan under to cover benefits in addition to the essential health benefits required to be provided by the plan, the reductions in cost-sharing under this section", "shall not apply", "to such additional benefits", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport15930
end c82d0f6f3

-- Original draft: clause:sha256:8acbff30fdff14b5bfaac7f5daede6d2ddb9e39234fe1de4e65032bd4e36ddf2
-- 42 U.S.C. § 18071 (kernel_status=pass)
namespace cc74d6b7f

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

def rule : CanonicalRule := { modality := "O", actor := "data_used", action := "be_made", object := "on_the_basis_of_the_taxable_year", conditions := ["cross_reference_this_section", "purpose_eligibility_any_determination", "purpose_whichm_the_advance_determination_ism_made_under_plus_non_the_taxable_year", "purpose_whichm_the_credit_under_ism_allowed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport15937 :
    readRule rule = ("O", "data_used",
      "be_made", "on_the_basis_of_the_taxable_year",
      ["cross_reference_this_section", "purpose_eligibility_any_determination", "purpose_whichm_the_advance_determination_ism_made_under_plus_non_the_taxable_year", "purpose_whichm_the_credit_under_ism_allowed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport15937
end cc74d6b7f

-- Original draft: clause:sha256:9f509e887f06bd222ef0d01e413c1b595eb876782f4b746b77915dd01db3a64c
-- 42 U.S.C. § 18071 (kernel_status=pass)
namespace c95d8d507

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

def rule : CanonicalRule := { modality := "P", actor := "capitated_payments_the_secretary", action := "establish", object := "capitated_payment_system", conditions := ["cross_reference_this_section", "recipient_carry_out_the_payment_of_cost_sharing_reductions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport15928 :
    readRule rule = ("P", "capitated_payments_the_secretary",
      "establish", "capitated_payment_system",
      ["cross_reference_this_section", "recipient_carry_out_the_payment_of_cost_sharing_reductions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport15928
end c95d8d507

-- Original draft: clause:sha256:bbe95db4255ddc70c1fdf041b3c66473c44f00cd91d94e9c3c270766ef959878
-- 42 U.S.C. § 18071 (kernel_status=pass)
namespace c72acd05f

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

def rule : ConstitutiveRule := { preamble := "Lawfully present For purposes of this section, an individual", verb := "shall be treated", complement := "as lawfully present only if the individual is, and is reasonably expected to be for the entire period of enrollment for which the cost-sharing reduction under this section is being claimed, a citizen or national of the United States or an alien lawfully present in the United States", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport15933 :
    readConstitutive rule = ("Lawfully present For purposes of this section, an individual", "shall be treated", "as lawfully present only if the individual is, and is reasonably expected to be for the entire period of enrollment for which the cost-sharing reduction under this section is being claimed, a citizen or national of the United States or an alien lawfully present in the United States", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport15933
end c72acd05f

-- Original draft: clause:sha256:c6383e01dc835c8b8f92e7d9333d7ff15031ee8c923eee60a16dea70a45c50b3
-- 42 U.S.C. § 18071 (kernel_status=pass)
namespace cb945fe29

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment_the_secretary", action := "adjust", object := "out_of_pocket_1_limits_under_paragraph_1", conditions := ["condition_necessary_toward_ensure_thatm_such_limits_do_non_7543da20", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport15927 :
    readRule rule = ("O", "adjustment_the_secretary",
      "adjust", "out_of_pocket_1_limits_under_paragraph_1",
      ["condition_necessary_toward_ensure_thatm_such_limits_do_non_7543da20", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport15927
end cb945fe29

-- Original draft: clause:sha256:cc6bec5045bfcf029c41b57bfcda72f288e13950a2ae8a14a652f655567d4153
-- 42 U.S.C. § 18071 (kernel_status=pass)
namespace c76220dc1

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "first", object := "be_achieved", conditions := ["actor_qualifier_e042f29e9643", "condition_154e8a0bdfcb", "cross_reference_f3f8b6b0bd61", "manner_3737097cb82b", "manner_66af1811346b", "manner_7b21c1ab672e", "manner_a5da16b4d525", "purpose_3c096940b5ee", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport15926 :
    readRule rule = ("O", "determination",
      "first", "be_achieved",
      ["actor_qualifier_e042f29e9643", "condition_154e8a0bdfcb", "cross_reference_f3f8b6b0bd61", "manner_3737097cb82b", "manner_66af1811346b", "manner_7b21c1ab672e", "manner_a5da16b4d525", "purpose_3c096940b5ee", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport15926
end c76220dc1

-- Original draft: clause:sha256:e58ad8a986a7c3dee53e9cc45b89bcd0959c5c4a48d26c56b619b8d3d2a2fe21
-- 42 U.S.C. § 18071 (kernel_status=pass)
namespace cec99413b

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

def rule : CanonicalRule := { modality := "O", actor := "payment_the_secretary", action := "pay", object := "toward_the_issuer", conditions := ["locative_actuarial_value_of_the_plan_required", "manner_reason_of_this_subsection", "object_qualifier_of_a_qualified_health_plan_the_amount_necessary", "recipient_reflect_the_increase", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport15932 :
    readRule rule = ("O", "payment_the_secretary",
      "pay", "toward_the_issuer",
      ["locative_actuarial_value_of_the_plan_required", "manner_reason_of_this_subsection", "object_qualifier_of_a_qualified_health_plan_the_amount_necessary", "recipient_reflect_the_increase", "scope_3"], [],
      []) := rfl

#print axioms shardTransport15932
end cec99413b

-- Original draft: clause:sha256:ea22f2fca38beff0846c969e5d284ee6d4790ef34b1dfbeb0c9b8d5ebbe36f39
-- 42 U.S.C. § 18071 (kernel_status=pass)
namespace c6bef3de9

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

def rule : CanonicalRule := { modality := "O", actor := "such_rules", action := "be_designed", object := "designed", conditions := ["adjunct_exchange_plus_taxpayers_eligible", "adjunct_individuals_enrolling", "cross_reference_this_section", "locative_qualified_health_plans", "object_qualifier_thatm_the_least_burden_ism_placed", "purpose_credit_allowable", "recipient_ensure"], exceptions := [], temporal := [] }

theorem shardTransport15935 :
    readRule rule = ("O", "such_rules",
      "be_designed", "designed",
      ["adjunct_exchange_plus_taxpayers_eligible", "adjunct_individuals_enrolling", "cross_reference_this_section", "locative_qualified_health_plans", "object_qualifier_thatm_the_least_burden_ism_placed", "purpose_credit_allowable", "recipient_ensure"], [],
      []) := rfl

#print axioms shardTransport15935
end c6bef3de9

-- Original draft: clause:sha256:f72cc12885119f0f1438494aee053cd10d8537523ba5e65a4b49054929a49ec1
-- 42 U.S.C. § 18071 (kernel_status=pass)
namespace c5cdb27ca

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

def rule : ConstitutiveRule := { preamble := "Special rule for individuals who receive unemployment compensation during 2021 For purposes of this section, in the case of an individual who has received, or has been approved to receive, unemployment compensation for any week beginning during 2021, for the plan year in which such week begins— (1) such individual", verb := "shall be treated", complement := "as meeting the requirements of subsection (b)(2), and (2) for purposes of subsections (c) and (d), there shall not be taken into account any household income of the individual in excess of 133 percent of the poverty line for a family of the size involved", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport15936 :
    readConstitutive rule = ("Special rule for individuals who receive unemployment compensation during 2021 For purposes of this section, in the case of an individual who has received, or has been approved to receive, unemployment compensation for any week beginning during 2021, for the plan year in which such week begins— (1) such individual", "shall be treated", "as meeting the requirements of subsection (b)(2), and (2) for purposes of subsections (c) and (d), there shall not be taken into account any household income of the individual in excess of 133 percent of the poverty line for a family of the size involved", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport15936
end c5cdb27ca

-- Original draft: clause:sha256:fb0c6f5e4e6fca3c0273c7fec5a8331c28a5957c6389558d736f0649e9a11bb3
-- 42 U.S.C. § 18071 (kernel_status=pass)
namespace c529f1b6a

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

def rule : ConstitutiveRule := { preamble := "Special rule for pediatric dental plans If an individual enrolls in both a qualified health plan and a plan described in section 18031(d)(2)(B)(ii)(I) of this title for any plan year, subsection (a)", verb := "shall not apply", complement := "to that portion of any reduction in cost-sharing under subsection (c) that (under regulations prescribed by the Secretary) is properly allocable to pediatric dental benefits which are included in the essential health benefits required to be provided by a qualified health plan under", scope := ["(5)"], crossRefs := ["section 18031(d)(2)(b)(ii)(i)", "this title"] }

theorem shardTransport15931 :
    readConstitutive rule = ("Special rule for pediatric dental plans If an individual enrolls in both a qualified health plan and a plan described in section 18031(d)(2)(B)(ii)(I) of this title for any plan year, subsection (a)", "shall not apply", "to that portion of any reduction in cost-sharing under subsection (c) that (under regulations prescribed by the Secretary) is properly allocable to pediatric dental benefits which are included in the essential health benefits required to be provided by a qualified health plan under", ["(5)"], ["section 18031(d)(2)(b)(ii)(i)", "this title"]) := rfl

#print axioms shardTransport15931
end c529f1b6a

-- Registration of usc:us:42:18071 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18071
