-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d0adbfe142d0cc9a41f57bc98b6cf3f9490622d1a0b422f219582260d597aae
-- 5 U.S.C. § 5304 (kernel_status=pass)
namespace c7d145703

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

def rule : EnumeratedObligationRule := { preamble := "The applicable maximum under this subsection", verb := "shall be level III of the Executive Schedule for", items := ["(A) positions under subparagraphs (A) and (B) of subsection (h)(1)", "(B) positions under subsection (h)(1)(C) not covered by appraisal systems certified under subsection 5307(d)", "(C) any positions under subsection (h)(1)(D) as the President may determine"], scope := ["(2)"], crossRefs := ["subsection 5307(d)", "this subsection"] }

theorem shardTransport1369 :
    readEnumerated rule = ("The applicable maximum under this subsection", "shall be level III of the Executive Schedule for", ["(A) positions under subparagraphs (A) and (B) of subsection (h)(1)", "(B) positions under subsection (h)(1)(C) not covered by appraisal systems certified under subsection 5307(d)", "(C) any positions under subsection (h)(1)(D) as the President may determine"], ["(2)"], ["subsection 5307(d)", "this subsection"]) := rfl

#print axioms shardTransport1369
end c7d145703

-- Original draft: clause:sha256:233ffa6962cb38747cef405a94999168d35674d5a991bea82d8968c963ad8137
-- 5 U.S.C. § 5304 (kernel_status=pass)
namespace c8cd56a74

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "designate", object := "one_of_the_members", conditions := ["recipient_serve_asm_chairman_of_the_federal_salary_council"], exceptions := [], temporal := [] }

theorem shardTransport1365 :
    readRule rule = ("O", "president",
      "designate", "one_of_the_members",
      ["recipient_serve_asm_chairman_of_the_federal_salary_council"], [],
      []) := rfl

#print axioms shardTransport1365
end c8cd56a74

