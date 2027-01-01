-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2501a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:815470f5630653a5fa8632e3cb6cf44222954d8b3728fad7c314eae103a2cf1a
-- 22 U.S.C. § 2501a (kernel_status=pass)
namespace c97e7368d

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

def rule : CanonicalRule := { modality := "F", actor := "compromise", action := "compromise", object := "national_character_of_the_peace_corps", conditions := ["actor_qualifier_of_national_character_such_activities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1798 :
    readRule rule = ("F", "compromise",
      "compromise", "national_character_of_the_peace_corps",
      ["actor_qualifier_of_national_character_such_activities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1798
end c97e7368d

-- Original draft: clause:sha256:cb6a1f565efd6890b4e82e9f2fc4d58cae467033f519c435fb645a7a61d2149f
-- 22 U.S.C. § 2501a (kernel_status=pass)
namespace cf26e0a02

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

def rule : CanonicalRule := { modality := "P", actor := "such_funds", action := "be_contributed", object := "contributed", conditions := ["locative_international_voluntary_programs_plus_activities", "object_qualifier_private_voluntary_organizations_international_organizations_plus_foreign_governments_alt_agencies_thereof", "recipient_educational_institutions", "recipient_pay_a_fair_plus_proportionate_share_of_the_711ad2d8"], exceptions := [], temporal := [] }

theorem shardTransport1797 :
    readRule rule = ("P", "such_funds",
      "be_contributed", "contributed",
      ["locative_international_voluntary_programs_plus_activities", "object_qualifier_private_voluntary_organizations_international_organizations_plus_foreign_governments_alt_agencies_thereof", "recipient_educational_institutions", "recipient_pay_a_fair_plus_proportionate_share_of_the_711ad2d8"], [],
      []) := rfl

#print axioms shardTransport1797
end cf26e0a02

-- Original draft: clause:sha256:ce22c657f020287d2ef519fd5fda64cce31dc5c74fa49f8b2dd18356f632c82f
-- 22 U.S.C. § 2501a (kernel_status=pass)
namespace ce1cf7f7e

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_2_per_centum", action := "be_used", object := "in_such_fiscal_year", conditions := ["actor_qualifier_of_the_amount_appropriated_toward_the_peace_corps_for_a_fiscal_year", "recipient_carry_out_the_provisions_of_clause_3_of_ce2d2b56", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1796 :
    readRule rule = ("P", "non_more_thanm_2_per_centum",
      "be_used", "in_such_fiscal_year",
      ["actor_qualifier_of_the_amount_appropriated_toward_the_peace_corps_for_a_fiscal_year", "recipient_carry_out_the_provisions_of_clause_3_of_ce2d2b56", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1796
end ce1cf7f7e

-- Original draft: clause:sha256:d47194ab67a60a377784efb25b9b477f4f1bafebb6e9dbbfd13a5acd14e3d52c
-- 22 U.S.C. § 2501a (kernel_status=pass)
namespace c514fb995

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

def rule : EnumeratedObligationRule := { preamble := "Limitations on executive activities and use of funds (1) Activities carried out by the President in furtherance of the purposes of clauses (1) and (2) of subsection (a)", verb := "shall be limited to", items := ["(A) furnishing technical assistance, materials, tools, supplies, and training appropriate to the support of volunteer programs in such countries or areas", "(B) conducting demonstration projects in such countries or areas"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1794 :
    readEnumerated rule = ("Limitations on executive activities and use of funds (1) Activities carried out by the President in furtherance of the purposes of clauses (1) and (2) of subsection (a)", "shall be limited to", ["(A) furnishing technical assistance, materials, tools, supplies, and training appropriate to the support of volunteer programs in such countries or areas", "(B) conducting demonstration projects in such countries or areas"], ["(b)"], []) := rfl

#print axioms shardTransport1794
end c514fb995

-- Original draft: clause:sha256:e409241f6efdeb5e4201d66a9b434983308b44686ff8394f2f23419098bac45f
-- 22 U.S.C. § 2501a (kernel_status=pass)
namespace c1ffe2e95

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

def rule : CanonicalRule := { modality := "F", actor := "funds_allocated", action := "be_detrimental", object := "detrimental", conditions := ["actor_qualifier_set_forth_in_this_paragraph_should_be_kept_78573256", "purpose_activities", "recipient_other_peace_corps_programs_plus_activities"], exceptions := [], temporal := [] }

theorem shardTransport1795 :
    readRule rule = ("F", "funds_allocated",
      "be_detrimental", "detrimental",
      ["actor_qualifier_set_forth_in_this_paragraph_should_be_kept_78573256", "purpose_activities", "recipient_other_peace_corps_programs_plus_activities"], [],
      []) := rfl

#print axioms shardTransport1795
end c1ffe2e95

-- Registration of usc:us:22:2501a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2501a
