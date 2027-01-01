-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4979A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22a4c1ce03d858b0989b799df8149e5d9bbb3be0605dc72cf53427425d3c4545
-- 26 U.S.C. § 4979A (kernel_status=pass)
namespace c3cd9787b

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule_throughout_first_nonallocation_year", action := "be_determined", object := "determined", conditions := ["adjunct_respect", "locative_account_the_total_value_of_all_the_deemed_4116582f", "manner_taking", "purpose_first_nonallocation_year_of_any_employee_stock_ownership_plan", "purpose_purposes_of_subparagraph_a_the_amount_involved", "recipient_such_plan", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6525 :
    readRule rule = ("O", "special_rule_throughout_first_nonallocation_year",
      "be_determined", "determined",
      ["adjunct_respect", "locative_account_the_total_value_of_all_the_deemed_4116582f", "manner_taking", "purpose_first_nonallocation_year_of_any_employee_stock_ownership_plan", "purpose_purposes_of_subparagraph_a_the_amount_involved", "recipient_such_plan", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6525
end c3cd9787b

-- Original draft: clause:sha256:b495721ec2befc1332b68e536f3be13da5bf2cd995a4a1ef3c5f405a7931aca0
-- 26 U.S.C. § 4979A (kernel_status=pass)
namespace ce416e4a0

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

def rule : CanonicalRule := { modality := "F", actor := "statute", action := "expire", object := "prior_the_date", conditions := ["actor_qualifier_9d6ce1b3d0ad", "adjunct_13c92b6bdc40", "adjunct_f8a120679dfa", "locative_136d3d0c2824", "manner_20876ec26961", "manner_eb2ea835c63f", "object_qualifier_7ca675b67450", "purpose_77de02e36eb8", "recipient_663ea1bfffe5", "recipient_e866aff2c614", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport6526 :
    readRule rule = ("F", "statute",
      "expire", "prior_the_date",
      ["actor_qualifier_9d6ce1b3d0ad", "adjunct_13c92b6bdc40", "adjunct_f8a120679dfa", "locative_136d3d0c2824", "manner_20876ec26961", "manner_eb2ea835c63f", "object_qualifier_7ca675b67450", "purpose_77de02e36eb8", "recipient_663ea1bfffe5", "recipient_e866aff2c614", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport6526
end ce416e4a0

-- Original draft: clause:sha256:c4a93840c644cb4ea6d9619d740b965ac6dfc34ac5e2790f2c1d3d6e37619fd6
-- 26 U.S.C. § 4979A (kernel_status=pass)
namespace c7d250621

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

def rule : CanonicalRule := { modality := "F", actor := "special_statute", action := "expire", object := "prior_the_date", conditions := ["actor_qualifier_described_in_subsection_a_2_of_qualified_employer_securities", "actor_qualifier_of_limitations_for_tax_attributable_toward_certain_allocations_75c8e23c", "adjunct_later_of_1_the_1st_allocation_of_such_securities", "adjunct_qualified_gratuitous_transfer_asm_defined", "adjunct_whichm_the_secretary_ism_notified_of_the_allocation_described", "locative_connection", "locative_section_664_g_1_alt_2_the_date", "locative_subsection_a_2", "object_qualifier_whichm_ism_3_years", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6524 :
    readRule rule = ("F", "special_statute",
      "expire", "prior_the_date",
      ["actor_qualifier_described_in_subsection_a_2_of_qualified_employer_securities", "actor_qualifier_of_limitations_for_tax_attributable_toward_certain_allocations_75c8e23c", "adjunct_later_of_1_the_1st_allocation_of_such_securities", "adjunct_qualified_gratuitous_transfer_asm_defined", "adjunct_whichm_the_secretary_ism_notified_of_the_allocation_described", "locative_connection", "locative_section_664_g_1_alt_2_the_date", "locative_subsection_a_2", "object_qualifier_whichm_ism_3_years", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6524
end c7d250621

-- Original draft: clause:sha256:da392bc27f486c83100e3c2489d24c8368f0f3fb67e969aa23fca2097dbde997
-- 26 U.S.C. § 4979A (kernel_status=pass)
namespace c1fa7ff29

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

def rule : EnumeratedObligationRule := { preamble := "Liability for tax The tax imposed by this section", verb := "shall be paid", items := ["(1) in the case of an allocation referred to in paragraph (1) or (2) of subsection (a), by— (A) the employer sponsoring such plan, or (B) the eligible worker-owned cooperative, which made the written statement described in section 664(g)(1)(E) or in section 1042(b)(3)(B) (as the case may be)", "(2) in the case of an allocation or ownership referred to in paragraph (3) or (4) of subsection (a), by the S corporation the stock in which was so allocated or owned"], scope := ["(c)"], crossRefs := ["section 1042(b)(3)(b)", "section 664(g)(1)(e)", "this section"] }

theorem shardTransport6523 :
    readEnumerated rule = ("Liability for tax The tax imposed by this section", "shall be paid", ["(1) in the case of an allocation referred to in paragraph (1) or (2) of subsection (a), by— (A) the employer sponsoring such plan, or (B) the eligible worker-owned cooperative, which made the written statement described in section 664(g)(1)(E) or in section 1042(b)(3)(B) (as the case may be)", "(2) in the case of an allocation or ownership referred to in paragraph (3) or (4) of subsection (a), by the S corporation the stock in which was so allocated or owned"], ["(c)"], ["section 1042(b)(3)(b)", "section 664(g)(1)(e)", "this section"]) := rfl

#print axioms shardTransport6523
end c1fa7ff29

-- Registration of usc:us:26:4979A is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4979A
