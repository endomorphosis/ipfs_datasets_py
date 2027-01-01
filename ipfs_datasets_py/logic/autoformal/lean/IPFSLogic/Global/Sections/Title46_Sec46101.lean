-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec46101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:102bf466dafab755404b58df944588c4e2c88af0139ddafa2193c916bfe7d96b
-- 46 U.S.C. § 46101 (kernel_status=pass)
namespace ce3d4dd74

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy", action := "be_filled", object := "in_the_same_manner", conditions := ["object_qualifier_asm_the_original_appointment", "scope_3", "scope_vacancies"], exceptions := [], temporal := [] }

theorem shardTransport1236 :
    readRule rule = ("O", "vacancy",
      "be_filled", "in_the_same_manner",
      ["object_qualifier_asm_the_original_appointment", "scope_3", "scope_vacancies"], [],
      []) := rfl

#print axioms shardTransport1236
end ce3d4dd74

-- Original draft: clause:sha256:23491e37b0cc660e2ca188b6d446dbc8148060b1b796925c84c0a7e8ac8b4b48
-- 46 U.S.C. § 46101 (kernel_status=pass)
namespace cfa1f7d2d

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "serve", object := "more_thanm_3_terms", conditions := [], exceptions := ["exception_exceptm_asm_provided_in_paragraph_3"], temporal := [] }

theorem shardTransport1235 :
    readRule rule = ("F", "individual",
      "serve", "more_thanm_3_terms",
      [], ["exception_exceptm_asm_provided_in_paragraph_3"],
      []) := rfl

#print axioms shardTransport1235
end cfa1f7d2d

-- Original draft: clause:sha256:3527269d96dca352d4716dfb27bb83dc16d8b1ac49325d898c4bb709cf9e8f97
-- 46 U.S.C. § 46101 (kernel_status=pass)
namespace cf4b854b9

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

def rule : CanonicalRule := { modality := "F", actor := "commissioner", action := "havem", object := "pecuniary_interest", conditions := ["locative_hold_an_official_relation", "recipient_alt_own_stocks_alt_bonds_of_any_entity_0257e1ac", "scope_4", "scope_a", "scope_conflicts_of_interest", "scope_limitation_on_relationships_with_regulated_entities"], exceptions := [], temporal := [] }

theorem shardTransport1238 :
    readRule rule = ("F", "commissioner",
      "havem", "pecuniary_interest",
      ["locative_hold_an_official_relation", "recipient_alt_own_stocks_alt_bonds_of_any_entity_0257e1ac", "scope_4", "scope_a", "scope_conflicts_of_interest", "scope_limitation_on_relationships_with_regulated_entities"], [],
      []) := rfl

#print axioms shardTransport1238
end cf4b854b9

-- Original draft: clause:sha256:5928b8205c1ef0ec40303b16f8a56296f5f9db72e1e4f152562016547d5c77fa
-- 46 U.S.C. § 46101 (kernel_status=pass)
namespace cff1d9c65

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

