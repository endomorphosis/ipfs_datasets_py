-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8445
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c605edd329830611ca1ec4201e19f99f53dadf101e2a658c3d8f686c59687de
-- 5 U.S.C. § 8445 (kernel_status=pass)
namespace cd46ce487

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

def rule : CanonicalRule := { modality := "F", actor := "alt_election_referred_toward", action := "be_effective", object := "effective", conditions := ["condition_such_modification_ism_made", "condition_such_modification_ism_made_later_the_retirement_alt_death_of_the_employee", "cross_reference_this_section", "locative_subsection_a", "recipient_extent_thatm_such_modification_involves_an_annuity", "scope_1", "scope_d", "scope_for_purposes_of_this_chapter_a_modification_in_a_decree_order_agreement"], exceptions := [], temporal := ["after_the_retirement_alt_death_of_the_employee_member_alt_annuitant_alt_former_employee_alt_member_concerned_plus_2"] }

theorem shardTransport3815 :
    readRule rule = ("F", "alt_election_referred_toward",
      "be_effective", "effective",
      ["condition_such_modification_ism_made", "condition_such_modification_ism_made_later_the_retirement_alt_death_of_the_employee", "cross_reference_this_section", "locative_subsection_a", "recipient_extent_thatm_such_modification_involves_an_annuity", "scope_1", "scope_d", "scope_for_purposes_of_this_chapter_a_modification_in_a_decree_order_agreement"], [],
      ["after_the_retirement_alt_death_of_the_employee_member_alt_annuitant_alt_former_employee_alt_member_concerned_plus_2"]) := rfl

#print axioms shardTransport3815
end cd46ce487

-- Original draft: clause:sha256:7ad1800d441ba705b1780b30afd9605bd7407fc64e6be26f07487e36dbc45665
-- 5 U.S.C. § 8445 (kernel_status=pass)
namespace c1d7f76a5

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

def rule : ConstitutiveRule := { preamble := "Subsection (c)(2) (to the extent that it provides for termination of a survivor annuity because of a remarriage before age 55)", verb := "shall not apply", complement := "if the former spouse was married for at least 30 years to the individual on whose service the survivor annuity is based", scope := ["(h)", "(1)"], crossRefs := [] }

theorem shardTransport3817 :
    readConstitutive rule = ("Subsection (c)(2) (to the extent that it provides for termination of a survivor annuity because of a remarriage before age 55)", "shall not apply", "if the former spouse was married for at least 30 years to the individual on whose service the survivor annuity is based", ["(h)", "(1)"], []) := rfl

#print axioms shardTransport3817
end c1d7f76a5

-- Original draft: clause:sha256:d6078c22626efabc2324db8262b561b8850871d4948940cb61305b026032b843
-- 5 U.S.C. § 8445 (kernel_status=pass)
namespace c8be9e9c3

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

def rule : CanonicalRule := { modality := "F", actor := "alt_election_referred_toward", action := "be_effective", object := "in_the_case_of_a_former_spouse", conditions := ["adjunct_0b84f473fa9c", "adjunct_dc1c44f8e5c5", "cross_reference_d53d8731c034", "locative_42525d4ce5b3", "recipient_3df8655b1526", "recipient_63f37001d72f", "scope_82386a7ffd73", "scope_b0b2e37217f1"], exceptions := [], temporal := [] }

theorem shardTransport3816 :
    readRule rule = ("F", "alt_election_referred_toward",
      "be_effective", "in_the_case_of_a_former_spouse",
      ["adjunct_0b84f473fa9c", "adjunct_dc1c44f8e5c5", "cross_reference_d53d8731c034", "locative_42525d4ce5b3", "recipient_3df8655b1526", "recipient_63f37001d72f", "scope_82386a7ffd73", "scope_b0b2e37217f1"], [],
      []) := rfl

#print axioms shardTransport3816
end c8be9e9c3

-- Original draft: clause:sha256:e50ce9741ebdf379a08f1c48f9bba98ee0d42ade9e8bb20c5dad12a6f253d68f
-- 5 U.S.C. § 8445 (kernel_status=pass)
namespace c5b559699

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

def rule : CanonicalRule := { modality := "F", actor := "annuity_payable_toward_a_former_spouse", action := "exceed", object := "difference_between_a_the_amount_applicable", conditions := ["adjunct_election_previously_made", "condition_such_former_spouse_asm_determined_under_paragraph_2_ac6bdbe5", "cross_reference_section_8417_b", "cross_reference_this_section", "locative_asm_described", "locative_subsection_a", "recipient_any_other_former_spouse_of_the_employee_member_93fb7840", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3814 :
    readRule rule = ("F", "annuity_payable_toward_a_former_spouse",
      "exceed", "difference_between_a_the_amount_applicable",
      ["adjunct_election_previously_made", "condition_such_former_spouse_asm_determined_under_paragraph_2_ac6bdbe5", "cross_reference_section_8417_b", "cross_reference_this_section", "locative_asm_described", "locative_subsection_a", "recipient_any_other_former_spouse_of_the_employee_member_93fb7840", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3814
end c5b559699

-- Registration of usc:us:5:8445 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8445
