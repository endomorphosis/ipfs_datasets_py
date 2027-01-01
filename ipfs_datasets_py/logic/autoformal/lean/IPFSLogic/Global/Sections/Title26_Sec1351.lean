-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1351
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13c0cc3392f8e74b2f4c07313aab3cd70bb9e654ace7f4d15a0b8c20a09d757b
-- 26 U.S.C. § 1351 (kernel_status=pass)
namespace c495693ee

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

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "be_an", object := "amount_equal", conditions := ["actor_qualifier_of_recovered_property_the_basis_of_property_other_e8b160c4", "actor_qualifier_whichm_this_section_applies", "adjunct_date_of_receipt_reduced", "cross_reference_e_whichm_ism_non_recognized", "cross_reference_section_1033", "manner_such_part_of_the_gain", "recipient_its_fair_market_value", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport813 :
    readRule rule = ("O", "basis",
      "be_an", "amount_equal",
      ["actor_qualifier_of_recovered_property_the_basis_of_property_other_e8b160c4", "actor_qualifier_whichm_this_section_applies", "adjunct_date_of_receipt_reduced", "cross_reference_e_whichm_ism_non_recognized", "cross_reference_section_1033", "manner_such_part_of_the_gain", "recipient_its_fair_market_value", "scope_f"], [],
      []) := rfl

#print axioms shardTransport813
end c495693ee

-- Original draft: clause:sha256:1724af5d245c6f77a4894db17f2294a50f85a994f5914404f693836a0f8ddc8f
-- 26 U.S.C. § 1351 (kernel_status=pass)
namespace c42991f3f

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

def rule : ConstitutiveRule := { preamble := "Special rule for evidences of indebtedness Bonds or other evidences of indebtedness received as a recovery of a foreign expropriation loss to which this section applies", verb := "shall not be considered", complement := "to have any original issue discount within the meaning of section 1273(a)", scope := ["(h)"], crossRefs := ["section 1273(a)", "this section"] }

theorem shardTransport814 :
    readConstitutive rule = ("Special rule for evidences of indebtedness Bonds or other evidences of indebtedness received as a recovery of a foreign expropriation loss to which this section applies", "shall not be considered", "to have any original issue discount within the meaning of section 1273(a)", ["(h)"], ["section 1273(a)", "this section"]) := rfl

#print axioms shardTransport814
end c42991f3f

-- Original draft: clause:sha256:2ab65bf1ce026319ab26b48d0f9cd3a0770a505e870c6fca6d1f79a8001eb7cb
-- 26 U.S.C. § 1351 (kernel_status=pass)
namespace c926af1ca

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments", action := "be_made", object := "under_regulations_prescribed", conditions := ["cross_reference_6bb80cb6ad64", "cross_reference_9f7ac7d81dab", "cross_reference_ef0d7ea8cf61", "cross_reference_f34afed8f8cc", "cross_reference_fd4afb91f3d5", "locative_31950335f824", "locative_eb021d3e1c8c", "locative_f67768237468", "manner_5d35335bb3e3", "manner_ed53ddd6bfaa", "purpose_072509eaccf2", "purpose_450506cfb058", "purpose_af6db8dfb947", "purpose_b3e6d376670a", "purpose_c1d6f46d3ceb", "recipient_0a6de8035374", "recipient_4ee6804b8d3b", "recipient_661b6193ccd6", "recipient_bb7b1717c76a", "recipient_cea63a2cdc56", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport815 :
    readRule rule = ("O", "adjustments",
      "be_made", "under_regulations_prescribed",
      ["cross_reference_6bb80cb6ad64", "cross_reference_9f7ac7d81dab", "cross_reference_ef0d7ea8cf61", "cross_reference_f34afed8f8cc", "cross_reference_fd4afb91f3d5", "locative_31950335f824", "locative_eb021d3e1c8c", "locative_f67768237468", "manner_5d35335bb3e3", "manner_ed53ddd6bfaa", "purpose_072509eaccf2", "purpose_450506cfb058", "purpose_af6db8dfb947", "purpose_b3e6d376670a", "purpose_c1d6f46d3ceb", "recipient_0a6de8035374", "recipient_4ee6804b8d3b", "recipient_661b6193ccd6", "recipient_bb7b1717c76a", "recipient_cea63a2cdc56", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport815
end c926af1ca

-- Original draft: clause:sha256:65d144c0c518beaa1df41307893d8fc32211ebb33422a4d6abca8edbc26fc216
-- 26 U.S.C. § 1351 (kernel_status=pass)
namespace c80c36383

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

def rule : CanonicalRule := { modality := "O", actor := "computation_the_increase", action := "be_computed", object := "in_accordance_with_regulations_prescribed", conditions := ["locative_01ef69f99f0a", "locative_5e46464491a8", "manner_ed53ddd6bfaa", "purpose_a96a19eccc2c", "recipient_663ea1bfffe5", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport808 :
    readRule rule = ("O", "computation_the_increase",
      "be_computed", "in_accordance_with_regulations_prescribed",
      ["locative_01ef69f99f0a", "locative_5e46464491a8", "manner_ed53ddd6bfaa", "purpose_a96a19eccc2c", "recipient_663ea1bfffe5", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport808
end c80c36383

-- Original draft: clause:sha256:73e8682991c7a5126309dc0e40f5a200d53f54f174fef59d86ff696ee1469c11
-- 26 U.S.C. § 1351 (kernel_status=pass)
namespace ce0db11c3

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

def rule : ConstitutiveRule := { preamble := "An election made with respect to any foreign expropriation loss", verb := "shall apply", complement := "to all recoveries in respect of such loss", scope := [], crossRefs := [] }

theorem shardTransport806 :
    readConstitutive rule = ("An election made with respect to any foreign expropriation loss", "shall apply", "to all recoveries in respect of such loss", [], []) := rfl

#print axioms shardTransport806
end ce0db11c3

-- Original draft: clause:sha256:a1674b40256a6f4d84543bdb20ddbcf160df9026708de08c15080e05e5daf43a
-- 26 U.S.C. § 1351 (kernel_status=pass)
namespace cb2ee638c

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "otherwisem", object := "treat_the_tax_previously_determined", conditions := ["locative_section_1314_a_relating", "manner_principles_set_forth", "purpose_any_taxable_year", "recipient_correction_of_errors"], exceptions := [], temporal := [] }

theorem shardTransport810 :
    readRule rule = ("O", "such_regulations",
      "otherwisem", "treat_the_tax_previously_determined",
      ["locative_section_1314_a_relating", "manner_principles_set_forth", "purpose_any_taxable_year", "recipient_correction_of_errors"], [],
      []) := rfl

#print axioms shardTransport810
end cb2ee638c

-- Original draft: clause:sha256:b2047fd9efb928ea737a29978d19f8336511e9336920221391a32477b8ab5301
-- 26 U.S.C. § 1351 (kernel_status=pass)
namespace c1d3f760f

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

def rule : CanonicalRule := { modality := "O", actor := "all_credits_allowable_against_the_tax", action := "be_taken", object := "into_account", conditions := ["actor_coordination_plus_all_carryovers_plus_carrybacks_affected_by_so_decreasing_the_allowable_deductions", "condition_subject_toward_the_provisions_of_paragraph_3", "locative_computing_the_increase", "locative_tax", "purpose_any_taxable_year"], exceptions := [], temporal := [] }

theorem shardTransport811 :
    readRule rule = ("O", "all_credits_allowable_against_the_tax",
      "be_taken", "into_account",
      ["actor_coordination_plus_all_carryovers_plus_carrybacks_affected_by_so_decreasing_the_allowable_deductions", "condition_subject_toward_the_provisions_of_paragraph_3", "locative_computing_the_increase", "locative_tax", "purpose_any_taxable_year"], [],
      []) := rfl

#print axioms shardTransport811
end c1d3f760f

-- Original draft: clause:sha256:d9b7e9b87d16abbe918eaf8b3b1d10e998af9bcd99a0cb71bc99a002e28a617c
-- 26 U.S.C. § 1351 (kernel_status=pass)
namespace cd49036ce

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

def rule : ConstitutiveRule := { preamble := "Substitution of current tax rate For purposes of this subsection, the rates of tax specified in section 11(b) for the taxable year of the recovery", verb := "shall be treated", complement := "as having been in effect for all prior taxable years", scope := ["(4)"], crossRefs := ["section 11(b)", "this subsection"] }

theorem shardTransport812 :
    readConstitutive rule = ("Substitution of current tax rate For purposes of this subsection, the rates of tax specified in section 11(b) for the taxable year of the recovery", "shall be treated", "as having been in effect for all prior taxable years", ["(4)"], ["section 11(b)", "this subsection"]) := rfl

#print axioms shardTransport812
end cd49036ce

-- Original draft: clause:sha256:ee985ce8927808b361e23030effcda1aa2be1911f21135e23d4e4df9e28904b1
-- 26 U.S.C. § 1351 (kernel_status=pass)
namespace c27dc0b36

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

def rule : ConstitutiveRule := { preamble := "For purposes of this paragraph, if the loss to which the recovery relates was taken into account as a loss from the sale or exchange of a capital asset, the amount of the loss", verb := "shall be treated", complement := "as an allowable deduction even though there were no gains against which to allow such loss", scope := [], crossRefs := [] }

theorem shardTransport807 :
    readConstitutive rule = ("For purposes of this paragraph, if the loss to which the recovery relates was taken into account as a loss from the sale or exchange of a capital asset, the amount of the loss", "shall be treated", "as an allowable deduction even though there were no gains against which to allow such loss", [], []) := rfl

#print axioms shardTransport807
end c27dc0b36

-- Registration of usc:us:26:1351 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1351
