-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1374
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14937dc549ec4ea76e2605c10e4bcc6b5f19d290378963d78ca0c44a57cc238e
-- 26 U.S.C. § 1374 (kernel_status=pass)
namespace c4595dc0b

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_computed", object := "computed", conditions := ["actor_qualifier_of_tax_1_in_general_the_amount_of_0bd95db2", "locative_gain_of_the_s_corporation", "locative_section_11_b", "manner_applying_the_highest_rate_of_tax_specified", "purpose_taxable_year", "recipient_net_recognized_built", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport934 :
    readRule rule = ("O", "amount",
      "be_computed", "computed",
      ["actor_qualifier_of_tax_1_in_general_the_amount_of_0bd95db2", "locative_gain_of_the_s_corporation", "locative_section_11_b", "manner_applying_the_highest_rate_of_tax_specified", "purpose_taxable_year", "recipient_net_recognized_built", "scope_b"], [],
      []) := rfl

#print axioms shardTransport934
end c4595dc0b

-- Original draft: clause:sha256:1df32f523e8a481301eead8160da415556016c245a2696b73646eca33cadfd04
-- 26 U.S.C. § 1374 (kernel_status=pass)
namespace c23759412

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_determined", object := "under_the_rules", conditions := ["actor_qualifier_of_such_tax", "manner_subparagraph_b", "object_qualifier_asm_modified", "object_qualifier_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport946 :
    readRule rule = ("O", "amount",
      "be_determined", "under_the_rules",
      ["actor_qualifier_of_such_tax", "manner_subparagraph_b", "object_qualifier_asm_modified", "object_qualifier_of_this_section"], [],
      []) := rfl

#print axioms shardTransport946
end c23759412

-- Original draft: clause:sha256:30c72b63bfee03ee7411146ae924d4b732c8736295873c51f318f55b38675d73
-- 26 U.S.C. § 1374 (kernel_status=pass)
namespace c8b229e67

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

def rule : ConstitutiveRule := { preamble := "Treatment of certain built-in items (A) Income items Any item of income which is properly taken into account during the recognition period but which is attributable to periods before the 1st taxable year for which the corporation was an S corporation", verb := "shall be treated", complement := "as a recognized built-in gain for the taxable year in which it is properly taken into account", scope := ["(5)"], crossRefs := [] }

theorem shardTransport941 :
    readConstitutive rule = ("Treatment of certain built-in items (A) Income items Any item of income which is properly taken into account during the recognition period but which is attributable to periods before the 1st taxable year for which the corporation was an S corporation", "shall be treated", "as a recognized built-in gain for the taxable year in which it is properly taken into account", ["(5)"], []) := rfl

#print axioms shardTransport941
end c8b229e67

-- Original draft: clause:sha256:33f27bbc3136a1fca52c5b748e86888fd318c74007c832d5ccc185eeafab5f25
-- 26 U.S.C. § 1374 (kernel_status=pass)
namespace c9f843f33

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

