-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec181
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30fd6ca1eaadef728f222e0c9a097c111bd68c40eae491351f43939ec17117c9
-- 26 U.S.C. § 181 (kernel_status=pass)
namespace c78ea272b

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

def rule : CanonicalRule := { modality := "O", actor := "higher_dollar_limitation", action := "be_applied", object := "applied", conditions := ["actor_qualifier_fe93cbfea062", "condition_9358cb3c088c", "cross_reference_c7bf6ab01300", "locative_2c04636f5260", "locative_9b093d88758c", "manner_0e472204e6b2", "manner_1370b638835e", "purpose_459a410012b9", "purpose_79e06ef9f400", "purpose_eff87eceef56", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1973 :
    readRule rule = ("O", "higher_dollar_limitation",
      "be_applied", "applied",
      ["actor_qualifier_fe93cbfea062", "condition_9358cb3c088c", "cross_reference_c7bf6ab01300", "locative_2c04636f5260", "locative_9b093d88758c", "manner_0e472204e6b2", "manner_1370b638835e", "purpose_459a410012b9", "purpose_79e06ef9f400", "purpose_eff87eceef56", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1973
end c78ea272b

-- Original draft: clause:sha256:47f8f89c66f9cd78aef8d0abb1d2887a571b5bd5f73dcd288300ca9c6604f755
-- 26 U.S.C. § 181 (kernel_status=pass)
namespace c5b0d4b57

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

def rule : ConstitutiveRule := { preamble := "Dollar limitation (A) In general Paragraph (1)", verb := "shall not apply", complement := "to so much of the aggregate cost of any qualified film or television production or any qualified live theatrical production as exceeds $15,000,000", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1972 :
    readConstitutive rule = ("Dollar limitation (A) In general Paragraph (1)", "shall not apply", "to so much of the aggregate cost of any qualified film or television production or any qualified live theatrical production as exceeds $15,000,000", ["(2)"], []) := rfl

#print axioms shardTransport1972
end c5b0d4b57

-- Original draft: clause:sha256:6e7bc238e95f86503c01d1300dacaf956cadbebe8097ba3a269fa99d2c88849c
-- 26 U.S.C. § 181 (kernel_status=pass)
namespace c953bff7b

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

def rule : ConstitutiveRule := { preamble := "Termination This section", verb := "shall not apply", complement := "to qualified film and television productions, qualified live theatrical productions, or qualified sound recording productions commencing after December 31, 2025", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport1979 :
    readConstitutive rule = ("Termination This section", "shall not apply", "to qualified film and television productions, qualified live theatrical productions, or qualified sound recording productions commencing after December 31, 2025", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport1979
end c953bff7b

-- Original draft: clause:sha256:84a2c16a46ea00ce045c032ebd8c23306331e00b36475e548b793bdcd522cb3a
-- 26 U.S.C. § 181 (kernel_status=pass)
namespace cecc3ec3f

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

def rule : ConstitutiveRule := { preamble := "Qualified sound recording production Paragraph (1)", verb := "shall not apply", complement := "to so much of the aggregate cost of any qualified sound recording production, or to so much of the aggregate, cumulative cost of all such qualified sound recording productions in the taxable year, as exceeds $150,000", scope := ["(C)"], crossRefs := [] }

theorem shardTransport1974 :
    readConstitutive rule = ("Qualified sound recording production Paragraph (1)", "shall not apply", "to so much of the aggregate cost of any qualified sound recording production, or to so much of the aggregate, cumulative cost of all such qualified sound recording productions in the taxable year, as exceeds $150,000", ["(C)"], []) := rfl

#print axioms shardTransport1974
end cecc3ec3f

-- Original draft: clause:sha256:981bb2aa826c81a393977c35c4e0fae49e15c9af73122d210e647756d8b7f65c
-- 26 U.S.C. § 181 (kernel_status=pass)
namespace c0e1b16fb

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

def rule : CanonicalRule := { modality := "O", actor := "election_1", action := "be_made", object := "in_such_manner", conditions := ["adjunct_respect", "cross_reference_this_chapter", "cross_reference_this_section", "locative_general_an_election", "locative_whichm_costs_of_the_production_arem_first_incurred", "manner_due_date_including_extensions", "manner_secretary_plus", "object_qualifier_asm_prescribed", "purpose_filing_the_taxpayer_s_return_of_tax", "purpose_taxable_year", "recipient_any_qualified_film_alt_television_production_any_qualified_9c5673b0", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1975 :
    readRule rule = ("O", "election_1",
      "be_made", "in_such_manner",
      ["adjunct_respect", "cross_reference_this_chapter", "cross_reference_this_section", "locative_general_an_election", "locative_whichm_costs_of_the_production_arem_first_incurred", "manner_due_date_including_extensions", "manner_secretary_plus", "object_qualifier_asm_prescribed", "purpose_filing_the_taxpayer_s_return_of_tax", "purpose_taxable_year", "recipient_any_qualified_film_alt_television_production_any_qualified_9c5673b0", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1975
end c0e1b16fb

-- Original draft: clause:sha256:ba97b9e9b34a5badd31ab7b559891adcded7d343d3e3a2a9ec1800a2c79922ee
-- 26 U.S.C. § 181 (kernel_status=pass)
namespace c006cf7ec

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

def rule : CanonicalRule := { modality := "O", actor := "any_cost_so_treated", action := "be_allowed", object := "asm_a_deduction", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1971 :
    readRule rule = ("O", "any_cost_so_treated",
      "be_allowed", "asm_a_deduction",
      [], [],
      []) := rfl

#print axioms shardTransport1971
end c006cf7ec

-- Original draft: clause:sha256:d466a39ae7b5fa9a9340f927eb49b15083195c444e78ddfb3ca99e0c4e019b5b
-- 26 U.S.C. § 181 (kernel_status=pass)
namespace cf5b422ca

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

def rule : CanonicalRule := { modality := "O", actor := "short_taxable_years", action := "be_annualized", object := "annualized", conditions := ["actor_qualifier_582be4782285", "condition_689c8c9ae9a1", "locative_c37f4a9c4269", "manner_e6362becdd89", "manner_e975dacb0ffd", "manner_f89dee66ae69", "object_qualifier_abb5c2c329ab", "purpose_10c22bcf4c76", "purpose_83a38b96c52f", "scope_18e46062c2ae"], exceptions := [], temporal := ["during_such_taxable_year"] }

theorem shardTransport1978 :
    readRule rule = ("O", "short_taxable_years",
      "be_annualized", "annualized",
      ["actor_qualifier_582be4782285", "condition_689c8c9ae9a1", "locative_c37f4a9c4269", "manner_e6362becdd89", "manner_e975dacb0ffd", "manner_f89dee66ae69", "object_qualifier_abb5c2c329ab", "purpose_10c22bcf4c76", "purpose_83a38b96c52f", "scope_18e46062c2ae"], [],
      ["during_such_taxable_year"]) := rfl

#print axioms shardTransport1978
end cf5b422ca

-- Original draft: clause:sha256:f27da73588fe770bda267bde81106c8acfb3f6b7b70728224a8d43b95889c434
-- 26 U.S.C. § 181 (kernel_status=pass)
namespace c361b2425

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

def rule : CanonicalRule := { modality := "P", actor := "election_toward_treat_costs_asm_expenses_1", action := "elect", object := "toward_treat_the_cost", conditions := ["locative_general_a_taxpayer", "object_qualifier_any_qualified_live_theatrical_production", "object_qualifier_asm_an_expense_whichm_ism_non_chargeable", "object_qualifier_of_any_qualified_film_alt_television_production", "object_qualifier_plus_any_qualified_sound_recording_production", "recipient_capital_account", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1970 :
    readRule rule = ("P", "election_toward_treat_costs_asm_expenses_1",
      "elect", "toward_treat_the_cost",
      ["locative_general_a_taxpayer", "object_qualifier_any_qualified_live_theatrical_production", "object_qualifier_asm_an_expense_whichm_ism_non_chargeable", "object_qualifier_of_any_qualified_film_alt_television_production", "object_qualifier_plus_any_qualified_sound_recording_production", "recipient_capital_account", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1970
end c361b2425

-- Original draft: clause:sha256:f4fcd538fa0345f98518bb50fede67931b1f9587b5325aed9a664ea2d2159b2f
-- 26 U.S.C. § 181 (kernel_status=pass)
namespace c55e0b31b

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

def rule : ConstitutiveRule := { preamble := "Special rules for television series In the case of a television series— (i) each episode of such series", verb := "shall be treated", complement := "as a separate production, and (ii) only the first 44 episodes of such series shall be taken into account", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1976 :
    readConstitutive rule = ("Special rules for television series In the case of a television series— (i) each episode of such series", "shall be treated", "as a separate production, and (ii) only the first 44 episodes of such series shall be taken into account", ["(B)"], []) := rfl

#print axioms shardTransport1976
end c55e0b31b

-- Original draft: clause:sha256:f6dc1ebca838f42558a87123ab6d7cb1255cc2752bd60281c68474320815d9f7
-- 26 U.S.C. § 181 (kernel_status=pass)
namespace c22bb4a3a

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

def rule : ConstitutiveRule := { preamble := "for which the election under this section would be allowable to the same taxpayer, and (ii) which are— (I) separate phases of a production, or (II) separate simultaneous stagings of the same production in different geographical locations (not including multiple performance locations of any one touring production), each such live staged production", verb := "shall be treated", complement := "as a separate production", scope := ["In the case of multiple live staged productions—", "(i)"], crossRefs := ["this section"] }

theorem shardTransport1977 :
    readConstitutive rule = ("for which the election under this section would be allowable to the same taxpayer, and (ii) which are— (I) separate phases of a production, or (II) separate simultaneous stagings of the same production in different geographical locations (not including multiple performance locations of any one touring production), each such live staged production", "shall be treated", "as a separate production", ["In the case of multiple live staged productions—", "(i)"], ["this section"]) := rfl

#print axioms shardTransport1977
end c22bb4a3a

-- Registration of usc:us:26:181 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec181
