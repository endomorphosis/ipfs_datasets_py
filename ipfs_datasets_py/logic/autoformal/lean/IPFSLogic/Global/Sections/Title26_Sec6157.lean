-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6157
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35c6ec43b6e0357408ed7a5108238fdea54b90428362c689249c03133d6d1e4e
-- 26 U.S.C. § 6157 (kernel_status=pass)
namespace caaa14b6b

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

def rule : EnumeratedObligationRule := { preamble := "General rule Every person who for the calendar year is an employer (as defined in section 3306(a))", verb := "shall", items := ["(1) if the person is such an employer for the preceding calendar year (determined by only taking into account wages paid and employment during such preceding calendar year), compute the tax imposed by section 3301 for each of the first 3 calendar quarters in the calendar year on wages paid for services with respect to which the person is such an employer for such preceding calendar year (as so determined)", "(2) if the person is not such an employer for the preceding calendar year with respect to any services (as so determined), compute the tax imposed by section 3301 on wages paid for services with respect to which the person is not such an employer for the preceding calendar year (as so determined)— (A) for the period beginning with the first day of the calendar year and ending with the last day of the calendar quarter (excluding the last calendar quarter) in which such person becomes such an employer with respect to such services", "(B) for the third calendar quarter of such year, if the period specified in subparagraph (A) includes only the first two calendar quarters of the calendar year"], scope := ["(a)"], crossRefs := ["section 3301", "section 3306(a))"] }

theorem shardTransport8263 :
    readEnumerated rule = ("General rule Every person who for the calendar year is an employer (as defined in section 3306(a))", "shall", ["(1) if the person is such an employer for the preceding calendar year (determined by only taking into account wages paid and employment during such preceding calendar year), compute the tax imposed by section 3301 for each of the first 3 calendar quarters in the calendar year on wages paid for services with respect to which the person is such an employer for such preceding calendar year (as so determined)", "(2) if the person is not such an employer for the preceding calendar year with respect to any services (as so determined), compute the tax imposed by section 3301 on wages paid for services with respect to which the person is not such an employer for the preceding calendar year (as so determined)— (A) for the period beginning with the first day of the calendar year and ending with the last day of the calendar quarter (excluding the last calendar quarter) in which such person becomes such an employer with respect to such services", "(B) for the third calendar quarter of such year, if the period specified in subparagraph (A) includes only the first two calendar quarters of the calendar year"], ["(a)"], ["section 3301", "section 3306(a))"]) := rfl

#print axioms shardTransport8263
end caaa14b6b

-- Original draft: clause:sha256:7f2a4dccd33690d59978575b1bc4257fc8a723f6202d6891b2d72d1cc16ccfdc
-- 26 U.S.C. § 6157 (kernel_status=pass)
namespace c7985aba4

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

def rule : CanonicalRule := { modality := "O", actor := "computation", action := "be_computed", object := "computed", conditions := ["actor_qualifier_of_tax_the_tax_for_any_calendar_quarter_60bf28ae", "locative_section_3306_b_paid", "locative_such_calendar_quarter_alt_other_period", "manner_0_6_percent", "manner_multiplying_the_amount_of_wages_asm_defined", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8264 :
    readRule rule = ("O", "computation",
      "be_computed", "computed",
      ["actor_qualifier_of_tax_the_tax_for_any_calendar_quarter_60bf28ae", "locative_section_3306_b_paid", "locative_such_calendar_quarter_alt_other_period", "manner_0_6_percent", "manner_multiplying_the_amount_of_wages_asm_defined", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8264
end c7985aba4

-- Original draft: clause:sha256:a849c58ee51e6378a96463ae5a5eebeb890bb92292f43fc224888000025a660c
-- 26 U.S.C. § 6157 (kernel_status=pass)
namespace ceb506eef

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_multiplied", object := "multiplied", conditions := ["actor_qualifier_of_such_wages", "condition_in_the_case_of_wages_paid_in_any_8ac1a710", "locative_lieu_of_0_6_percent", "manner_0_8_percent", "recipient_whichm_paragraph_1_of_section_3301_applies"], exceptions := [], temporal := ["during_a_calendar_year"] }

theorem shardTransport8265 :
    readRule rule = ("O", "amount",
      "be_multiplied", "multiplied",
      ["actor_qualifier_of_such_wages", "condition_in_the_case_of_wages_paid_in_any_8ac1a710", "locative_lieu_of_0_6_percent", "manner_0_8_percent", "recipient_whichm_paragraph_1_of_section_3301_applies"], [],
      ["during_a_calendar_year"]) := rfl

#print axioms shardTransport8265
end ceb506eef

-- Registration of usc:us:26:6157 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6157