def rule : CanonicalRule := { modality := "O", actor := "modifications", action := "be_applied", object := "applied", conditions := ["adjunct_whichm_the_assets_werem_acquired", "locative_account_the_day", "locative_general_the_preceding_paragraphs_of_this_subsection", "locative_lieu_of_the_beginning_of_the_1st_taxable_year", "manner_s_corporation", "manner_taking", "purpose_purposes_of_this_paragraph_the_modifications_of_this_4399d66f", "purpose_whichm_the_corporation_wasm_an_s_corporation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport947 :
    readRule rule = ("O", "modifications",
      "be_applied", "applied",
      ["adjunct_whichm_the_assets_werem_acquired", "locative_account_the_day", "locative_general_the_preceding_paragraphs_of_this_subsection", "locative_lieu_of_the_beginning_of_the_1st_taxable_year", "manner_s_corporation", "manner_taking", "purpose_purposes_of_this_paragraph_the_modifications_of_this_4399d66f", "purpose_whichm_the_corporation_wasm_an_s_corporation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport947
end c9f843f33

-- Original draft: clause:sha256:377ea5391dd9fc15a45b3c1cd26f70d9f5dbaaa29e669e7bd0d752f5a0af8e22
-- 26 U.S.C. § 1374 (kernel_status=pass)
namespace c99066655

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment_toward_net_unrealized_built_in_gain_the_amount", action := "be_properly", object := "adjusted", conditions := ["actor_qualifier_of_the_net_unrealized_built_in_gain", "condition_such_amounts_werem_properly_taken", "condition_such_amounts_werem_properly_taken_into_account_alt_a787fe4b", "locative_account_alt_allowable_asm_a_deduction", "locative_gains_alt_losses_under_this_paragraph", "purpose_amounts_whichm_wouldm_be_treated_asm_recognized_built", "scope_c"], exceptions := [], temporal := ["during_the_recognition_period"] }

theorem shardTransport943 :
    readRule rule = ("O", "adjustment_toward_net_unrealized_built_in_gain_the_amount",
      "be_properly", "adjusted",
      ["actor_qualifier_of_the_net_unrealized_built_in_gain", "condition_such_amounts_werem_properly_taken", "condition_such_amounts_werem_properly_taken_into_account_alt_a787fe4b", "locative_account_alt_allowable_asm_a_deduction", "locative_gains_alt_losses_under_this_paragraph", "purpose_amounts_whichm_wouldm_be_treated_asm_recognized_built", "scope_c"], [],
      ["during_the_recognition_period"]) := rfl

#print axioms shardTransport943
end c99066655

-- Original draft: clause:sha256:3ed7ce4d447fb8ecab7adac44da45c1985e20a90708fa20e97a4aeed0d2b82b4
-- 26 U.S.C. § 1374 (kernel_status=pass)
namespace c84a71900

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

def rule : ConstitutiveRule := { preamble := "Except as provided in regulations, an S corporation and any predecessor corporation", verb := "shall be treated", complement := "as 1 corporation for purposes of the preceding sentence", scope := [], crossRefs := [] }

theorem shardTransport938 :
    readConstitutive rule = ("Except as provided in regulations, an S corporation and any predecessor corporation", "shall be treated", "as 1 corporation for purposes of the preceding sentence", [], []) := rfl

#print axioms shardTransport938
end c84a71900

-- Original draft: clause:sha256:545c86940f53ccb88662455e22a661ed0c9f3cfc93df25d6bf6f46bc4040e834
-- 26 U.S.C. § 1374 (kernel_status=pass)
namespace cc97d0a22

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

def rule : CanonicalRule := { modality := "O", actor := "installment_sales_cond_an_s_corporation_sells_an_asset_plus_reports_the_income", action := "be_governed", object := "governed", conditions := ["actor_qualifier_using_the_installment_method_under_section_453_the_6f901df2", "adjunct_sale", "condition_s_corporation_sells_an_asset_plus_reports_the_c93084d5", "locative_whichm_such_sale_wasm_made", "manner_provisions_of_this_paragraph_applicable", "recipient_taxable_year", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport945 :
    readRule rule = ("O", "installment_sales_cond_an_s_corporation_sells_an_asset_plus_reports_the_income",
      "be_governed", "governed",
      ["actor_qualifier_using_the_installment_method_under_section_453_the_6f901df2", "adjunct_sale", "condition_s_corporation_sells_an_asset_plus_reports_the_c93084d5", "locative_whichm_such_sale_wasm_made", "manner_provisions_of_this_paragraph_applicable", "recipient_taxable_year", "scope_b"], [],
      []) := rfl

#print axioms shardTransport945
end cc97d0a22

-- Original draft: clause:sha256:5697b048c19634fce778285eff496adbc9507045006a815c8b3e24372817d72b
-- 26 U.S.C. § 1374 (kernel_status=pass)
namespace c5ec8de6b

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

def rule : CanonicalRule := { modality := "O", actor := "business_credit_carryforwards", action := "be_allowed", object := "asm_a_credit_against_the_tax_imposed", conditions := ["adjunct_c822a6e715f1", "condition_15fbd3aa2e7f", "condition_bc279340f76b", "cross_reference_51ebfe617919", "locative_09acf4ffeac1", "locative_4b4baa6ce566", "manner_1aa690414eda", "manner_284d9633d165", "purpose_ec8dcc5b4a19", "scope_79398e2d8cad"], exceptions := ["exception_a2d8198a606d"], temporal := [] }

theorem shardTransport936 :
    readRule rule = ("O", "business_credit_carryforwards",
      "be_allowed", "asm_a_credit_against_the_tax_imposed",
      ["adjunct_c822a6e715f1", "condition_15fbd3aa2e7f", "condition_bc279340f76b", "cross_reference_51ebfe617919", "locative_09acf4ffeac1", "locative_4b4baa6ce566", "manner_1aa690414eda", "manner_284d9633d165", "purpose_ec8dcc5b4a19", "scope_79398e2d8cad"], ["exception_a2d8198a606d"],
      []) := rfl

#print axioms shardTransport936
end c5ec8de6b

-- Original draft: clause:sha256:5f5391d1953304137c4a96ee02a9bb692213bf30671e47575d3f69df15711617
-- 26 U.S.C. § 1374 (kernel_status=pass)
namespace c58b6c840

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

def rule : ConstitutiveRule := { preamble := "Limitations (1) Corporations which were always S corporations Subsection (a)", verb := "shall not apply", complement := "to any corporation if an election under section 1362(a) has been in effect with respect to such corporation for each of its taxable years", scope := ["(c)"], crossRefs := ["section 1362(a)"] }

theorem shardTransport937 :
    readConstitutive rule = ("Limitations (1) Corporations which were always S corporations Subsection (a)", "shall not apply", "to any corporation if an election under section 1362(a) has been in effect with respect to such corporation for each of its taxable years", ["(c)"], ["section 1362(a)"]) := rfl

#print axioms shardTransport937
end c58b6c840

-- Original draft: clause:sha256:6b5c36b863388704b6c7c9ccf3e6b4a724ab32f9bac9111a31de6d4eb443a79a
-- 26 U.S.C. § 1374 (kernel_status=pass)
namespace cf7e2aa3d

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_amount", action := "exceed", object := "excess", conditions := ["actor_qualifier_of_net_recognized_built_in_gain_the_amount_7a9434b6", "condition_any_of_a_the_net_unrealized_built", "condition_any_of_a_the_net_unrealized_built_in_gain", "cross_reference_this_section", "locative_gain", "locative_gain_over_b_the_net_recognized_built", "locative_recognition_period", "purpose_any_taxable_year", "purpose_prior_taxable_years_beginning", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport939 :
    readRule rule = ("F", "limitation_on_amount",
      "exceed", "excess",
      ["actor_qualifier_of_net_recognized_built_in_gain_the_amount_7a9434b6", "condition_any_of_a_the_net_unrealized_built", "condition_any_of_a_the_net_unrealized_built_in_gain", "cross_reference_this_section", "locative_gain", "locative_gain_over_b_the_net_recognized_built", "locative_recognition_period", "purpose_any_taxable_year", "purpose_prior_taxable_years_beginning", "scope_2"], [],
      []) := rfl

#print axioms shardTransport939
end cf7e2aa3d

-- Original draft: clause:sha256:97c7ffaa2be07c543f2ea179d3a78aa54e85e0aa0df3ed5c53b8bd3ed21e5660
-- 26 U.S.C. § 1374 (kernel_status=pass)
namespace c8dec3890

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

def rule : CanonicalRule := { modality := "O", actor := "net_operating_loss_carryforwards", action := "be_allowed", object := "allowed", conditions := ["actor_qualifier_whichm_the_corporation_wasm_a_c_corporation", "adjunct_c_years_allowed", "locative_gain_of_the_s_corporation", "locative_taxable_year", "object_qualifier_asm_a_deduction_against_the_net_recognized_built", "object_qualifier_of_this_section", "purpose_for", "purpose_purposes", "purpose_taxable_year", "scope_2"], exceptions := ["exception_section_1371_b_1_any_net_operating_loss_carryforward_arising"], temporal := [] }

theorem shardTransport935 :
    readRule rule = ("O", "net_operating_loss_carryforwards",
      "be_allowed", "allowed",
      ["actor_qualifier_whichm_the_corporation_wasm_a_c_corporation", "adjunct_c_years_allowed", "locative_gain_of_the_s_corporation", "locative_taxable_year", "object_qualifier_asm_a_deduction_against_the_net_recognized_built", "object_qualifier_of_this_section", "purpose_for", "purpose_purposes", "purpose_taxable_year", "scope_2"], ["exception_section_1371_b_1_any_net_operating_loss_carryforward_arising"],
      []) := rfl

#print axioms shardTransport935
end c8dec3890

-- Original draft: clause:sha256:b6e62ed5df712bfd6121c4778f8955de990dbcff10323e41a0fae8d41faaeff9
-- 26 U.S.C. § 1374 (kernel_status=pass)
namespace ccc398b3a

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

def rule : ConstitutiveRule := { preamble := "Reference to 1st taxable year Any reference in this section to the 1st taxable year for which the corporation was an S corporation", verb := "shall be treated", complement := "as a reference to the 1st taxable year for which the corporation was an S corporation pursuant to its most recent election under section 1362", scope := ["(9)"], crossRefs := ["section 1362", "this section"] }

theorem shardTransport948 :
    readConstitutive rule = ("Reference to 1st taxable year Any reference in this section to the 1st taxable year for which the corporation was an S corporation", "shall be treated", "as a reference to the 1st taxable year for which the corporation was an S corporation pursuant to its most recent election under section 1362", ["(9)"], ["section 1362", "this section"]) := rfl

#print axioms shardTransport948
end ccc398b3a

-- Original draft: clause:sha256:bd2738f1e6019fe085c8f811c177b9f8e6a5c3398ccd6c0caec1416a4b80d115
-- 26 U.S.C. § 1374 (kernel_status=pass)
namespace c35814c71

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

def rule : ConstitutiveRule := { preamble := "Deduction items Any amount which is allowable as a deduction during the recognition period (determined without regard to any carryover) but which is attributable to periods before the 1st taxable year referred to in subparagraph (A)", verb := "shall be treated", complement := "as a recognized built-in loss for the taxable year for which it is allowable as a deduction", scope := ["(B)"], crossRefs := [] }

theorem shardTransport942 :
    readConstitutive rule = ("Deduction items Any amount which is allowable as a deduction during the recognition period (determined without regard to any carryover) but which is attributable to periods before the 1st taxable year referred to in subparagraph (A)", "shall be treated", "as a recognized built-in loss for the taxable year for which it is allowable as a deduction", ["(B)"], []) := rfl

#print axioms shardTransport942
end c35814c71

-- Original draft: clause:sha256:cd75b9f37cf2e57b01fd4396ba4e743ae94490a9132169a15e5284fccecb2e90
-- 26 U.S.C. § 1374 (kernel_status=pass)
namespace c0c42ad60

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "purpose_appropriate_treatment_of_successor_corporations", "recipient_carry_out_the_purposes_of_this_section_including_regulations_providing", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport949 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "purpose_appropriate_treatment_of_successor_corporations", "recipient_carry_out_the_purposes_of_this_section_including_regulations_providing", "scope_e"], [],
      []) := rfl

#print axioms shardTransport949
end c0c42ad60

-- Original draft: clause:sha256:d8b66e8b0d8e0d6424fe2f6b30509ee2fbdbab806e4c1cf6fe58cbe0b1500ae4
-- 26 U.S.C. § 1374 (kernel_status=pass)
namespace c09a18d49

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

def rule : ConstitutiveRule := { preamble := "Treatment of certain property If the adjusted basis of any asset is determined (in whole or in part) by reference to the adjusted basis of any other asset held by the S corporation as of the beginning of the 1st taxable year referred to in paragraph (3)— (A) such asset", verb := "shall be treated", complement := "as held by the S corporation as of the beginning of such 1st taxable year, and (B) any determination under paragraph (3)(B) or (4)(B) with respect to such asset shall be made by reference to the fair market value and adjusted basis of such other asset as of the beginning of such 1st taxable year", scope := ["(6)"], crossRefs := [] }

theorem shardTransport944 :
    readConstitutive rule = ("Treatment of certain property If the adjusted basis of any asset is determined (in whole or in part) by reference to the adjusted basis of any other asset held by the S corporation as of the beginning of the 1st taxable year referred to in paragraph (3)— (A) such asset", "shall be treated", "as held by the S corporation as of the beginning of such 1st taxable year, and (B) any determination under paragraph (3)(B) or (4)(B) with respect to such asset shall be made by reference to the fair market value and adjusted basis of such other asset as of the beginning of such 1st taxable year", ["(6)"], []) := rfl

#print axioms shardTransport944
end c09a18d49

-- Original draft: clause:sha256:f0efdeb4fbca1233fa5b24dcdc5d25f8f03a7b8f943bc86317e8affb16406910
-- 26 U.S.C. § 1374 (kernel_status=pass)
namespace cde9eaa8c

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

def rule : ConstitutiveRule := { preamble := "Carryover If, for any taxable year described in subparagraph (A), the amount referred to in clause (i) of subparagraph (A) exceeds the amount referred to in clause (ii) of subparagraph (A), such excess", verb := "shall be treated", complement := "as a recognized built-in gain in the succeeding taxable year", scope := ["(B)"], crossRefs := [] }

theorem shardTransport940 :
    readConstitutive rule = ("Carryover If, for any taxable year described in subparagraph (A), the amount referred to in clause (i) of subparagraph (A) exceeds the amount referred to in clause (ii) of subparagraph (A), such excess", "shall be treated", "as a recognized built-in gain in the succeeding taxable year", ["(B)"], []) := rfl

#print axioms shardTransport940
end cde9eaa8c

-- Registration of usc:us:26:1374 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1374
