-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04450a55477da1f3d3fab9ceeb93f830203fcacef05533cbcc0ba61228531f83
-- 26 U.S.C. § 907 (kernel_status=pass)
namespace cf1d46fc7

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

def rule : ConstitutiveRule := { preamble := "5, 1990 , ] (f) Carryback and carryover of disallowed credits (1) In general If the amount of the foreign oil and gas taxes paid or accrued during any taxable year exceeds the limitation provided by subsection (a) for such taxable year (hereinafter in this subsection referred to as the “unused credit year”), such excess", verb := "shall be deemed", complement := "to be foreign oil and gas taxes paid or accrued in the first preceding taxable year and in any of the first 10 succeeding taxable years, in that order and to the extent not deemed tax paid or accrued in a prior taxable year by reason of the limitation imposed by paragraph (2)", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport11467 :
    readConstitutive rule = ("5, 1990 , ] (f) Carryback and carryover of disallowed credits (1) In general If the amount of the foreign oil and gas taxes paid or accrued during any taxable year exceeds the limitation provided by subsection (a) for such taxable year (hereinafter in this subsection referred to as the “unused credit year”), such excess", "shall be deemed", "to be foreign oil and gas taxes paid or accrued in the first preceding taxable year and in any of the first 10 succeeding taxable years, in that order and to the extent not deemed tax paid or accrued in a prior taxable year by reason of the limitation imposed by paragraph (2)", [], ["this subsection"]) := rfl

#print axioms shardTransport11467
end cf1d46fc7

-- Original draft: clause:sha256:1172b5b26629b17ca2fd2aa72ab832ee22b8bbfdb83835b0ec9856cf87280881
-- 26 U.S.C. § 907 (kernel_status=pass)
namespace cd4b28a3e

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

def rule : ConstitutiveRule := { preamble := "The aggregate amount of such reductions", verb := "shall be treated", complement := "as income (from sources without the United States) which is not combined foreign oil and gas income", scope := [], crossRefs := [] }

theorem shardTransport11462 :
    readConstitutive rule = ("The aggregate amount of such reductions", "shall be treated", "as income (from sources without the United States) which is not combined foreign oil and gas income", [], []) := rfl

#print axioms shardTransport11462
end cd4b28a3e

-- Original draft: clause:sha256:1f5830ddb732906703cf7e06513075a02cf6ceca584f1e08b6edd8e20d403230
-- 26 U.S.C. § 907 (kernel_status=pass)
namespace c75d6dfcc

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

def rule : ConstitutiveRule := { preamble := "2009 credits In the case of any unused credit year beginning in 2009, the amendments made to this subsection by the Energy Improvement and Extension Act of 2008", verb := "shall be treated", complement := "as being in effect for any preceding year beginning before January 1, 2009 , solely for purposes of determining how much of the unused foreign oil and gas taxes for such unused credit year may be deemed paid or accrued in such preceding year", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport11470 :
    readConstitutive rule = ("2009 credits In the case of any unused credit year beginning in 2009, the amendments made to this subsection by the Energy Improvement and Extension Act of 2008", "shall be treated", "as being in effect for any preceding year beginning before January 1, 2009 , solely for purposes of determining how much of the unused foreign oil and gas taxes for such unused credit year may be deemed paid or accrued in such preceding year", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport11470
end c75d6dfcc

-- Original draft: clause:sha256:4dbc035b19f0bdfc9b95911ec3f4de7b7ba0e60d1c99adcac3f78481af014548
-- 26 U.S.C. § 907 (kernel_status=pass)
namespace c29411b9a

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

def rule : CanonicalRule := { modality := "F", actor := "net_operating_loss_deduction_non_taken_into_account", action := "be_taken", object := "into_account", conditions := ["cross_reference_b7558323d000", "purpose_2dca09d1b726", "purpose_e1b75edeb476", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport11465 :
    readRule rule = ("F", "net_operating_loss_deduction_non_taken_into_account",
      "be_taken", "into_account",
      ["cross_reference_b7558323d000", "purpose_2dca09d1b726", "purpose_e1b75edeb476", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport11465
end c29411b9a

-- Original draft: clause:sha256:579de0c823eaf7e71ef597179609ea5610bd05271874f0c54fafa7a33fcf6e8d
-- 26 U.S.C. § 907 (kernel_status=pass)
namespace c92e427e9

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

def rule : ConstitutiveRule := { preamble := "Transition rules for pre-2009 and 2009 disallowed credits (A) Pre-2009 credits In the case of any unused credit year beginning before January 1, 2009 , this subsection, as in effect on the day before the date of the enactment of the Energy Improvement and Extension Act of 2008,", verb := "shall apply", complement := "to unused oil and gas extraction taxes carried from such unused credit year to a taxable year beginning after December 31, 2008", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport11469 :
    readConstitutive rule = ("Transition rules for pre-2009 and 2009 disallowed credits (A) Pre-2009 credits In the case of any unused credit year beginning before January 1, 2009 , this subsection, as in effect on the day before the date of the enactment of the Energy Improvement and Extension Act of 2008,", "shall apply", "to unused oil and gas extraction taxes carried from such unused credit year to a taxable year beginning after December 31, 2008", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport11469
end c92e427e9

-- Original draft: clause:sha256:88a0bf4afb3132cba07953050a4b289091ad5653c1f89400811a9f04ab08ad75
-- 26 U.S.C. § 907 (kernel_status=pass)
namespace cd0ca80ea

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

def rule : EnumeratedObligationRule := { preamble := "Recapture of foreign oil and gas losses by recharacterizing later combined foreign oil and gas income (A) In general The combined foreign oil and gas income of a taxpayer for a taxable year (determined without regard to this paragraph)", verb := "shall be reduced", items := ["(i) first by the amount determined under subparagraph (B)", "(ii) then by the amount determined under subparagraph (C)"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport11461 :
    readEnumerated rule = ("Recapture of foreign oil and gas losses by recharacterizing later combined foreign oil and gas income (A) In general The combined foreign oil and gas income of a taxpayer for a taxable year (determined without regard to this paragraph)", "shall be reduced", ["(i) first by the amount determined under subparagraph (B)", "(ii) then by the amount determined under subparagraph (C)"], ["(4)"], []) := rfl

#print axioms shardTransport11461
end cd0ca80ea

-- Original draft: clause:sha256:8e220ce1ddbf46702a465b59e6fe8cc0cc60dac6144617d3656885c501cd886b
-- 26 U.S.C. § 907 (kernel_status=pass)
namespace c0e5a5418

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules_a", action := "be_applied", object := "prior_section_904_c", conditions := ["actor_qualifier_whichm_ism_an_unused_credit_year_under_this_2b6b6a3d", "condition_any_taxable_year", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11468 :
    readRule rule = ("O", "special_rules_a",
      "be_applied", "prior_section_904_c",
      ["actor_qualifier_whichm_ism_an_unused_credit_year_under_this_2b6b6a3d", "condition_any_taxable_year", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11468
end c0e5a5418

-- Original draft: clause:sha256:b32de7de5b603c83781c0532224ec12325cdcd9027692c7b9b0a7d821da60cad
-- 26 U.S.C. § 907 (kernel_status=pass)
namespace ce95731c3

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_equal", object := "equal", conditions := ["actor_qualifier_26ebcb81f92f", "adjunct_c38e5660d3cb", "locative_76cf78a603b5", "object_qualifier_244d680de0dc", "purpose_28ac0bb42901", "purpose_cdc2a38bf6d1", "purpose_e7cfda759af3", "recipient_e79442926046", "recipient_f257ec9dc7f8", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_december_31_1982", "after_december_31_1982_plus", "after_the_date_of_the_enactment_of_the_energy_improvement_plus_extension_act_of_2008", "before_january_1_2009_over_ii_so_much_of_such_aggregate_amount_asm_wasm_recharacterized_under_this_paragraph_asm", "before_plus"] }

theorem shardTransport11463 :
    readRule rule = ("O", "reduction",
      "be_equal", "equal",
      ["actor_qualifier_26ebcb81f92f", "adjunct_c38e5660d3cb", "locative_76cf78a603b5", "object_qualifier_244d680de0dc", "purpose_28ac0bb42901", "purpose_cdc2a38bf6d1", "purpose_e7cfda759af3", "recipient_e79442926046", "recipient_f257ec9dc7f8", "scope_79398e2d8cad"], [],
      ["after_december_31_1982", "after_december_31_1982_plus", "after_the_date_of_the_enactment_of_the_energy_improvement_plus_extension_act_of_2008", "before_january_1_2009_over_ii_so_much_of_such_aggregate_amount_asm_wasm_recharacterized_under_this_paragraph_asm", "before_plus"]) := rfl

#print axioms shardTransport11463
end ce95731c3

-- Original draft: clause:sha256:b95019de868945da36fcdbee3d8fb593687cc7aba42abf6fc523fc5828118b7d
-- 26 U.S.C. § 907 (kernel_status=pass)
namespace c1b1eead3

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_equal", object := "equal", conditions := ["actor_qualifier_26ebcb81f92f", "adjunct_c38e5660d3cb", "manner_3707207a3816", "object_qualifier_244d680de0dc", "purpose_28ac0bb42901", "purpose_867908d30188", "purpose_8e8a84aaf978", "purpose_cdc2a38bf6d1", "recipient_047468fe06aa", "recipient_2152a402030e", "recipient_f53512412136", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_december_31_2008", "after_december_31_2008_over_ii_so_much_of_such_aggregate_amount_asm_wasm_recharacterized_under_this_paragraph"] }

theorem shardTransport11464 :
    readRule rule = ("O", "reduction",
      "be_equal", "equal",
      ["actor_qualifier_26ebcb81f92f", "adjunct_c38e5660d3cb", "manner_3707207a3816", "object_qualifier_244d680de0dc", "purpose_28ac0bb42901", "purpose_867908d30188", "purpose_8e8a84aaf978", "purpose_cdc2a38bf6d1", "recipient_047468fe06aa", "recipient_2152a402030e", "recipient_f53512412136", "scope_ab0531c9d894"], [],
      ["after_december_31_2008", "after_december_31_2008_over_ii_so_much_of_such_aggregate_amount_asm_wasm_recharacterized_under_this_paragraph"]) := rfl

#print axioms shardTransport11464
end c1b1eead3

-- Original draft: clause:sha256:cfee6279563a01830168b7aec7331ae6edaff7087471381e1d508eb38de7b96d
-- 26 U.S.C. § 907 (kernel_status=pass)
namespace c8e3cd522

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_reduced", object := "reduced", conditions := ["condition_any", "condition_any_by_whichm_the_amount_of_such_taxes_a62f76ce", "condition_corporation_the_percentage_whichm_ism_equal", "condition_individual_a_fraction_the_numerator_of_whichm_ism_d11d01e9", "cross_reference_section_11_b", "cross_reference_section_901", "cross_reference_section_901_a", "locative_account", "locative_amount_allowed_asm_foreign_tax", "locative_applying_section_901_the_amount_of_any_foreign_f5ee688c", "manner_a", "manner_amount", "manner_whichm_the_amount_of_such_taxes_exceeds_the_bd84bc9d", "purpose_purposes_of_section_901", "purpose_taxable_year", "purpose_taxable_year_2_multiplied", "purpose_this_subsection_be_taken", "recipient_havem_beenm_paid", "recipient_highest_rate_of_tax_specified", "scope_a"], exceptions := [], temporal := ["during_the_taxable_year_whichm_wouldm_but"] }

theorem shardTransport11460 :
    readRule rule = ("O", "reduction",
      "be_reduced", "reduced",
      ["condition_any", "condition_any_by_whichm_the_amount_of_such_taxes_a62f76ce", "condition_corporation_the_percentage_whichm_ism_equal", "condition_individual_a_fraction_the_numerator_of_whichm_ism_d11d01e9", "cross_reference_section_11_b", "cross_reference_section_901", "cross_reference_section_901_a", "locative_account", "locative_amount_allowed_asm_foreign_tax", "locative_applying_section_901_the_amount_of_any_foreign_f5ee688c", "manner_a", "manner_amount", "manner_whichm_the_amount_of_such_taxes_exceeds_the_bd84bc9d", "purpose_purposes_of_section_901", "purpose_taxable_year", "purpose_taxable_year_2_multiplied", "purpose_this_subsection_be_taken", "recipient_havem_beenm_paid", "recipient_highest_rate_of_tax_specified", "scope_a"], [],
      ["during_the_taxable_year_whichm_wouldm_but"]) := rfl

#print axioms shardTransport11460
end c8e3cd522

-- Original draft: clause:sha256:f8122e18bf223b3132a15dbe10e137c636f028f628b2c01a134639e5af8c3a00
-- 26 U.S.C. § 907 (kernel_status=pass)
namespace cf382adf9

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

def rule : CanonicalRule := { modality := "O", actor := "foreign_oil_extraction_loss", action := "be_determined", object := "determined", conditions := ["adjunct_cbff36ffda9e", "locative_76cf78a603b5", "object_qualifier_f4bf9f7fcbed", "purpose_6dd55941fa74", "scope_d491b3ac0efa", "unclassified_tail_26ebcb81f92f"], exceptions := [], temporal := ["before_the_date_of_the_enactment_of_the_energy_improvement_plus_extension_act_of_2008"] }

theorem shardTransport11466 :
    readRule rule = ("O", "foreign_oil_extraction_loss",
      "be_determined", "determined",
      ["adjunct_cbff36ffda9e", "locative_76cf78a603b5", "object_qualifier_f4bf9f7fcbed", "purpose_6dd55941fa74", "scope_d491b3ac0efa", "unclassified_tail_26ebcb81f92f"], [],
      ["before_the_date_of_the_enactment_of_the_energy_improvement_plus_extension_act_of_2008"]) := rfl

#print axioms shardTransport11466
end cf382adf9

-- Registration of usc:us:26:907 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec907
