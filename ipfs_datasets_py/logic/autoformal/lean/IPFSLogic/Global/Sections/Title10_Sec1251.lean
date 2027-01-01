-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1251
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:063d37ece62afba122c4a7c850e11e98a4b7fd1b0d7bbbcfba5ac86abd08d8b7
-- 10 U.S.C. § 1251 (kernel_status=pass)
namespace c7ac84cd5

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

def rule : CanonicalRule := { modality := "O", actor := "thornberry_national_defense_authorization_act", action := "be_retired", object := "with_retired_pay_computed_under", conditions := ["purpose_fiscal_year_2021_the_officer", "scope_mac"], exceptions := [], temporal := [] }

theorem shardTransport1774 :
    readRule rule = ("O", "thornberry_national_defense_authorization_act",
      "be_retired", "with_retired_pay_computed_under",
      ["purpose_fiscal_year_2021_the_officer", "scope_mac"], [],
      []) := rfl

#print axioms shardTransport1774
end c7ac84cd5

-- Original draft: clause:sha256:56623376d6d9d2fa68d559bfa9db45dc4af95e5ea6f8614a217b0c38a3c40051
-- 10 U.S.C. § 1251 (kernel_status=pass)
namespace c09615924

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

def rule : CanonicalRule := { modality := "O", actor := "such_an_extension", action := "be_for", object := "such_period", conditions := ["object_qualifier_asm_the_secretary_considers_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport1771 :
    readRule rule = ("O", "such_an_extension",
      "be_for", "such_period",
      ["object_qualifier_asm_the_secretary_considers_appropriate"], [],
      []) := rfl

#print axioms shardTransport1771
end c09615924

-- Original draft: clause:sha256:76a3ebd7706b6a14013c6c7cd1500bbe96eefc6f3dd151074b02692aaf9a73a5
-- 10 U.S.C. § 1251 (kernel_status=pass)
namespace c27a21c2d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "extend", object := "deferment", conditions := ["actor_qualifier_of_the_military_department_concerned", "condition_secretary_determines_thatm_extension_of_the_deferment_ism_096d4c86", "condition_secretary_determines_thatm_extension_of_the_deferment_ism_necessary", "cross_reference_b_alt_c_beyond_the_day_referred", "locative_paragraph_1", "purpose_needs_of_the_military_department_concerned", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1769 :
    readRule rule = ("P", "secretary",
      "extend", "deferment",
      ["actor_qualifier_of_the_military_department_concerned", "condition_secretary_determines_thatm_extension_of_the_deferment_ism_096d4c86", "condition_secretary_determines_thatm_extension_of_the_deferment_ism_necessary", "cross_reference_b_alt_c_beyond_the_day_referred", "locative_paragraph_1", "purpose_needs_of_the_military_department_concerned", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1769
end c27a21c2d

-- Original draft: clause:sha256:b868cfc1ed77f93e3d6034477252dfedb5b06a4ea4e1109e9d076840b4265d8e
-- 10 U.S.C. § 1251 (kernel_status=pass)
namespace c50513ddc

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

def rule : ConstitutiveRule := { preamble := "The following rules", verb := "shall apply", complement := "to a regular commissioned officer who is to be retired or separated under subsection (a): (A) If the officer has at least 6 but fewer than 20 years of creditable service, the officer shall be separated, with separation pay computed under", scope := ["(e)", "Retirement or Separation Based on Years of Creditable Service .—", "(1)"], crossRefs := [] }

theorem shardTransport1772 :
    readConstitutive rule = ("The following rules", "shall apply", "to a regular commissioned officer who is to be retired or separated under subsection (a): (A) If the officer has at least 6 but fewer than 20 years of creditable service, the officer shall be separated, with separation pay computed under", ["(e)", "Retirement or Separation Based on Years of Creditable Service .—", "(1)"], []) := rfl

#print axioms shardTransport1772
end c50513ddc

-- Original draft: clause:sha256:bd5608a48e1e945808dab409d665eccad6f5bfdd0dc086b2844f0d20991aaf01
-- 10 U.S.C. § 1251 (kernel_status=pass)
namespace c14f390d4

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "be_separated", object := "separated", conditions := ["condition_cond_the_officer_hasm_fewer_thanm_6_years_of_creditable_service", "cross_reference_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1773 :
    readRule rule = ("O", "officer",
      "be_separated", "separated",
      ["condition_cond_the_officer_hasm_fewer_thanm_6_years_of_creditable_service", "cross_reference_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1773
end c14f390d4

-- Original draft: clause:sha256:effd2d081bec94b36dd0ba6fa0bfc4f284ef8fac3fbe947361945b1cbe903898
-- 10 U.S.C. § 1251 (kernel_status=pass)
namespace cef333b9a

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

def rule : CanonicalRule := { modality := "F", actor := "deferment", action := "extend", object := "beyond_the_first_day_of_the_month_following_the_month", conditions := ["cross_reference_b_alt_c", "locative_whichm_the_officer_becomes_68_years_of_age", "scope_1", "scope_d", "scope_limitation_on_deferment_of_retirements"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport1768 :
    readRule rule = ("F", "deferment",
      "extend", "beyond_the_first_day_of_the_month_following_the_month",
      ["cross_reference_b_alt_c", "locative_whichm_the_officer_becomes_68_years_of_age", "scope_1", "scope_d", "scope_limitation_on_deferment_of_retirements"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport1768
end cef333b9a

-- Registration of usc:us:10:1251 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1251
