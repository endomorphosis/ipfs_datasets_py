-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec617
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1367c9fddf291f37873246728cfa76a2072b92bb75eca4ddd5e18eeddd25b8ac
-- 26 U.S.C. § 617 (kernel_status=pass)
namespace c60ac00b2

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

def rule : ConstitutiveRule := { preamble := "In such a case, the excess referred to in subsection (d)(1)(B)", verb := "shall be treated", complement := "as equal to the gain (if any) referred to in section 631(c)", scope := [], crossRefs := ["section 631(c)"] }

theorem shardTransport8336 :
    readConstitutive rule = ("In such a case, the excess referred to in subsection (d)(1)(B)", "shall be treated", "as equal to the gain (if any) referred to in section 631(c)", [], ["section 631(c)"]) := rfl

#print axioms shardTransport8336
end c60ac00b2

-- Original draft: clause:sha256:59519ebf825b399bc43e385e007dbe68d0aaf6ea32d8f253a049b056b97cad55
-- 26 U.S.C. § 617 (kernel_status=pass)
namespace c60e0777c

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to expenditures for the acquisition or improvement of property of a character which is subject to the allowance for depreciation provided in section 167, but allowances for depreciation shall be considered, for purposes of this subsection, as expenditures paid or incurred", scope := [], crossRefs := ["section 167", "this subsection"] }

theorem shardTransport8324 :
    readConstitutive rule = ("This subsection", "shall not apply", "to expenditures for the acquisition or improvement of property of a character which is subject to the allowance for depreciation provided in section 167, but allowances for depreciation shall be considered, for purposes of this subsection, as expenditures paid or incurred", [], ["section 167", "this subsection"]) := rfl

#print axioms shardTransport8324
end c60e0777c

-- Original draft: clause:sha256:635d2ea8fb82e06c9e22f95bd3a0b7c8b407a4d4132bd3115a159de3b65c098b
-- 26 U.S.C. § 617 (kernel_status=pass)
namespace c4b315dd8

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