-- Original draft: clause:sha256:31471ecd609d84f08bb466a3460b27b937ffe9829bf8dd7313f46fd97dff0fe3
-- 5 U.S.C. § 5304 (kernel_status=pass)
namespace c9ee26863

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_review", action := "be_limited", object := "limited", conditions := ["actor_qualifier_5497872b9e02", "cross_reference_f3f8b6b0bd61", "locative_4aedf88cf1a3", "manner_c587b08b8249", "object_qualifier_7aeb03f88d13", "recipient_663ea1bfffe5", "recipient_e1ad59671da6", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1367 :
    readRule rule = ("O", "judicial_review",
      "be_limited", "limited",
      ["actor_qualifier_5497872b9e02", "cross_reference_f3f8b6b0bd61", "locative_4aedf88cf1a3", "manner_c587b08b8249", "object_qualifier_7aeb03f88d13", "recipient_663ea1bfffe5", "recipient_e1ad59671da6", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1367
end c9ee26863

-- Original draft: clause:sha256:34fb89306d281ea19b78af52040df31dc68f9b6ee533c1c3060f3cb51bcb08d6
-- 5 U.S.C. § 5304 (kernel_status=pass)
namespace c96cc6c49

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

def rule : CanonicalRule := { modality := "F", actor := "comparability_payments", action := "be_payable", object := "payable", conditions := ["cross_reference_f_1_a_be_included", "locative_any_position_whichm_maym_non", "purpose_service_performed", "scope_b"], exceptions := [], temporal := ["within_a_pay_locality"] }

theorem shardTransport1361 :
    readRule rule = ("F", "comparability_payments",
      "be_payable", "payable",
      ["cross_reference_f_1_a_be_included", "locative_any_position_whichm_maym_non", "purpose_service_performed", "scope_b"], [],
      ["within_a_pay_locality"]) := rfl

#print axioms shardTransport1361
end c96cc6c49

-- Original draft: clause:sha256:46fc4e33cbd91d81177ac2f6d23f0fae066b11d43b2b842161027295ce532869
-- 5 U.S.C. § 5304 (kernel_status=pass)
namespace cdf93bf63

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

def rule : EnumeratedObligationRule := { preamble := "In order to carry out this section, the President", verb := "shall", items := ["(1) direct such agent as he considers appropriate to prepare and submit to him annually, after considering such views and recommendations as may be submitted under subsection (e) (but not later than 13 months before the start of the calendar year for purposes of which it is prepared), a report that— (A) compares the rates of pay under the General Schedule (disregarding any described in section 5302(8)(C)) with the rates of pay generally paid to non-Federal workers for the same levels of work within each pay locality, as determined on the basis of appropriate surveys that shall be conducted by the Bureau of Labor Statistics", "(B) based on data from such surveys, identifies each locality in which a pay disparity exists and specifies the size of each such pay disparity (before and after taking into consideration any comparability payments payable)", "(C) makes recommendations for appropriate comparability payments, in conformance with applicable requirements of this section", "(D) includes the views and recommendations submitted under subsection (e)", "(2) after considering the report of his agent (including the views and recommendations referred to in subsection (e)(2)(C), provide for or adjust comparability payments in conformance with applicable requirements of this section, effective as of the beginning of the first applicable pay period commencing on or after January 1 of the applicable year", "(3) transmit to Congress a report of the actions taken under paragraph (2) (together with a copy of the report submitted to him by his agent, including the views and recommendations referred to in subsection (e)(2)(C)) which shall— (A) identify each pay locality", "(B) specify which localities have pay disparities in excess of 5 percent, and the size of the disparity existing in each of those localities, according to the pay agent’s most recent report under paragraph (1) (before and after taking into consideration any comparability payments payable)", "(C) indicate the size of the respective comparability payments (expressed as percentages) which will be in effect under paragraph (2) for the various pay localities specified under subparagraph (B) for the applicable calendar year"], scope := ["(d)"], crossRefs := ["section 5302(8)(c))", "this section"] }

theorem shardTransport1362 :
    readEnumerated rule = ("In order to carry out this section, the President", "shall", ["(1) direct such agent as he considers appropriate to prepare and submit to him annually, after considering such views and recommendations as may be submitted under subsection (e) (but not later than 13 months before the start of the calendar year for purposes of which it is prepared), a report that— (A) compares the rates of pay under the General Schedule (disregarding any described in section 5302(8)(C)) with the rates of pay generally paid to non-Federal workers for the same levels of work within each pay locality, as determined on the basis of appropriate surveys that shall be conducted by the Bureau of Labor Statistics", "(B) based on data from such surveys, identifies each locality in which a pay disparity exists and specifies the size of each such pay disparity (before and after taking into consideration any comparability payments payable)", "(C) makes recommendations for appropriate comparability payments, in conformance with applicable requirements of this section", "(D) includes the views and recommendations submitted under subsection (e)", "(2) after considering the report of his agent (including the views and recommendations referred to in subsection (e)(2)(C), provide for or adjust comparability payments in conformance with applicable requirements of this section, effective as of the beginning of the first applicable pay period commencing on or after January 1 of the applicable year", "(3) transmit to Congress a report of the actions taken under paragraph (2) (together with a copy of the report submitted to him by his agent, including the views and recommendations referred to in subsection (e)(2)(C)) which shall— (A) identify each pay locality", "(B) specify which localities have pay disparities in excess of 5 percent, and the size of the disparity existing in each of those localities, according to the pay agent’s most recent report under paragraph (1) (before and after taking into consideration any comparability payments payable)", "(C) indicate the size of the respective comparability payments (expressed as percentages) which will be in effect under paragraph (2) for the various pay localities specified under subparagraph (B) for the applicable calendar year"], ["(d)"], ["section 5302(8)(c))", "this section"]) := rfl

#print axioms shardTransport1362
end cdf93bf63

-- Original draft: clause:sha256:520af6abaa085ba68e30b5d3470e8f4cfd28f982484976501cc05fbe5fb52dfa
-- 5 U.S.C. § 5304 (kernel_status=pass)
namespace c07169215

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "prescribe", object := "regulations_consistent", conditions := ["actor_qualifier_3eea72b31dc0", "adjunct_a36e78d2ee57", "recipient_b95f3607def9", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1374 :
    readRule rule = ("P", "office",
      "prescribe", "regulations_consistent",
      ["actor_qualifier_3eea72b31dc0", "adjunct_a36e78d2ee57", "recipient_b95f3607def9", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1374
end c07169215

-- Original draft: clause:sha256:678c666fce564da1acf82b8a0386cb969ed770643f5ae16ee641e2720ad86a3a
-- 5 U.S.C. § 5304 (kernel_status=pass)
namespace c25dd5b64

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be considered", complement := "to preclude the President, in his discretion, from adjusting comparability payments to a level higher than the minimum level otherwise required in a calendar year, including to the level necessary to eliminate a locality’s pay disparity completely", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport1358 :
    readConstitutive rule = ("Nothing in this section", "shall be considered", "to preclude the President, in his discretion, from adjusting comparability payments to a level higher than the minimum level otherwise required in a calendar year, including to the level necessary to eliminate a locality’s pay disparity completely", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport1358
end c25dd5b64

-- Original draft: clause:sha256:6d0c6078b7e4f2ca449722d7de73af8f2ccfd7c25464c2c7ad84ebe68027b943
-- 5 U.S.C. § 5304 (kernel_status=pass)
namespace c1f7bbb76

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

def rule : CanonicalRule := { modality := "F", actor := "comparability_payments", action := "be_paid", object := "at_a_rate", conditions := ["condition_added", "condition_added_toward_the_rate_of_basic_pay_otherwisem_308238bd", "object_qualifier_whichm", "purpose_level_iv_of_the_executive_schedule", "recipient_employee_involved_wouldm_cause_the_total", "recipient_exceed_the_rate_of_basic_pay_payable", "recipient_rate_of_basic_pay_otherwisem_payable", "scope_1", "scope_g"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport1368 :
    readRule rule = ("F", "comparability_payments",
      "be_paid", "at_a_rate",
      ["condition_added", "condition_added_toward_the_rate_of_basic_pay_otherwisem_308238bd", "object_qualifier_whichm", "purpose_level_iv_of_the_executive_schedule", "recipient_employee_involved_wouldm_cause_the_total", "recipient_exceed_the_rate_of_basic_pay_payable", "recipient_rate_of_basic_pay_otherwisem_payable", "scope_1", "scope_g"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport1368
end c1f7bbb76

-- Original draft: clause:sha256:71323fa395fc8d746d1910b1a944c498ca81a8ee2af43d892f8ac1f0137daafc
-- 5 U.S.C. § 5304 (kernel_status=pass)
namespace cbca73291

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

def rule : CanonicalRule := { modality := "O", actor := "any_computation_necessary_toward_determine_the_size", action := "likewise", object := "be", conditions := ["actor_qualifier_of_the_comparability_payment_toward_become_payable", "actor_qualifier_thatm_comparability_payment_ism_made", "locative_appropriate_report_described", "locative_subparagraph_a_so_prepared_plus_submitted", "locative_year_asm_well_asm_any_determination_asm", "object_qualifier_made_using_data_contained", "purpose_any_locality", "purpose_purposes_of_such_calendar_year", "recipient_size_of_any_pay_disparity_remaining", "scope_b"], exceptions := [], temporal := ["after"] }

theorem shardTransport1357 :
    readRule rule = ("O", "any_computation_necessary_toward_determine_the_size",
      "likewise", "be",
      ["actor_qualifier_of_the_comparability_payment_toward_become_payable", "actor_qualifier_thatm_comparability_payment_ism_made", "locative_appropriate_report_described", "locative_subparagraph_a_so_prepared_plus_submitted", "locative_year_asm_well_asm_any_determination_asm", "object_qualifier_made_using_data_contained", "purpose_any_locality", "purpose_purposes_of_such_calendar_year", "recipient_size_of_any_pay_disparity_remaining", "scope_b"], [],
      ["after"]) := rfl

#print axioms shardTransport1357
end cbca73291

-- Original draft: clause:sha256:76c54a4cc275bc4505119847752d600807a95326fcece3dfe37e3f2525831304
-- 5 U.S.C. § 5304 (kernel_status=pass)
namespace c59f89da3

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

def rule : CanonicalRule := { modality := "F", actor := "later_thanm_30_days_prior_an_employee_receives_comparability_payments", action := "submit", object := "detailed_report", conditions := ["actor_qualifier_under_this_subparagraph_the_president_alt_the_president_s_designee", "purpose_extension_including_consideration_of_recruitment_plus_retention_rates_61e3f94f", "recipient_congress_justifying_the_reasons"], exceptions := [], temporal := [] }

theorem shardTransport1373 :
    readRule rule = ("F", "later_thanm_30_days_prior_an_employee_receives_comparability_payments",
      "submit", "detailed_report",
      ["actor_qualifier_under_this_subparagraph_the_president_alt_the_president_s_designee", "purpose_extension_including_consideration_of_recruitment_plus_retention_rates_61e3f94f", "recipient_congress_justifying_the_reasons"], [],
      []) := rfl

#print axioms shardTransport1373
end c59f89da3

-- Original draft: clause:sha256:7813a04ec22a30e3babe49e11ec3ead0791c4e8f064371f19b84208487d205f0
-- 5 U.S.C. § 5304 (kernel_status=pass)
namespace ccb376c26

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

def rule : EnumeratedObligationRule := { preamble := "The pay agent", verb := "shall", items := ["(A) provide for meetings with the Council and give thorough consideration to the views and recommendations of the Council and the individual views and recommendations, if any, of the members of the Council regarding— (i) the establishment or modification of pay localities", "(ii) the coverage of the surveys of pay localities conducted by the Bureau of Labor Statistics under subsection (d)(1)(A) (including, but not limited to, the occupations, establishment sizes, and industries to be surveyed, and how pay localities are to be surveyed)", "(iii) the process of comparing the rates of pay payable under the General Schedule with rates of pay for the same levels of work performed by non-Federal workers", "(iv) the level of comparability payments that should be paid in order to eliminate or reduce pay disparities in accordance with the requirements of this section", "(B) give thorough consideration to the views and recommendations of employee organizations not represented on the Council regarding the subjects in subparagraph (A)(i)–(iv)", "(C) include in its report to the President the views and recommendations submitted as provided in this subsection by the Council, by any member of the Council, and by employee organizations not represented on the Council"], scope := ["(2)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport1366 :
    readEnumerated rule = ("The pay agent", "shall", ["(A) provide for meetings with the Council and give thorough consideration to the views and recommendations of the Council and the individual views and recommendations, if any, of the members of the Council regarding— (i) the establishment or modification of pay localities", "(ii) the coverage of the surveys of pay localities conducted by the Bureau of Labor Statistics under subsection (d)(1)(A) (including, but not limited to, the occupations, establishment sizes, and industries to be surveyed, and how pay localities are to be surveyed)", "(iii) the process of comparing the rates of pay payable under the General Schedule with rates of pay for the same levels of work performed by non-Federal workers", "(iv) the level of comparability payments that should be paid in order to eliminate or reduce pay disparities in accordance with the requirements of this section", "(B) give thorough consideration to the views and recommendations of employee organizations not represented on the Council regarding the subjects in subparagraph (A)(i)–(iv)", "(C) include in its report to the President the views and recommendations submitted as provided in this subsection by the Council, by any member of the Council, and by employee organizations not represented on the Council"], ["(2)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport1366
end ccb376c26

-- Original draft: clause:sha256:8534ebc9d6b15065317750dcdf2a2e2e6da910fbd258249352aa2e81ac813056
-- 5 U.S.C. § 5304 (kernel_status=pass)
namespace c76dca627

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

def rule : EnumeratedObligationRule := { preamble := "A request by an agency head or exercise of authority by the President under subparagraph (A)", verb := "shall cover", items := ["(i) with respect to the positions under subparagraphs (A) through (C) of paragraph (1), all positions described in the subparagraph or subparagraphs involved (excluding any under clause (i), (ii), (iii), (iv), (v), (vi), or (vii) of such paragraph)", "(ii) with respect to positions under paragraph (1)(D), such positions as may be considered appropriate (excluding any under clause (i), (ii), (iii), (iv), (v), (vi), or (vii) of paragraph (1))"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1371 :
    readEnumerated rule = ("A request by an agency head or exercise of authority by the President under subparagraph (A)", "shall cover", ["(i) with respect to the positions under subparagraphs (A) through (C) of paragraph (1), all positions described in the subparagraph or subparagraphs involved (excluding any under clause (i), (ii), (iii), (iv), (v), (vi), or (vii) of such paragraph)", "(ii) with respect to positions under paragraph (1)(D), such positions as may be considered appropriate (excluding any under clause (i), (ii), (iii), (iv), (v), (vi), or (vii) of paragraph (1))"], ["(B)"], []) := rfl

#print axioms shardTransport1371
end c76dca627

-- Original draft: clause:sha256:9211acc198f0cee54671235cfaa82098241092aa6430dae1d8e90997efef9de4
-- 5 U.S.C. § 5304 (kernel_status=pass)
namespace cd64d5036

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

def rule : EnumeratedObligationRule := { preamble := "The President", verb := "shall establish a Federal Salary Council of 9 members, of whom", items := ["(A) 3 shall be chosen from among persons generally recognized for their impartiality, knowledge, and experience in the field of labor relations and pay policy", "(B) 6 shall be representatives of employee organizations which represent substantial numbers of employees holding General Schedule positions, and who shall be selected giving due consideration to such factors as the relative numbers of employees represented by the various organizations, except that not more than 3 members of the Council at any one time shall be from a single employee organization, council, federation, alliance, association, or affiliation of employee organizations"], scope := ["(e)", "(1)"], crossRefs := [] }

theorem shardTransport1363 :
    readEnumerated rule = ("The President", "shall establish a Federal Salary Council of 9 members, of whom", ["(A) 3 shall be chosen from among persons generally recognized for their impartiality, knowledge, and experience in the field of labor relations and pay policy", "(B) 6 shall be representatives of employee organizations which represent substantial numbers of employees holding General Schedule positions, and who shall be selected giving due consideration to such factors as the relative numbers of employees represented by the various organizations, except that not more than 3 members of the Council at any one time shall be from a single employee organization, council, federation, alliance, association, or affiliation of employee organizations"], ["(e)", "(1)"], []) := rfl

#print axioms shardTransport1363
end cd64d5036

-- Original draft: clause:sha256:9d55403055ff6787e833b32e306f5ba1038d5af144f96b61e1f90465f95d39a0
-- 5 U.S.C. § 5304 (kernel_status=pass)
namespace cc4030de4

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding subsection (c)(4) or any other provision of law, but subject to paragraph (3), in the case of a category with positions that are in more than 1 Executive agency, the President may, on his own initiative, provide that each employee who holds a position within such category, and in the locality involved,", verb := "shall be entitled", complement := "to receive comparability payments", scope := ["(C)"], crossRefs := [] }

theorem shardTransport1372 :
    readConstitutive rule = ("Notwithstanding subsection (c)(4) or any other provision of law, but subject to paragraph (3), in the case of a category with positions that are in more than 1 Executive agency, the President may, on his own initiative, provide that each employee who holds a position within such category, and in the locality involved,", "shall be entitled", "to receive comparability payments", ["(C)"], []) := rfl

#print axioms shardTransport1372
end cc4030de4

-- Original draft: clause:sha256:a6c59e1941855e1516491a238883be1d137f8049d7b9c88f8f611d7ca22289b3
-- 5 U.S.C. § 5304 (kernel_status=pass)
namespace cff9aaba2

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_maximum", action := "be_level", object := "ii_of_the_executive_schedule", conditions := ["cross_reference_h_1_c_covered", "cross_reference_section_5307_d", "cross_reference_this_subsection", "manner_appraisal_systems_certified", "purpose_positions", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1370 :
    readRule rule = ("O", "applicable_maximum",
      "be_level", "ii_of_the_executive_schedule",
      ["cross_reference_h_1_c_covered", "cross_reference_section_5307_d", "cross_reference_this_subsection", "manner_appraisal_systems_certified", "purpose_positions", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1370
end cff9aaba2

-- Original draft: clause:sha256:c00d9aeeb77a453b3288ccbdfa555ce9d48ec7c1562b134da9a758eb03f265d3
-- 5 U.S.C. § 5304 (kernel_status=pass)
namespace c1895ebc7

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be considered", complement := "to permit or require that any portion of a comparability payment be taken into account for purposes of any adjustment under section 5303", scope := ["(3)"], crossRefs := ["section 5303"] }

theorem shardTransport1360 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be considered", "to permit or require that any portion of a comparability payment be taken into account for purposes of any adjustment under section 5303", ["(3)"], ["section 5303"]) := rfl

#print axioms shardTransport1360
end c1895ebc7

-- Original draft: clause:sha256:f15f156bc2ddb8489971c8e110ba7ac5e21d7d575d55b5a75d783c90e7409054
-- 5 U.S.C. § 5304 (kernel_status=pass)
namespace c4d633c59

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

def rule : CanonicalRule := { modality := "P", actor := "level", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_ce8b75ed1d96", "condition_c128eaeac2dc", "condition_e67fbd78b995", "locative_40466d8fa5fe", "locative_6583129d4fd2", "purpose_9156ec0af3c8", "recipient_d6b97547284a", "scope_8cca9bdc8360"], exceptions := [], temporal := ["within_the_locality_taking"] }

theorem shardTransport1359 :
    readRule rule = ("P", "level",
      "be_reduced", "reduced",
      ["actor_qualifier_ce8b75ed1d96", "condition_c128eaeac2dc", "condition_e67fbd78b995", "locative_40466d8fa5fe", "locative_6583129d4fd2", "purpose_9156ec0af3c8", "recipient_d6b97547284a", "scope_8cca9bdc8360"], [],
      ["within_the_locality_taking"]) := rfl

#print axioms shardTransport1359
end c4d633c59

-- Original draft: clause:sha256:fcfd80cd26855f85fccab79e85177417512bd0b9ac9e7b25114314b6d706888c
-- 5 U.S.C. § 5304 (kernel_status=pass)
namespace cbafee383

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

def rule : CanonicalRule := { modality := "P", actor := "however_members_under_subparagraph_a", action := "be_paid", object := "expenses", conditions := ["cross_reference_section_5703"], exceptions := [], temporal := [] }

theorem shardTransport1364 :
    readRule rule = ("P", "however_members_under_subparagraph_a",
      "be_paid", "expenses",
      ["cross_reference_section_5703"], [],
      []) := rfl

#print axioms shardTransport1364
end cbafee383

-- Registration of usc:us:5:5304 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5304
