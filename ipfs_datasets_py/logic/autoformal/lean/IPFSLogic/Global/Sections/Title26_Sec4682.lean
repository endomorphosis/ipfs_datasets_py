-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4682
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ed110172e1c9dc8f479fe4160a6f934a3e963de6dcd9dfd1d400db4bbf01dcf
-- 26 U.S.C. § 4682 (kernel_status=pass)
namespace c0a9ad09e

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

def rule : CanonicalRule := { modality := "O", actor := "tax", action := "be_allowed", object := "asm_a_credit_alt_refund", conditions := ["actor_coordination_15f88d44e62c", "actor_qualifier_f9e3bb27f1dc", "adjunct_ea00324caf48", "condition_30bc3790ac26", "condition_4c7a50e0ae56", "locative_4b4baa6ce566", "locative_5a68c478e4e3", "manner_4da0efa9744e", "manner_e1e6badd0756", "recipient_6f7b7b94bf09", "recipient_c738f7329293", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_aa682614e628"], exceptions := [], temporal := [] }

theorem shardTransport6054 :
    readRule rule = ("O", "tax",
      "be_allowed", "asm_a_credit_alt_refund",
      ["actor_coordination_15f88d44e62c", "actor_qualifier_f9e3bb27f1dc", "adjunct_ea00324caf48", "condition_30bc3790ac26", "condition_4c7a50e0ae56", "locative_4b4baa6ce566", "locative_5a68c478e4e3", "manner_4da0efa9744e", "manner_e1e6badd0756", "recipient_6f7b7b94bf09", "recipient_c738f7329293", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_aa682614e628"], [],
      []) := rfl

#print axioms shardTransport6054
end c0a9ad09e

-- Original draft: clause:sha256:63e3a9bcad3ba6813edabe650de74385e0d7540d3cfc829cdf7edbba755dc900
-- 26 U.S.C. § 4682 (kernel_status=pass)
namespace c4086d993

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

def rule : EnumeratedObligationRule := { preamble := "Limit on benefit (i) In general The aggregate tax benefit allowable under subparagraph (A) with respect to ozone-depleting chemicals manufactured, produced, or imported by any person during a calendar year", verb := "shall not exceed the sum of", items := ["(I) the amount equal to the 1986 export percentage of the aggregate tax which would (but for this subsection and subsection (g)) be imposed by this subchapter with respect to the maximum quantity of ozone-depleting chemicals permitted to be manufactured or produced by such person during such calendar year under regulations prescribed by the Environmental Protection Agency (other than chemicals with respect to which subclause (II) applies)", "(II) the aggregate tax which would (but for this subsection and subsection (g)) be imposed by this subchapter with respect to any additional production allowance granted to such person with respect to ozone-depleting chemicals manufactured or produced by such person during such calendar year by the Environmental Protection Agency under 40 CFR Part 82 (as in effect on September 14, 1989 )", "(III) the aggregate tax which was imposed by this subchapter with respect to ozone-depleting chemicals imported by such person during the calendar year"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport6055 :
    readEnumerated rule = ("Limit on benefit (i) In general The aggregate tax benefit allowable under subparagraph (A) with respect to ozone-depleting chemicals manufactured, produced, or imported by any person during a calendar year", "shall not exceed the sum of", ["(I) the amount equal to the 1986 export percentage of the aggregate tax which would (but for this subsection and subsection (g)) be imposed by this subchapter with respect to the maximum quantity of ozone-depleting chemicals permitted to be manufactured or produced by such person during such calendar year under regulations prescribed by the Environmental Protection Agency (other than chemicals with respect to which subclause (II) applies)", "(II) the aggregate tax which would (but for this subsection and subsection (g)) be imposed by this subchapter with respect to any additional production allowance granted to such person with respect to ozone-depleting chemicals manufactured or produced by such person during such calendar year by the Environmental Protection Agency under 40 CFR Part 82 (as in effect on September 14, 1989 )", "(III) the aggregate tax which was imposed by this subchapter with respect to ozone-depleting chemicals imported by such person during the calendar year"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport6055
end c4086d993

-- Original draft: clause:sha256:722fa44eb3d6c0fbfe74bd17fb6962f159c4c56c7dc7e2bd622e9659120d8a3c
-- 26 U.S.C. § 4682 (kernel_status=pass)
namespace c36781937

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules_1_fractional_parts", action := "be_the", object := "same_fraction_of_the_amount_of_such_tax_imposed", conditions := ["actor_qualifier_of_a_pound_in_the_case_of_a_ff97e285", "adjunct_whole_pound", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6058 :
    readRule rule = ("O", "special_rules_1_fractional_parts",
      "be_the", "same_fraction_of_the_amount_of_such_tax_imposed",
      ["actor_qualifier_of_a_pound_in_the_case_of_a_ff97e285", "adjunct_whole_pound", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6058
end c36781937

-- Original draft: clause:sha256:7276899be3f6a4314366e7ceb5194037edc102306ea92879df42bd367ce1a192
-- 26 U.S.C. § 4682 (kernel_status=pass)
namespace c8250640f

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

def rule : EnumeratedObligationRule := { preamble := "Use in further manufacture (A) In general No tax", verb := "shall be imposed by section 4681", items := ["(i) on the use of any ozone-depleting chemical in the manufacture or production of any other chemical if the ozone-depleting chemical is entirely consumed in such use", "(ii) on the sale by the manufacturer, producer, or importer of any ozone-depleting chemical— (I) for a use by the purchaser which meets the requirements of clause (i), or (II) for resale by the purchaser to a second purchaser for a use by the second purchaser which meets the requirements of clause (i)"], scope := ["(2)"], crossRefs := ["section 4681"] }

theorem shardTransport6053 :
    readEnumerated rule = ("Use in further manufacture (A) In general No tax", "shall be imposed by section 4681", ["(i) on the use of any ozone-depleting chemical in the manufacture or production of any other chemical if the ozone-depleting chemical is entirely consumed in such use", "(ii) on the sale by the manufacturer, producer, or importer of any ozone-depleting chemical— (I) for a use by the purchaser which meets the requirements of clause (i), or (II) for resale by the purchaser to a second purchaser for a use by the second purchaser which meets the requirements of clause (i)"], ["(2)"], ["section 4681"]) := rfl

#print axioms shardTransport6053
end c8250640f

-- Original draft: clause:sha256:7bd265e67d78f02ab3eb3f4e6e638cedcbccc706a1f56c909a77a4529ecc5f77
-- 26 U.S.C. § 4682 (kernel_status=pass)
namespace c7a2c6745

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

def rule : ConstitutiveRule := { preamble := "Amounts payable under the preceding sentence with respect to uses during the taxable year", verb := "shall be treated", complement := "as described in section 34(a) for such year unless claim thereof has been timely filed under this paragraph", scope := [], crossRefs := ["section 34(a)"] }

theorem shardTransport6061 :
    readConstitutive rule = ("Amounts payable under the preceding sentence with respect to uses during the taxable year", "shall be treated", "as described in section 34(a) for such year unless claim thereof has been timely filed under this paragraph", [], ["section 34(a)"]) := rfl

#print axioms shardTransport6061
end c7a2c6745

-- Original draft: clause:sha256:80f8f0782f08b7e7e6ad0f88d055c27dfbf5d1354e882ad40e0e56b4508a541d
-- 26 U.S.C. § 4682 (kernel_status=pass)
namespace c5c9f82a3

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

def rule : CanonicalRule := { modality := "O", actor := "separate_application", action := "be_applied", object := "separately", conditions := ["actor_qualifier_287de22c15bd", "adjunct_0b84f473fa9c", "recipient_4792db745456", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport6057 :
    readRule rule = ("O", "separate_application",
      "be_applied", "separately",
      ["actor_qualifier_287de22c15bd", "adjunct_0b84f473fa9c", "recipient_4792db745456", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport6057
end c5c9f82a3

-- Original draft: clause:sha256:96cd3eaddbd51aeea687137ae24e7fc25c23efdf44c0ff9b2726d1b831eaa8bc
-- 26 U.S.C. § 4682 (kernel_status=pass)
namespace c151b2d47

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

def rule : CanonicalRule := { modality := "O", actor := "due_date_the_taxes_imposed_by_this_subsection_on_january_1", action := "be_paid", object := "on_alt", conditions := ["actor_qualifier_of_any_calendar_year", "scope_2"], exceptions := [], temporal := ["before_june_30_of_such_year"] }

theorem shardTransport6063 :
    readRule rule = ("O", "due_date_the_taxes_imposed_by_this_subsection_on_january_1",
      "be_paid", "on_alt",
      ["actor_qualifier_of_any_calendar_year", "scope_2"], [],
      ["before_june_30_of_such_year"]) := rfl

#print axioms shardTransport6063
end c151b2d47

-- Original draft: clause:sha256:ac8b757381eefcfe0dcf211f3b473708fb6a762c0ad50b3fa466a70ac5a4d7fc
-- 26 U.S.C. § 4682 (kernel_status=pass)
namespace c88ce790b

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to any product in which any ozone-depleting chemical (other than methyl chloroform) is used for purposes of refrigeration or air conditioning, creating an aerosol or foam, or manufacturing electronic components", scope := [], crossRefs := [] }

theorem shardTransport6052 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to any product in which any ozone-depleting chemical (other than methyl chloroform) is used for purposes of refrigeration or air conditioning, creating an aerosol or foam, or manufacturing electronic components", [], []) := rfl

#print axioms shardTransport6052
end c88ce790b

-- Original draft: clause:sha256:c2875bf43912429e4c406184c660fbbd04520c2721cb0692def2690c759fac63
-- 26 U.S.C. § 4682 (kernel_status=pass)
namespace c27986d38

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

def rule : CanonicalRule := { modality := "O", actor := "percentage", action := "be_computed", object := "computed", conditions := ["actor_qualifier_determined_under_the_preceding_sentence", "locative_account_the_sum_of_such_person_s_direct_1986_exports_asm_determined", "locative_determining_such_person_s_consumption_plus_production_rights", "manner_environmental_protection_agency_plus_such_person_s_indirect_1986_exports_asm_allocated", "manner_such_agency", "manner_taking", "purpose_ozone_depleting_chemicals", "recipient_such_person"], exceptions := [], temporal := [] }

theorem shardTransport6056 :
    readRule rule = ("O", "percentage",
      "be_computed", "computed",
      ["actor_qualifier_determined_under_the_preceding_sentence", "locative_account_the_sum_of_such_person_s_direct_1986_exports_asm_determined", "locative_determining_such_person_s_consumption_plus_production_rights", "manner_environmental_protection_agency_plus_such_person_s_indirect_1986_exports_asm_allocated", "manner_such_agency", "manner_taking", "purpose_ozone_depleting_chemicals", "recipient_such_person"], [],
      []) := rfl

#print axioms shardTransport6056
end c27986d38

-- Original draft: clause:sha256:cc600929f1e7f06ad3a5b6a65b267e340a4e0c5bfe3fdb49a658cae8117a3de4
-- 26 U.S.C. § 4682 (kernel_status=pass)
namespace ccc5af2e6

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_the", object := "excess", conditions := ["actor_qualifier_9b18fdfef9ca", "adjunct_97baec0b80d9", "adjunct_b3e01ebb74a2", "condition_5e3c8baf1c99", "condition_6716059f80b5", "condition_b099d1af08b4", "condition_c30ef509b9f4", "condition_d023885223e4", "condition_f40ab339d341", "cross_reference_22ac8e3b6eb5", "manner_1d7eb695929e", "manner_22f38afee9f5", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6062 :
    readRule rule = ("O", "amount",
      "be_the", "excess",
      ["actor_qualifier_9b18fdfef9ca", "adjunct_97baec0b80d9", "adjunct_b3e01ebb74a2", "condition_5e3c8baf1c99", "condition_6716059f80b5", "condition_b099d1af08b4", "condition_c30ef509b9f4", "condition_d023885223e4", "condition_f40ab339d341", "cross_reference_22ac8e3b6eb5", "manner_1d7eb695929e", "manner_22f38afee9f5", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6062
end ccc5af2e6

-- Original draft: clause:sha256:dd1018b226d003533ddf4ce8e736c7e54f91c63ed044a2643e6e0be9d07833c0
-- 26 U.S.C. § 4682 (kernel_status=pass)
namespace c1c87dc80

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

def rule : CanonicalRule := { modality := "O", actor := "overpayments_cond_any_substance_on", action := "be_allowed", object := "allowed", conditions := ["actor_qualifier_whichm_tax_wasm_paid_under_this_subchapter_ism_636d65f7", "condition_any_substance_on_whichm_tax_wasm_paid_under_dcabafd4", "locative_amount_equal", "recipient_such_person", "recipient_tax_so_paid", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6060 :
    readRule rule = ("O", "overpayments_cond_any_substance_on",
      "be_allowed", "allowed",
      ["actor_qualifier_whichm_tax_wasm_paid_under_this_subchapter_ism_636d65f7", "condition_any_substance_on_whichm_tax_wasm_paid_under_dcabafd4", "locative_amount_equal", "recipient_such_person", "recipient_tax_so_paid", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6060
end c1c87dc80

-- Original draft: clause:sha256:df781f1cbb27bead1f5dd754f0b62c33cdd57fd090bd1a7fcd983e22dc84a439
-- 26 U.S.C. § 4682 (kernel_status=pass)
namespace cfad8de4d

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

def rule : ConstitutiveRule := { preamble := "Disposition of revenues from Puerto Rico and the Virgin Islands The provisions of subsections (a)(3) and (b)(3) of section 7652", verb := "shall not apply", complement := "to any tax imposed by this subchapter", scope := ["(2)"], crossRefs := ["section 7652"] }

theorem shardTransport6059 :
    readConstitutive rule = ("Disposition of revenues from Puerto Rico and the Virgin Islands The provisions of subsections (a)(3) and (b)(3) of section 7652", "shall not apply", "to any tax imposed by this subchapter", ["(2)"], ["section 7652"]) := rfl

#print axioms shardTransport6059
end cfad8de4d

-- Original draft: clause:sha256:e6536383a773065cee517f871a8ad95fb867c831c4f7bae711004f7bcd8105e7
-- 26 U.S.C. § 4682 (kernel_status=pass)
namespace cb76c4ede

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

def rule : ConstitutiveRule := { preamble := "Application of other laws All other provisions of law, including penalties, applicable with respect to the taxes imposed by section 4681", verb := "shall apply", complement := "to the floor stocks taxes imposed by this subsection", scope := ["(3)"], crossRefs := ["section 4681", "this subsection"] }

theorem shardTransport6064 :
    readConstitutive rule = ("Application of other laws All other provisions of law, including penalties, applicable with respect to the taxes imposed by section 4681", "shall apply", "to the floor stocks taxes imposed by this subsection", ["(3)"], ["section 4681", "this subsection"]) := rfl

#print axioms shardTransport6064
end cb76c4ede

-- Registration of usc:us:26:4682 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4682
