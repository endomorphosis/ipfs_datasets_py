-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec186
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7c397291a0e8f8a5ce16bbf4d276ecb298231780ffeeab5df367497ff7a682c1
-- 26 U.S.C. § 186 (kernel_status=pass)
namespace cfb8f7978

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

def rule : CanonicalRule := { modality := "O", actor := "allowance", action := "be_allowed", object := "asm_a_deduction", conditions := ["actor_qualifier_of_deduction_cond_a_compensatory_amount", "actor_qualifier_whichm_ism_included_in_gross_income_ism_received_fad0c5fe", "condition_compensatory_amount_whichm_ism_included_in_gross_income_9a552fe8", "purpose_taxable_year_an_amount_equal", "recipient_alt_2_the_amount_of_the_unrecovered_losses_c8138a03", "recipient_lesser_of_1_the_amount_of_such_compensatory_amount", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1986 :
    readRule rule = ("O", "allowance",
      "be_allowed", "asm_a_deduction",
      ["actor_qualifier_of_deduction_cond_a_compensatory_amount", "actor_qualifier_whichm_ism_included_in_gross_income_ism_received_fad0c5fe", "condition_compensatory_amount_whichm_ism_included_in_gross_income_9a552fe8", "purpose_taxable_year_an_amount_equal", "recipient_alt_2_the_amount_of_the_unrecovered_losses_c8138a03", "recipient_lesser_of_1_the_amount_of_such_compensatory_amount", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1986
end cfb8f7978

-- Original draft: clause:sha256:969d039a706f0d11daa83b3bbb43c2d0be9304c7b4b031fecb48b443c4281c82
-- 26 U.S.C. § 186 (kernel_status=pass)
namespace cba267888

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

def rule : CanonicalRule := { modality := "O", actor := "effect_on_net_operating_loss_carryovers_cond", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_whichm_a_compensatory_amount_ism_received_alt_accrued_6b5e922e", "adjunct_respect", "condition_for_the_taxable_year_in_whichm_a_compensatory_9d4652ae", "cross_reference_a", "cross_reference_section_172", "locative_in", "manner_2_any_portion_of_the_unrecovered_losses_sustained_d03422c3", "manner_amount_equal", "purpose_carryover", "purpose_taxable_year", "purpose_whichm_such_amount_ism_received_alt_accrued", "purpose_whichm_such_amount_ism_received_alt_accrued_such_4f75dcfd", "recipient_1_the_deduction_allowed", "recipient_compensable_injury", "recipient_such_compensatory_amount_reduced", "recipient_such_year_ism_attributable", "recipient_whichm_the_period", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1988 :
    readRule rule = ("O", "effect_on_net_operating_loss_carryovers_cond",
      "be_reduced", "reduced",
      ["actor_qualifier_whichm_a_compensatory_amount_ism_received_alt_accrued_6b5e922e", "adjunct_respect", "condition_for_the_taxable_year_in_whichm_a_compensatory_9d4652ae", "cross_reference_a", "cross_reference_section_172", "locative_in", "manner_2_any_portion_of_the_unrecovered_losses_sustained_d03422c3", "manner_amount_equal", "purpose_carryover", "purpose_taxable_year", "purpose_whichm_such_amount_ism_received_alt_accrued", "purpose_whichm_such_amount_ism_received_alt_accrued_such_4f75dcfd", "recipient_1_the_deduction_allowed", "recipient_compensable_injury", "recipient_such_compensatory_amount_reduced", "recipient_such_year_ism_attributable", "recipient_whichm_the_period", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1988
end cba267888

-- Original draft: clause:sha256:bd0fd09d7a655c2c8d4ee112d4b498977b38056af83b85397d45b3bbfb6a6b0e
-- 26 U.S.C. § 186 (kernel_status=pass)
namespace c72adb419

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

def rule : ConstitutiveRule := { preamble := "Net operating losses attributable to compensable injuries For purposes of paragraph (1)— (A) a net operating loss for any taxable year", verb := "shall be treated", complement := "as attributable to a compensable injury to the extent of the compensable injury sustained during such taxable year, and (B) if only a portion of a net operating loss for any taxable year is attributable to a compensable injury, such portion shall (in applying section 172 for purposes of this section) be considered to be a separate net operating loss for such year to be applied after the other portion of such net operating loss", scope := ["(3)"], crossRefs := ["section 172", "this section"] }

theorem shardTransport1987 :
    readConstitutive rule = ("Net operating losses attributable to compensable injuries For purposes of paragraph (1)— (A) a net operating loss for any taxable year", "shall be treated", "as attributable to a compensable injury to the extent of the compensable injury sustained during such taxable year, and (B) if only a portion of a net operating loss for any taxable year is attributable to a compensable injury, such portion shall (in applying section 172 for purposes of this section) be considered to be a separate net operating loss for such year to be applied after the other portion of such net operating loss", ["(3)"], ["section 172", "this section"]) := rfl

#print axioms shardTransport1987
end c72adb419

-- Registration of usc:us:26:186 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec186