def rule : CanonicalRule := { modality := "F", actor := "basis", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_property_1_basis_the_basis_of_any_property", "manner_amount_of_any_depletion", "object_qualifier_whichm_wouldm_be_allowable_but", "purpose_application_of_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8334 :
    readRule rule = ("F", "basis",
      "be_reduced", "reduced",
      ["actor_qualifier_of_property_1_basis_the_basis_of_any_property", "manner_amount_of_any_depletion", "object_qualifier_whichm_wouldm_be_allowable_but", "purpose_application_of_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8334
end c4b315dd8

-- Original draft: clause:sha256:6fcb16cad0172f7b173add6227c19b9e38e83fd39b4a59b9394bf32a57603c99
-- 26 U.S.C. § 617 (kernel_status=pass)
namespace c65b54aca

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

def rule : CanonicalRule := { modality := "P", actor := "time_plus_scope_the_election_provided_by_paragraph_1", action := "be_made", object := "alt_changed", conditions := ["manner_law", "purpose_any_taxable_year", "purpose_filing_the_return_including_extensions_thereof", "purpose_such_taxable_year", "scope_b"], exceptions := [], temporal := ["within_time_prescribed"] }

theorem shardTransport8327 :
    readRule rule = ("P", "time_plus_scope_the_election_provided_by_paragraph_1",
      "be_made", "alt_changed",
      ["manner_law", "purpose_any_taxable_year", "purpose_filing_the_return_including_extensions_thereof", "purpose_such_taxable_year", "scope_b"], [],
      ["within_time_prescribed"]) := rfl

#print axioms shardTransport8327
end c65b54aca

-- Original draft: clause:sha256:70460476a76b4a51f2c379463f4c0b7535a47b4a194709ef11c82d672e87de8f
-- 26 U.S.C. § 617 (kernel_status=pass)
namespace ccfdee1c4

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

def rule : ConstitutiveRule := { preamble := "Disposal of coal or domestic iron ore with a retained economic interest A transaction which constitutes a disposal of coal or iron ore under section 631(c)", verb := "shall be treated", complement := "as a disposition", scope := ["(3)"], crossRefs := ["section 631(c)"] }

theorem shardTransport8335 :
    readConstitutive rule = ("Disposal of coal or domestic iron ore with a retained economic interest A transaction which constitutes a disposal of coal or iron ore under section 631(c)", "shall be treated", "as a disposition", ["(3)"], ["section 631(c)"]) := rfl

#print axioms shardTransport8335
end ccfdee1c4

-- Original draft: clause:sha256:7573464ade6fdb7bff08bd4072894f8899908d70ea29d6633dfe9e7353f6d8d4
-- 26 U.S.C. § 617 (kernel_status=pass)
namespace cee9e301b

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

def rule : ConstitutiveRule := { preamble := "Such an election for the taxable year", verb := "shall apply", complement := "to all expenditures described in paragraph (1) paid or incurred by the taxpayer during the taxable year or during any subsequent taxable year", scope := [], crossRefs := [] }

theorem shardTransport8326 :
    readConstitutive rule = ("Such an election for the taxable year", "shall apply", "to all expenditures described in paragraph (1) paid or incurred by the taxpayer during the taxable year or during any subsequent taxable year", [], []) := rfl

#print axioms shardTransport8326
end cee9e301b

-- Original draft: clause:sha256:990bd70dd4ee65184ed2564dd304a0a8edce4e5291e3e820ed8fb8740b76df9d
-- 26 U.S.C. § 617 (kernel_status=pass)
namespace c9e804645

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

def rule : ConstitutiveRule := { preamble := "Coordination with section 1254 This subsection", verb := "shall not apply", complement := "to any disposition to which section 1254 applies", scope := ["(5)"], crossRefs := ["section 1254", "this subsection"] }

theorem shardTransport8333 :
    readConstitutive rule = ("Coordination with section 1254 This subsection", "shall not apply", "to any disposition to which section 1254 applies", ["(5)"], ["section 1254", "this subsection"]) := rfl

#print axioms shardTransport8333
end c9e804645

-- Original draft: clause:sha256:a17c25fcd1287a09a532d79c1b0ef4c512bdfd2e2daf923ace1f522f42797489
-- 26 U.S.C. § 617 (kernel_status=pass)
namespace cce50315c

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

def rule : ConstitutiveRule := { preamble := "In the case of the disposition of a portion of a mining property (other than an undivided interest), the entire amount of the adjusted exploration expenditures with respect to such property", verb := "shall be treated", complement := "as attributable to such portion to the extent of the amount of the gain to which paragraph (1) applies", scope := ["(2)", "Disposition of portion of property For purposes of paragraph (1)—", "(A)"], crossRefs := [] }

theorem shardTransport8330 :
    readConstitutive rule = ("In the case of the disposition of a portion of a mining property (other than an undivided interest), the entire amount of the adjusted exploration expenditures with respect to such property", "shall be treated", "as attributable to such portion to the extent of the amount of the gain to which paragraph (1) applies", ["(2)", "Disposition of portion of property For purposes of paragraph (1)—", "(A)"], []) := rfl

#print axioms shardTransport8330
end cce50315c

-- Original draft: clause:sha256:b9275b86edc978521918a0d7629a0b385409c94e8ada6d43b9bef1cdb5e62d34
-- 26 U.S.C. § 617 (kernel_status=pass)
namespace c36c17f2b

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

def rule : CanonicalRule := { modality := "P", actor := "time_plus_scope_the_election_provided_by_paragraph_1", action := "be_made", object := "at_any_time", conditions := ["manner_this_chapter", "purpose_credit_alt_refund_of_the_tax_imposed", "purpose_making_a_claim", "purpose_taxable_year", "scope_b"], exceptions := [], temporal := ["before_the_expiration_of_the_period_prescribed"] }

theorem shardTransport8325 :
    readRule rule = ("P", "time_plus_scope_the_election_provided_by_paragraph_1",
      "be_made", "at_any_time",
      ["manner_this_chapter", "purpose_credit_alt_refund_of_the_tax_imposed", "purpose_making_a_claim", "purpose_taxable_year", "scope_b"], [],
      ["before_the_expiration_of_the_period_prescribed"]) := rfl

#print axioms shardTransport8325
end c36c17f2b

-- Original draft: clause:sha256:bdc80d9adad56df2bd8df15eb18b65087e75b7c3ec7251ba67e050f90fda014c
-- 26 U.S.C. § 617 (kernel_status=pass)
namespace cb77c8365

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

def rule : CanonicalRule := { modality := "O", actor := "such_gain", action := "be_recognized", object := "recognized", conditions := [], exceptions := ["exception_any_other_provision_of_this_subtitle"], temporal := [] }

theorem shardTransport8329 :
    readRule rule = ("O", "such_gain",
      "be_recognized", "recognized",
      [], ["exception_any_other_provision_of_this_subtitle"],
      []) := rfl

#print axioms shardTransport8329
end cb77c8365

-- Original draft: clause:sha256:c46b1f2836dae05fb769feb33a04ba110afd8c270b906fb63d9301442c25d3d4
-- 26 U.S.C. § 617 (kernel_status=pass)
namespace c14e5f03d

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

def rule : CanonicalRule := { modality := "O", actor := "allowance", action := "be_allowed", object := "asm_a_deduction", conditions := ["actor_coordination_expenditures_paid_alt_incurred", "actor_qualifier_of_deduction_1_general_rule_at_the_election_of_the_taxpayer", "locative_computing_taxable_income", "purpose_purpose_of_ascertaining_the_existence_location_extent_alt_5c731a1f", "scope_a"], exceptions := [], temporal := ["before_the_beginning_of_the_development_stage_of_the_mine", "during_the_taxable_year"] }

theorem shardTransport8323 :
    readRule rule = ("O", "allowance",
      "be_allowed", "asm_a_deduction",
      ["actor_coordination_expenditures_paid_alt_incurred", "actor_qualifier_of_deduction_1_general_rule_at_the_election_of_the_taxpayer", "locative_computing_taxable_income", "purpose_purpose_of_ascertaining_the_existence_location_extent_alt_5c731a1f", "scope_a"], [],
      ["before_the_beginning_of_the_development_stage_of_the_mine", "during_the_taxable_year"]) := rfl

#print axioms shardTransport8323
end c14e5f03d

-- Original draft: clause:sha256:cc68477a47ae40180910b91e5efcc80e06ddbd31241a47663e6a078b0a02dac4
-- 26 U.S.C. § 617 (kernel_status=pass)
namespace c0cae4ed3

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall not apply", complement := "to any expenditure to the extent the taxpayer establishes to the satisfaction of the Secretary that such expenditure relates neither to the portion (or interest therein) disposed of nor to any mine, in the property held by the taxpayer before the disposition, which has reached the producing stage", scope := [], crossRefs := [] }

theorem shardTransport8332 :
    readConstitutive rule = ("This paragraph", "shall not apply", "to any expenditure to the extent the taxpayer establishes to the satisfaction of the Secretary that such expenditure relates neither to the portion (or interest therein) disposed of nor to any mine, in the property held by the taxpayer before the disposition, which has reached the producing stage", [], []) := rfl

#print axioms shardTransport8332
end c0cae4ed3

-- Original draft: clause:sha256:d3e1bbd95e2bfb1a52a6f35f0d3cc4cccb364a49eb02f73675c37159a72c4590
-- 26 U.S.C. § 617 (kernel_status=pass)
namespace c05451a50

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

def rule : ConstitutiveRule := { preamble := "In the case of the disposition of an undivided interest in a mining property (or a portion thereof), a proportionate part of the adjusted exploration expenditures with respect to such property", verb := "shall be treated", complement := "as attributable to such undivided interest to the extent of the amount of the gain to which paragraph (1) applies", scope := ["(B)"], crossRefs := [] }

theorem shardTransport8331 :
    readConstitutive rule = ("In the case of the disposition of an undivided interest in a mining property (or a portion thereof), a proportionate part of the adjusted exploration expenditures with respect to such property", "shall be treated", "as attributable to such undivided interest to the extent of the amount of the gain to which paragraph (1) applies", ["(B)"], []) := rfl

#print axioms shardTransport8331
end c05451a50

-- Original draft: clause:sha256:f5f1b5a297928eac5a52d4394a25126301303ba8f645a19fffac2c74a1d08ed7
-- 26 U.S.C. § 617 (kernel_status=pass)
namespace c02a15db0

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

def rule : CanonicalRule := { modality := "O", actor := "recapture", action := "be_disallowed", object := "till_the_amount_of_depletion", conditions := ["actor_qualifier_made_under_subsection_a_with_respect", "adjunct_respect", "condition_election_hasm_beenm", "condition_election_hasm_beenm_made_under_subsection_a", "cross_reference_section_611", "locative_case_of_bonus_alt_royalty", "object_qualifier_whichm_wouldm_be_allowable_but", "purpose_depletion", "purpose_this_subsection_equals_the_amount_of_the_adjusted_exploration_expenditures", "recipient_bonus_alt_royalty", "recipient_expenditures_relating", "recipient_mining_property_plus_the_taxpayer_receives_alt_accrues_5477180b", "recipient_property", "recipient_such_property", "recipient_such_property_then_the_deduction", "recipient_whichm_the_bonus_alt_royalty_relates", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8328 :
    readRule rule = ("O", "recapture",
      "be_disallowed", "till_the_amount_of_depletion",
      ["actor_qualifier_made_under_subsection_a_with_respect", "adjunct_respect", "condition_election_hasm_beenm", "condition_election_hasm_beenm_made_under_subsection_a", "cross_reference_section_611", "locative_case_of_bonus_alt_royalty", "object_qualifier_whichm_wouldm_be_allowable_but", "purpose_depletion", "purpose_this_subsection_equals_the_amount_of_the_adjusted_exploration_expenditures", "recipient_bonus_alt_royalty", "recipient_expenditures_relating", "recipient_mining_property_plus_the_taxpayer_receives_alt_accrues_5477180b", "recipient_property", "recipient_such_property", "recipient_such_property_then_the_deduction", "recipient_whichm_the_bonus_alt_royalty_relates", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8328
end c02a15db0

-- Registration of usc:us:26:617 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec617
