-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4978
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1162f2a18289132157dea514124acee766f2fa26a0aaf9c0312cd24f87a58f76
-- 26 U.S.C. § 4978 (kernel_status=pass)
namespace c33f842a0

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

def rule : ConstitutiveRule := { preamble := "Dispositions to meet diversification requirements This section", verb := "shall not apply", complement := "to any disposition of qualified securities which is required under section 401(a)(28)", scope := ["(4)"], crossRefs := ["section 401(a)(28)", "this section"] }

theorem shardTransport6519 :
    readConstitutive rule = ("Dispositions to meet diversification requirements This section", "shall not apply", "to any disposition of qualified securities which is required under section 401(a)(28)", ["(4)"], ["section 401(a)(28)", "this section"]) := rfl

#print axioms shardTransport6519
end c33f842a0

-- Original draft: clause:sha256:4f122fa90738cf6f94b1891c8860361f7ae7a2ba4ed0945e94a35f8f894bb17d
-- 26 U.S.C. § 4978 (kernel_status=pass)
namespace c27dcd775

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

def rule : ConstitutiveRule := { preamble := "If subsection (d) applies to a disposition, the disposition", verb := "shall be treated", complement := "as made from employer securities in the opposite order of the preceding sentence", scope := [], crossRefs := [] }

theorem shardTransport6517 :
    readConstitutive rule = ("If subsection (d) applies to a disposition, the disposition", "shall be treated", "as made from employer securities in the opposite order of the preceding sentence", [], []) := rfl

#print axioms shardTransport6517
end c27dcd775

-- Original draft: clause:sha256:4fef094a30ba894c5958ea70c39b64246918cfd40cda577bf27ac0b357e45b7c
-- 26 U.S.C. § 4978 (kernel_status=pass)
namespace c70116f92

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_amount_realized_taken_into_account", action := "exceed", object := "portion_allocable", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_any_other_employer_securities", "adjunct_date_of_the_disposition", "adjunct_date_of_the_disposition_beginning", "adjunct_qualified_securities", "adjunct_securities_first_so_acquired_plus_b_then", "condition_such_securities_werem_disposed_of_a_first", "locative_qualified_gratuitous_transfer", "locative_sale", "recipient_qualified_securities_acquired", "recipient_whichm_section_1042_applied_alt", "recipient_whichm_section_1042_applied_alt_acquired", "recipient_whichm_section_664_g_applied_acquired", "recipient_whichm_section_664_g_applied_determined_asm", "scope_2"], exceptions := [], temporal := ["during_the_3_year_period_ending"] }

theorem shardTransport6516 :
    readRule rule = ("F", "limitation_the_amount_realized_taken_into_account",
      "exceed", "portion_allocable",
      ["actor_qualifier_under_paragraph_1", "adjunct_any_other_employer_securities", "adjunct_date_of_the_disposition", "adjunct_date_of_the_disposition_beginning", "adjunct_qualified_securities", "adjunct_securities_first_so_acquired_plus_b_then", "condition_such_securities_werem_disposed_of_a_first", "locative_qualified_gratuitous_transfer", "locative_sale", "recipient_qualified_securities_acquired", "recipient_whichm_section_1042_applied_alt", "recipient_whichm_section_1042_applied_alt_acquired", "recipient_whichm_section_664_g_applied_acquired", "recipient_whichm_section_664_g_applied_determined_asm", "scope_2"], [],
      ["during_the_3_year_period_ending"]) := rfl

#print axioms shardTransport6516
end c70116f92

-- Original draft: clause:sha256:600c670f1023349bec88a5f0ec5a3657ee82df24b5c6e87b65227b85b7cf0133
-- 26 U.S.C. § 4978 (kernel_status=pass)
namespace c975a971f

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

def rule : CanonicalRule := { modality := "O", actor := "distributions_toward_employees_the_amount_realized_on_any_distribution_toward_an_employee", action := "be_determined", object := "asm", conditions := ["condition_qualified_security_had_beenm_sold_toward_the_employee_at_fair_market_value", "purpose_less_thanm_fair_market_value", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6518 :
    readRule rule = ("O", "distributions_toward_employees_the_amount_realized_on_any_distribution_toward_an_employee",
      "be_determined", "asm",
      ["condition_qualified_security_had_beenm_sold_toward_the_employee_at_fair_market_value", "purpose_less_thanm_fair_market_value", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6518
end c975a971f

-- Original draft: clause:sha256:7fc29fbed8d7cd99677f807d5a4f088792bd5619276ec75bdae1f4e1a5a1c2de
-- 26 U.S.C. § 4978 (kernel_status=pass)
namespace cda9a77bc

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_tax_1_in_general_the_amount_of_0bd95db2", "adjunct_disposition", "recipient_10_percent_of_the_amount_realized", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6515 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["actor_qualifier_of_tax_1_in_general_the_amount_of_0bd95db2", "adjunct_disposition", "recipient_10_percent_of_the_amount_realized", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6515
end cda9a77bc

-- Registration of usc:us:26:4978 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4978
