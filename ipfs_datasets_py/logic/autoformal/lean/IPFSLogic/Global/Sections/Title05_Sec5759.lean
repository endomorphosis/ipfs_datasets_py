-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5759
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5777fdf8ec921953ae9cc2c0fe56061cd98287154d6ff318eecac47512d5175c
-- 5 U.S.C. § 5759 (kernel_status=pass)
namespace c4c502c0f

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

def rule : CanonicalRule := { modality := "P", actor := "bonus", action := "be_paid", object := "in_a_lump_sum_alt_installments_linked", conditions := ["recipient_completion_of_periods_of_service"], exceptions := [], temporal := [] }

theorem shardTransport2290 :
    readRule rule = ("P", "bonus",
      "be_paid", "in_a_lump_sum_alt_installments_linked",
      ["recipient_completion_of_periods_of_service"], [],
      []) := rfl

#print axioms shardTransport2290
end c4c502c0f

-- Original draft: clause:sha256:925193f3cc55b7b1bde26df3975bd5dff394a78eeaba5df1e0a1e3428015dd3d
-- 5 U.S.C. § 5759 (kernel_status=pass)
namespace c01d27b86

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

def rule : ConstitutiveRule := { preamble := "Such agreement", verb := "shall include", complement := "— (1) the period of service the individual shall be required to complete in return for the bonus; and (2) the conditions under which the agreement may be terminated before the agreed-upon service period has been completed, and the effect of the termination, including requirements for a bonus recipient’s repayment of a bonus in circumstances determined by the Director of the Federal Bureau of Investigation", scope := [], crossRefs := [] }

theorem shardTransport2288 :
    readConstitutive rule = ("Such agreement", "shall include", "— (1) the period of service the individual shall be required to complete in return for the bonus; and (2) the conditions under which the agreement may be terminated before the agreed-upon service period has been completed, and the effect of the termination, including requirements for a bonus recipient’s repayment of a bonus in circumstances determined by the Director of the Federal Bureau of Investigation", [], []) := rfl

#print axioms shardTransport2288
end c01d27b86

-- Original draft: clause:sha256:b2b85dbf6bd81319657bad7756be7c2e9c0a4962bd4b38c4b83ba9d6d6bc04bb
-- 5 U.S.C. § 5759 (kernel_status=pass)
namespace c42770e3b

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "pay", object := "on_a_case", conditions := ["actor_qualifier_34144ddda25d", "condition_1a5eb77f2607", "condition_273585ce527d", "condition_6a3b5ca9a1bf", "cross_reference_03870c04d399", "locative_306f6fadde7c", "locative_48b38cd8ef8d", "locative_92b6179c42b1", "locative_f16a2153ba80", "manner_7944cae792c3", "manner_c086243c8c7b", "purpose_f1905ccf1e6f", "purpose_f3175bfe5e41", "recipient_55fbd26596b3", "recipient_78a2a787904f", "recipient_cb5537494dbf", "recipient_efab2b8d7965", "recipient_f7b300e696cd", "scope_8c0fbfb5d860", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2287 :
    readRule rule = ("P", "director",
      "pay", "on_a_case",
      ["actor_qualifier_34144ddda25d", "condition_1a5eb77f2607", "condition_273585ce527d", "condition_6a3b5ca9a1bf", "cross_reference_03870c04d399", "locative_306f6fadde7c", "locative_48b38cd8ef8d", "locative_92b6179c42b1", "locative_f16a2153ba80", "manner_7944cae792c3", "manner_c086243c8c7b", "purpose_f1905ccf1e6f", "purpose_f3175bfe5e41", "recipient_55fbd26596b3", "recipient_78a2a787904f", "recipient_cb5537494dbf", "recipient_efab2b8d7965", "recipient_f7b300e696cd", "scope_8c0fbfb5d860", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2287
end c42770e3b

-- Original draft: clause:sha256:b5ae5e995282d1bb64c5f01e0e5d470edd8691afb026cafb1992e043210625ff
-- 5 U.S.C. § 5759 (kernel_status=pass)
namespace c9bc57f40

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

def rule : CanonicalRule := { modality := "F", actor := "bonus_paid", action := "exceed", object := "50_percent_of_the_employee_s_annual_rate_of_basic_pay", conditions := ["cross_reference_this_section", "scope_c", "scope_limitation_on_authority"], exceptions := [], temporal := [] }

theorem shardTransport2289 :
    readRule rule = ("F", "bonus_paid",
      "exceed", "50_percent_of_the_employee_s_annual_rate_of_basic_pay",
      ["cross_reference_this_section", "scope_c", "scope_limitation_on_authority"], [],
      []) := rfl

#print axioms shardTransport2289
end c9bc57f40

-- Registration of usc:us:5:5759 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5759
