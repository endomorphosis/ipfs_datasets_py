-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1396u3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1072c9e7506b14beb41ba55d18dd8a9670aaa81c983b66fc9ca53f73e9168a3b
-- 42 U.S.C. § 1396u-3 (kernel_status=pass)
namespace cb23d57f2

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_a_state_plan", action := "provide", object := "under_plus", conditions := ["actor_qualifier_under_this_subchapter", "adjunct_behalf_of_all_individuals_described", "adjunct_plan_amendment", "condition_succeeding_provisions_of_this_section_plus", "cross_reference_b", "locative_such_section", "locative_this_section_referred", "purpose_medical_assistance", "purpose_payment_of_the_cost_of_medicare_cost_sharing_described", "recipient_asm_qualifying_individuals_whomarker_arem_selected", "recipient_receive_such_assistance", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10349 :
    readRule rule = ("O", "in_general_a_state_plan",
      "provide", "under_plus",
      ["actor_qualifier_under_this_subchapter", "adjunct_behalf_of_all_individuals_described", "adjunct_plan_amendment", "condition_succeeding_provisions_of_this_section_plus", "cross_reference_b", "locative_such_section", "locative_this_section_referred", "purpose_medical_assistance", "purpose_payment_of_the_cost_of_medicare_cost_sharing_described", "recipient_asm_qualifying_individuals_whomarker_arem_selected", "recipient_receive_such_assistance", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10349
end cb23d57f2

-- Original draft: clause:sha256:585bdd8cb67cb305fca776b9b271133f3c7296d813d10f6e3d93341ddbfc68c7
-- 42 U.S.C. § 1396u-3 (kernel_status=pass)
namespace c47ab188f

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

def rule : CanonicalRule := { modality := "O", actor := "selection_on_first_come_first_served_basis_a", action := "select", object := "qualifying_individuals", conditions := ["adjunct_997b5b895548", "adjunct_bddef9988365", "cross_reference_d9fa8d2f6855", "locative_2fea14825f1b", "locative_5e8322ec3130", "locative_d98489af52ed", "locative_e59d5d89c0ad", "object_qualifier_f87d62a1bb83", "purpose_18187226823d", "purpose_58f4315235c1", "purpose_7b6fa4c13a1d", "purpose_ebb2e73b3dec", "recipient_1cb94ecc1baf", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport10350 :
    readRule rule = ("O", "selection_on_first_come_first_served_basis_a",
      "select", "qualifying_individuals",
      ["adjunct_997b5b895548", "adjunct_bddef9988365", "cross_reference_d9fa8d2f6855", "locative_2fea14825f1b", "locative_5e8322ec3130", "locative_d98489af52ed", "locative_e59d5d89c0ad", "object_qualifier_f87d62a1bb83", "purpose_18187226823d", "purpose_58f4315235c1", "purpose_7b6fa4c13a1d", "purpose_ebb2e73b3dec", "recipient_1cb94ecc1baf", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport10350
end c47ab188f

-- Original draft: clause:sha256:66a5ca56c86c8103cb0e57a7bfb832f5956bd69bbf8264d6fc29527e9ae0688e
-- 42 U.S.C. § 1396u-3 (kernel_status=pass)
namespace c8f24afea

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_toward_states_the_secretary", action := "provide", object := "allocation_of_the_total_amount", conditions := ["locative_in", "locative_paragraph_1", "locative_state", "manner_subsection_a_based_upon_the_secretary_s_estimate_7f44597a", "object_qualifier_described", "purpose_all_eligible_states", "purpose_fiscal_year_among_the_states_thatm_executed_a_plan_amendment", "recipient_b_the_sum_of_the_amounts_computed_under_subparagraph_a", "recipient_total_number_of_individuals_described", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport10353 :
    readRule rule = ("O", "allocation_toward_states_the_secretary",
      "provide", "allocation_of_the_total_amount",
      ["locative_in", "locative_paragraph_1", "locative_state", "manner_subsection_a_based_upon_the_secretary_s_estimate_7f44597a", "object_qualifier_described", "purpose_all_eligible_states", "purpose_fiscal_year_among_the_states_thatm_executed_a_plan_amendment", "recipient_b_the_sum_of_the_amounts_computed_under_subparagraph_a", "recipient_total_number_of_individuals_described", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport10353
end c8f24afea

-- Original draft: clause:sha256:734bff461a93458cb05114ba9c91225f14f2b4c30199a07570f32823ea7f7cc0
-- 42 U.S.C. § 1396u-3 (kernel_status=pass)
namespace c04837427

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

def rule : CanonicalRule := { modality := "O", actor := "ratio_toward_be_applied", action := "be_the", object := "same", conditions := ["cross_reference_c_2", "object_qualifier_asm_the_ratio_applied_under_such_subsection", "purpose_immediately_preceding_period", "purpose_specific_period", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10359 :
    readRule rule = ("O", "ratio_toward_be_applied",
      "be_the", "same",
      ["cross_reference_c_2", "object_qualifier_asm_the_ratio_applied_under_such_subsection", "purpose_immediately_preceding_period", "purpose_specific_period", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10359
end c04837427

-- Original draft: clause:sha256:a0bd73111ffb514a3be1a3991e728c03c3471bfda94abb09b72ad4f75c008a4a
-- 42 U.S.C. § 1396u-3 (kernel_status=pass)
namespace cb169a9ad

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

def rule : CanonicalRule := { modality := "O", actor := "limit_toward_be_applied", action := "be_the", object := "same", conditions := ["cross_reference_b_3", "object_qualifier_asm_the_limit_applied_under_such_subsection", "purpose_immediately_preceding_period", "purpose_specific_period", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10358 :
    readRule rule = ("O", "limit_toward_be_applied",
      "be_the", "same",
      ["cross_reference_b_3", "object_qualifier_asm_the_limit_applied_under_such_subsection", "purpose_immediately_preceding_period", "purpose_specific_period", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10358
end cb169a9ad

-- Original draft: clause:sha256:b297d8efbfd46563b069832612b9a77756157cb355186bc14483170cbc15c09e
-- 42 U.S.C. § 1396u-3 (kernel_status=pass)
namespace c5787ab9c

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Periods and total allocation amounts described For purposes of this subsection— (A) for the period that begins on January 1, 2008 , and ends on September 30, 2008 , the total allocation amount is $315,000,000", "(B) for the period that begins on October 1, 2008 , and ends on December 31, 2008 , the total allocation amount is $130,000,000", "(C) for the period that begins on January 1, 2009 , and ends on September 30, 2009 , the total allocation amount is $350,000,000", "(D) for the period that begins on October 1, 2009 , and ends on December 31, 2009 , the total allocation amount is $150,000,000", "(E) for the period that begins on January 1, 2010 , and ends on September 30, 2010 , the total allocation amount is $462,500,000", "(F) for the period that begins on October 1, 2010 , and ends on December 31, 2010 , the total allocation amount is $165,000,000", "(G) for the period that begins on January 1, 2011 , and ends on September 30, 2011 , the total allocation amount is $720,000,000", "(H) for the period that begins on October 1, 2011 , and ends on December 31, 2011 , the total allocation amount is $280,000,000", "(I) for the period that begins on January 1, 2012 , and ends on September 30, 2012 , the total allocation amount is $450,000,000", "(J) for the period that begins on October 1, 2012 , and ends on December 31, 2012 , the total allocation amount is $280,000,000", "(K) for the period that begins on January 1, 2013 , and ends on September 30, 2013 , the total allocation amount is $485,000,000", "(L) for the period that begins on October 1, 2013 , and ends on December 31, 2013 , the total allocation amount is $300,000,000", "(M) for the period that begins on January 1, 2014 , and ends on September 30, 2014 , the total allocation amount is $485,000,000", "(N) for the period that begins on October 1, 2014 , and ends on December 31, 2014 , the total allocation amount is $300,000,000", "(O) for the period that begins on January 1, 2015 , and ends on March 31, 2015 , the total allocation amount is $250,000,000", "(P) for the period that begins on April 1, 2015 , and ends on December 31, 2015 , the total allocation amount is $535,000,000", "and (Q) for 2016 and, subject to paragraph (4), for each subsequent year, the total allocation amount is $980,000,000"], joiner := "; ", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport10356 :
    readFeeSchedule rule = (["Periods and total allocation amounts described For purposes of this subsection— (A) for the period that begins on January 1, 2008 , and ends on September 30, 2008 , the total allocation amount is $315,000,000", "(B) for the period that begins on October 1, 2008 , and ends on December 31, 2008 , the total allocation amount is $130,000,000", "(C) for the period that begins on January 1, 2009 , and ends on September 30, 2009 , the total allocation amount is $350,000,000", "(D) for the period that begins on October 1, 2009 , and ends on December 31, 2009 , the total allocation amount is $150,000,000", "(E) for the period that begins on January 1, 2010 , and ends on September 30, 2010 , the total allocation amount is $462,500,000", "(F) for the period that begins on October 1, 2010 , and ends on December 31, 2010 , the total allocation amount is $165,000,000", "(G) for the period that begins on January 1, 2011 , and ends on September 30, 2011 , the total allocation amount is $720,000,000", "(H) for the period that begins on October 1, 2011 , and ends on December 31, 2011 , the total allocation amount is $280,000,000", "(I) for the period that begins on January 1, 2012 , and ends on September 30, 2012 , the total allocation amount is $450,000,000", "(J) for the period that begins on October 1, 2012 , and ends on December 31, 2012 , the total allocation amount is $280,000,000", "(K) for the period that begins on January 1, 2013 , and ends on September 30, 2013 , the total allocation amount is $485,000,000", "(L) for the period that begins on October 1, 2013 , and ends on December 31, 2013 , the total allocation amount is $300,000,000", "(M) for the period that begins on January 1, 2014 , and ends on September 30, 2014 , the total allocation amount is $485,000,000", "(N) for the period that begins on October 1, 2014 , and ends on December 31, 2014 , the total allocation amount is $300,000,000", "(O) for the period that begins on January 1, 2015 , and ends on March 31, 2015 , the total allocation amount is $250,000,000", "(P) for the period that begins on April 1, 2015 , and ends on December 31, 2015 , the total allocation amount is $535,000,000", "and (Q) for 2016 and, subject to paragraph (4), for each subsequent year, the total allocation amount is $980,000,000"], "; ", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport10356
end c5787ab9c

-- Original draft: clause:sha256:cf5a9182a85926a568088ee5cb2714e2d21042cd13eabc960769ebdd3871a67c
-- 42 U.S.C. § 1396u-3 (kernel_status=pass)
namespace cc3467b7c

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

def rule : CanonicalRule := { modality := "P", actor := "adjustment_toward_allocations_the_secretary", action := "increase", object := "allocation_amount_under_paragraph_2_q", conditions := ["adjunct_2017_up", "condition_2017_the_allocation_amount", "condition_subsequent_year_the_maximum_allocation_amount_allowed_under_this_paragraph", "purpose_2016_alt", "purpose_previous_year", "purpose_year_beginning", "recipient_amount_thatm_does_non_exceed_the_product_of_d94ffc0b", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10360 :
    readRule rule = ("P", "adjustment_toward_allocations_the_secretary",
      "increase", "allocation_amount_under_paragraph_2_q",
      ["adjunct_2017_up", "condition_2017_the_allocation_amount", "condition_subsequent_year_the_maximum_allocation_amount_allowed_under_this_paragraph", "purpose_2016_alt", "purpose_previous_year", "purpose_year_beginning", "recipient_amount_thatm_does_non_exceed_the_product_of_d94ffc0b", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10360
end cc3467b7c

-- Original draft: clause:sha256:d1d64a40d5c2c5130a5b4604b31ff4be7761cbf6e5ac6490e114e57136474c69
-- 42 U.S.C. § 1396u-3 (kernel_status=pass)
namespace c1b4c7bf2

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

def rule : ConstitutiveRule := { preamble := "Rules for periods that begin after January 1 For any specific period described in subparagraph (B), (D), (F), (H), (J), (L), (N), or (P) of paragraph (2), the following applies: (A) The specific period", verb := "shall be treated", complement := "as a continuation of the immediately preceding period in that calendar year for purposes of applying subsection (b)(2) and qualifying individuals who received assistance in the last month of such immediately preceding period shall be deemed to be selected for the specific period (without the need to complete an application for assistance for such period)", scope := ["(3)"], crossRefs := [] }

theorem shardTransport10357 :
    readConstitutive rule = ("Rules for periods that begin after January 1 For any specific period described in subparagraph (B), (D), (F), (H), (J), (L), (N), or (P) of paragraph (2), the following applies: (A) The specific period", "shall be treated", "as a continuation of the immediately preceding period in that calendar year for purposes of applying subsection (b)(2) and qualifying individuals who received assistance in the last month of such immediately preceding period shall be deemed to be selected for the specific period (without the need to complete an application for assistance for such period)", ["(3)"], []) := rfl

#print axioms shardTransport10357
end c1b4c7bf2

-- Original draft: clause:sha256:d391799e8d6430b0d95073e92b9ddf2d4ab01bf5df50f5a23f305dfc5da5173a
-- 42 U.S.C. § 1396u-3 (kernel_status=pass)
namespace cabfd971b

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

def rule : ConstitutiveRule := { preamble := "Limitation on entitlement Except as specifically provided under this section, nothing in this subchapter", verb := "shall be construed", complement := "as establishing any entitlement of individuals described in to assistance described in such section", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport10355 :
    readConstitutive rule = ("Limitation on entitlement Except as specifically provided under this section, nothing in this subchapter", "shall be construed", "as establishing any entitlement of individuals described in to assistance described in such section", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport10355
end cabfd971b

-- Original draft: clause:sha256:d90fb19283477f9666d66c804246d2be9a10152e994f013d4c1eca8cd5e2ded8
-- 42 U.S.C. § 1396u-3 (kernel_status=pass)
namespace c4ca035c4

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_fmap", action := "be_equal", object := "equal", conditions := ["adjunct_respect", "cross_reference_c", "locative_calendar_year_1", "locative_calendar_year_the_federal_medical_assistance_percentage", "locative_furnished", "locative_state", "purpose_calendar_quarters", "purpose_fiscal_year_ending", "recipient_100_percent_plus_2", "recipient_assistance_described", "recipient_extent_thatm_such_assistance_does_non_exceed_the_state_s_allocation", "recipient_extent_thatm_such_assistance_exceeds_such_allocation_the_96a1101a", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10354 :
    readRule rule = ("O", "applicable_fmap",
      "be_equal", "equal",
      ["adjunct_respect", "cross_reference_c", "locative_calendar_year_1", "locative_calendar_year_the_federal_medical_assistance_percentage", "locative_furnished", "locative_state", "purpose_calendar_quarters", "purpose_fiscal_year_ending", "recipient_100_percent_plus_2", "recipient_assistance_described", "recipient_extent_thatm_such_assistance_does_non_exceed_the_state_s_allocation", "recipient_extent_thatm_such_assistance_exceeds_such_allocation_the_96a1101a", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10354
end c4ca035c4

-- Original draft: clause:sha256:f03b17913c3c03e194b6d710b7d8d81f1d1b57122cdfb05c7bd368ad2114452c
-- 42 U.S.C. § 1396u-3 (kernel_status=pass)
namespace cbb78d149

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

def rule : CanonicalRule := { modality := "O", actor := "limit_on_number", action := "limit", object := "number_of_qualifying_individuals_selected", conditions := ["actor_qualifier_of_individuals_based_on_allocation_the_state", "adjunct_respect", "cross_reference_c", "locative_calendar_year_so_thatm_the_aggregate_amount_of_such_assistance_provided", "locative_such_calendar_year", "locative_such_year_ism_estimated", "purpose_fiscal_year_ending", "recipient_assistance", "recipient_be_equal", "recipient_but_non_exceed_the_state_s_allocation", "recipient_such_individuals", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10351 :
    readRule rule = ("O", "limit_on_number",
      "limit", "number_of_qualifying_individuals_selected",
      ["actor_qualifier_of_individuals_based_on_allocation_the_state", "adjunct_respect", "cross_reference_c", "locative_calendar_year_so_thatm_the_aggregate_amount_of_such_assistance_provided", "locative_such_calendar_year", "locative_such_year_ism_estimated", "purpose_fiscal_year_ending", "recipient_assistance", "recipient_be_equal", "recipient_but_non_exceed_the_state_s_allocation", "recipient_such_individuals", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10351
end cbb78d149

-- Original draft: clause:sha256:f20bb544aba6b97ba460543a87004360110e474b4d914392ad159c6a8fb1c185
-- 42 U.S.C. § 1396u-3 (kernel_status=pass)
namespace c36aaae9d

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Allocation (1) Total allocation The total amount available for allocation under this section for— (A) fiscal year 1998 is $200,000,000", "(B) fiscal year 1999 is $250,000,000", "(C) fiscal year 2000 is $300,000,000", "(D) fiscal year 2001 is $350,000,000", "and (E) each of fiscal years 2002 and 2003 is $400,000,000"], joiner := "; ", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport10352 :
    readFeeSchedule rule = (["Allocation (1) Total allocation The total amount available for allocation under this section for— (A) fiscal year 1998 is $200,000,000", "(B) fiscal year 1999 is $250,000,000", "(C) fiscal year 2000 is $300,000,000", "(D) fiscal year 2001 is $350,000,000", "and (E) each of fiscal years 2002 and 2003 is $400,000,000"], "; ", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport10352
end c36aaae9d

-- Registration of usc:us:42:1396u-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1396u3