def rule : EnumeratedObligationRule := { preamble := "The Chairman", verb := "shall", items := ["(i) appoint and supervise officers and employees of the Commission", "(ii) appoint the heads of major organizational units (with such appointments subject to the approval of the Commission)", "(iii) distribute the business of the Commission among personnel and organizational units", "(iv) supervise the expenditure of money for administrative purposes", "(v) assign Commission personnel, including Commissioners, to perform duties and powers delegated by the Commission under", "(vi) prepare and submit to the President and the Congress requests for appropriations for the Commission (with such requests subject to the approval of the Commission)"], scope := ["(3)", "Particular duties .—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport1243 :
    readEnumerated rule = ("The Chairman", "shall", ["(i) appoint and supervise officers and employees of the Commission", "(ii) appoint the heads of major organizational units (with such appointments subject to the approval of the Commission)", "(iii) distribute the business of the Commission among personnel and organizational units", "(iv) supervise the expenditure of money for administrative purposes", "(v) assign Commission personnel, including Commissioners, to perform duties and powers delegated by the Commission under", "(vi) prepare and submit to the President and the Congress requests for appropriations for the Commission (with such requests subject to the approval of the Commission)"], ["(3)", "Particular duties .—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport1243
end cff1d9c65

-- Original draft: clause:sha256:5ee655fe21bd25b7ddff3e183faaaa9e820aa50987da079cdde4557e0644c147
-- 46 U.S.C. § 46101 (kernel_status=pass)
namespace c698c4ec8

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "remove", object := "commissioner", conditions := ["locative_office", "purpose_inefficiency_neglect_of_duty_alt_malfeasance", "scope_5", "scope_removal"], exceptions := [], temporal := [] }

theorem shardTransport1240 :
    readRule rule = ("P", "president",
      "remove", "commissioner",
      ["locative_office", "purpose_inefficiency_neglect_of_duty_alt_malfeasance", "scope_5", "scope_removal"], [],
      []) := rfl

#print axioms shardTransport1240
end c698c4ec8

-- Original draft: clause:sha256:6272fb33e1a2b49625075587086f5df01eea0e565587ee6e8bf25f2919bce8bf
-- 46 U.S.C. § 46101 (kernel_status=pass)
namespace c1829fcd3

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

def rule : CanonicalRule := { modality := "P", actor := "individual_appointed_toward_fill_a_vacancy", action := "serve", object := "3_terms", conditions := ["locative_addition", "purpose_whichm_such_individual_wasm_appointed", "recipient_remainder_of_the_term"], exceptions := [], temporal := [] }

theorem shardTransport1237 :
    readRule rule = ("P", "individual_appointed_toward_fill_a_vacancy",
      "serve", "3_terms",
      ["locative_addition", "purpose_whichm_such_individual_wasm_appointed", "recipient_remainder_of_the_term"], [],
      []) := rfl

#print axioms shardTransport1237
end c1829fcd3

-- Original draft: clause:sha256:71d8eaf9f9c9118ef982ef3dca509bbf0e1594af9ce4c1e12786cca0d813badb
-- 46 U.S.C. § 46101 (kernel_status=pass)
namespace cf52e5c12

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_3_commissioners", action := "be_appointed", object := "from_the_same_political_party", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1233 :
    readRule rule = ("P", "non_more_thanm_3_commissioners",
      "be_appointed", "from_the_same_political_party",
      [], [],
      []) := rfl

#print axioms shardTransport1233
end cf52e5c12

-- Original draft: clause:sha256:aa3e74d0a7c70c7edc88151d1311c7080a2854a83ddadad612186134928fe59b
-- 46 U.S.C. § 46101 (kernel_status=pass)
namespace c3237182f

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A) (other than clause (v))", verb := "does not apply", complement := "to personnel employed regularly and full-time in the offices of Commissioners other than the Chairman", scope := ["(B)", "Nonapplication .—"], crossRefs := [] }

theorem shardTransport1244 :
    readConstitutive rule = ("Subparagraph (A) (other than clause (v))", "does not apply", "to personnel employed regularly and full-time in the offices of Commissioners other than the Chairman", ["(B)", "Nonapplication .—"], []) := rfl

#print axioms shardTransport1244
end c3237182f

-- Original draft: clause:sha256:b859e80e7b462ff0d78790c2ff529aaa444aa4832334ccebf270d2b75ca96de4
-- 46 U.S.C. § 46101 (kernel_status=pass)
namespace c1aeb821a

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

def rule : ConstitutiveRule := { preamble := "In carrying out the duties and powers of the Commission (other than under paragraph (3)), the Chairman", verb := "is subject to", complement := "the policies, regulatory decisions, findings, and determinations of the Commission", scope := [], crossRefs := [] }

theorem shardTransport1242 :
    readConstitutive rule = ("In carrying out the duties and powers of the Commission (other than under paragraph (3)), the Chairman", "is subject to", "the policies, regulatory decisions, findings, and determinations of the Commission", [], []) := rfl

#print axioms shardTransport1242
end c1aeb821a

-- Original draft: clause:sha256:d76e33d6954b8848b8e583a9e94dedee7cf0494642b7fe8c25b9088400832477
-- 46 U.S.C. § 46101 (kernel_status=pass)
namespace c0eca3414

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

def rule : CanonicalRule := { modality := "P", actor := "commissioner", action := "continue", object := "toward_serve", conditions := ["condition_term_of_a_commissioner_ends", "condition_when_the_term_of_a_commissioner_ends", "purpose_period_non", "recipient_exceed_2_years"], exceptions := [], temporal := ["until_a_successor_ism_appointed_plus_qualified_but"] }

theorem shardTransport1234 :
    readRule rule = ("P", "commissioner",
      "continue", "toward_serve",
      ["condition_term_of_a_commissioner_ends", "condition_when_the_term_of_a_commissioner_ends", "purpose_period_non", "recipient_exceed_2_years"], [],
      ["until_a_successor_ism_appointed_plus_qualified_but"]) := rfl

#print axioms shardTransport1234
end c0eca3414

-- Original draft: clause:sha256:e1b557fb21d3eb5d03ce222978d7260d1269b3359d0653338cf2280612cfbccf
-- 46 U.S.C. § 46101 (kernel_status=pass)
namespace ca127a70a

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

def rule : CanonicalRule := { modality := "F", actor := "commissioner", action := "engage", object := "in_another_business_vocation_alt_employment", conditions := ["scope_b", "scope_limitation_on_other_activities"], exceptions := [], temporal := [] }

theorem shardTransport1239 :
    readRule rule = ("F", "commissioner",
      "engage", "in_another_business_vocation_alt_employment",
      ["scope_b", "scope_limitation_on_other_activities"], [],
      []) := rfl

#print axioms shardTransport1239
end ca127a70a

-- Original draft: clause:sha256:e92ab96b6c003e6e6c8f3e930f6c477ea71a0e833a335be70047d12d5fbf1fd3
-- 46 U.S.C. § 46101 (kernel_status=pass)
namespace c63e05f61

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "designate", object := "one_of_the_commissioners", conditions := ["object_qualifier_asm_chairman", "scope_1", "scope_c", "scope_chairman", "scope_designation"], exceptions := [], temporal := [] }

theorem shardTransport1241 :
    readRule rule = ("O", "president",
      "designate", "one_of_the_commissioners",
      ["object_qualifier_asm_chairman", "scope_1", "scope_c", "scope_chairman", "scope_designation"], [],
      []) := rfl

#print axioms shardTransport1241
end c63e05f61

-- Original draft: clause:sha256:f151527206255d337b888439ff36b8aad168084d3a47707be3147316b5ec6a9a
-- 46 U.S.C. § 46101 (kernel_status=pass)
namespace cb14e6699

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

def rule : CanonicalRule := { modality := "P", actor := "chairman", action := "designate", object := "officers_plus_employees_under_the_chairman_s_jurisdiction", conditions := ["condition_chairman_s_supervision_plus_direction", "recipient_perform_duties_plus_powers_of_the_chairman", "scope_4", "scope_delegation"], exceptions := [], temporal := [] }

theorem shardTransport1245 :
    readRule rule = ("P", "chairman",
      "designate", "officers_plus_employees_under_the_chairman_s_jurisdiction",
      ["condition_chairman_s_supervision_plus_direction", "recipient_perform_duties_plus_powers_of_the_chairman", "scope_4", "scope_delegation"], [],
      []) := rfl

#print axioms shardTransport1245
end cb14e6699

-- Registration of usc:us:46:46101 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec46101
