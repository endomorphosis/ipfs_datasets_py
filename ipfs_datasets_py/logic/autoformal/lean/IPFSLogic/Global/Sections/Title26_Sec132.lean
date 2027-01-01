-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec132
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1105c2b51aca4cd746318bd923804f410b74a60fe5fa87fd7f83e646c6680008
-- 26 U.S.C. § 132 (kernel_status=pass)
namespace ce1335369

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

def rule : CanonicalRule := { modality := "O", actor := "inflation_adjustment_a", action := "be_increased", object := "increased", conditions := ["condition_18db9d33edfe", "cross_reference_93c27d0cdc9f", "locative_5dee870a5742", "locative_68ab706a739c", "locative_d3a04cbc694d", "locative_d79bccc35ee1", "locative_e59d5d89c0ad", "manner_2284e34066e0", "manner_3707207a3816", "manner_9f52d0adb4dc", "purpose_9dc45c9677b2", "purpose_e13143e588ec", "recipient_bd4dd3146aaa", "scope_8d8feaf7780d"], exceptions := [], temporal := ["after_1999_the_dollar_amounts_contained"] }

theorem shardTransport782 :
    readRule rule = ("O", "inflation_adjustment_a",
      "be_increased", "increased",
      ["condition_18db9d33edfe", "cross_reference_93c27d0cdc9f", "locative_5dee870a5742", "locative_68ab706a739c", "locative_d3a04cbc694d", "locative_d79bccc35ee1", "locative_e59d5d89c0ad", "manner_2284e34066e0", "manner_3707207a3816", "manner_9f52d0adb4dc", "purpose_9dc45c9677b2", "purpose_e13143e588ec", "recipient_bd4dd3146aaa", "scope_8d8feaf7780d"], [],
      ["after_1999_the_dollar_amounts_contained"]) := rfl

#print axioms shardTransport782
end ce1335369

-- Original draft: clause:sha256:20d7fa062991a89bde5e8a05e2d2c974a13192cde045d11d4d15f657bfd8068c
-- 26 U.S.C. § 132 (kernel_status=pass)
namespace ca2984bc7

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall apply", complement := "to a cash reimbursement for any transit pass only if a voucher or similar item which may be exchanged only for a transit pass is not readily available for direct distribution by the employer to the employee", scope := [], crossRefs := [] }

theorem shardTransport780 :
    readConstitutive rule = ("The preceding sentence", "shall apply", "to a cash reimbursement for any transit pass only if a voucher or similar item which may be exchanged only for a transit pass is not readily available for direct distribution by the employer to the employee", [], []) := rfl

#print axioms shardTransport780
end ca2984bc7

-- Original draft: clause:sha256:256a2f590a44f64974d0750e9fadd7994124e057da2f520254dad6e36729373b
-- 26 U.S.C. § 132 (kernel_status=pass)
namespace c02cbb9d1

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

def rule : ConstitutiveRule := { preamble := "Auto salesmen (A) In general For purposes of subsection (a)(3), qualified automobile demonstration use", verb := "shall be treated", complement := "as a working condition fringe", scope := ["(3)"], crossRefs := [] }

theorem shardTransport788 :
    readConstitutive rule = ("Auto salesmen (A) In general For purposes of subsection (a)(3), qualified automobile demonstration use", "shall be treated", "as a working condition fringe", ["(3)"], []) := rfl

#print axioms shardTransport788
end c02cbb9d1

-- Original draft: clause:sha256:2c51bd5093486996086e85147ac543a08bee6890d7ad60ea63e4f9f1962ae43e
-- 26 U.S.C. § 132 (kernel_status=pass)
namespace caa3b6281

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

def rule : EnumeratedObligationRule := { preamble := "Determination of gross profit percentage Gross profit percentage", verb := "shall be determined on the basis of", items := ["(i) all property offered to customers in the ordinary course of the line of business of the employer in which the employee is performing services (or a reasonable classification of property selected by the employer)", "(ii) the employer’s experience during a representative period"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport777 :
    readEnumerated rule = ("Determination of gross profit percentage Gross profit percentage", "shall be determined on the basis of", ["(i) all property offered to customers in the ordinary course of the line of business of the employer in which the employee is performing services (or a reasonable classification of property selected by the employer)", "(ii) the employer’s experience during a representative period"], ["(B)"], []) := rfl

#print axioms shardTransport777
end caa3b6281

-- Original draft: clause:sha256:3c86cbca4714c55ce6688f9c5683edd146da364e00f564c2a37d48891f941248
-- 26 U.S.C. § 132 (kernel_status=pass)
namespace cbb1ad4ea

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

def rule : ConstitutiveRule := { preamble := "Treatment of certain eating facilities The operation by an employer of any eating facility for employees", verb := "shall be treated", complement := "as a de minimis fringe if— (A) such facility is located on or near the business premises of the employer, and (B) revenue derived from such facility normally equals or exceeds the direct operating costs of such facility", scope := ["(2)"], crossRefs := [] }

theorem shardTransport778 :
    readConstitutive rule = ("Treatment of certain eating facilities The operation by an employer of any eating facility for employees", "shall be treated", "as a de minimis fringe if— (A) such facility is located on or near the business premises of the employer, and (B) revenue derived from such facility normally equals or exceeds the direct operating costs of such facility", ["(2)"], []) := rfl

#print axioms shardTransport778
end cbb1ad4ea

-- Original draft: clause:sha256:3d749d68c31d37a1cb60cb48cff0d5a82706f57a0eb0e3844a48a1cf837dec7c
-- 26 U.S.C. § 132 (kernel_status=pass)
namespace c1879604f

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

def rule : ConstitutiveRule := { preamble := "Special rule for parents in the case of air transportation Any use of air transportation by a parent of an employee (determined without regard to paragraph (1)(B))", verb := "shall be treated", complement := "as use by the employee", scope := ["(3)"], crossRefs := [] }

theorem shardTransport786 :
    readConstitutive rule = ("Special rule for parents in the case of air transportation Any use of air transportation by a parent of an employee (determined without regard to paragraph (1)(B))", "shall be treated", "as use by the employee", ["(3)"], []) := rfl

#print axioms shardTransport786
end c1879604f

-- Original draft: clause:sha256:41dc6503911d1f09b4068ab743d75a7bf69dda894c307c01a1edba32961abb0d
-- 26 U.S.C. § 132 (kernel_status=pass)
namespace c3326b510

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_excluded", object := "from_gross_income", conditions := ["actor_qualifier_of_section_toward_otherwisem_taxable_educational_alt_training_e99272aa", "actor_qualifier_whichm_arem_non_excludable_from_gross_income_under_section_127", "condition_plus_only", "condition_such_amounts_alt_expenses_arem_a_working_condition_fringe", "cross_reference_this_section", "manner_employer", "purpose_education_alt_training_provided", "recipient_employee", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport790 :
    readRule rule = ("O", "application",
      "be_excluded", "from_gross_income",
      ["actor_qualifier_of_section_toward_otherwisem_taxable_educational_alt_training_e99272aa", "actor_qualifier_whichm_arem_non_excludable_from_gross_income_under_section_127", "condition_plus_only", "condition_such_amounts_alt_expenses_arem_a_working_condition_fringe", "cross_reference_this_section", "manner_employer", "purpose_education_alt_training_provided", "recipient_employee", "scope_8"], [],
      []) := rfl

#print axioms shardTransport790
end c3326b510

-- Original draft: clause:sha256:5e39facd05a032780eeeaecda2dea7f19060f1aa8c08f50d1df94ea26eb407e6
-- 26 U.S.C. § 132 (kernel_status=pass)
namespace c6248ef12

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_section", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport792 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_section", "scope_o"], [],
      []) := rfl

#print axioms shardTransport792
end c6248ef12

-- Original draft: clause:sha256:708203baf2819a1f50c314cfb32762be75b2608993df26e6c835baec56d623cb
-- 26 U.S.C. § 132 (kernel_status=pass)
namespace c101fd072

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

def rule : ConstitutiveRule := { preamble := "For purposes of subparagraph (B), an employee entitled under section 119 to exclude the value of a meal provided at such facility", verb := "shall be treated", complement := "as having paid an amount for such meal equal to the direct operating costs of the facility attributable to such meal", scope := [], crossRefs := ["section 119"] }

theorem shardTransport779 :
    readConstitutive rule = ("For purposes of subparagraph (B), an employee entitled under section 119 to exclude the value of a meal provided at such facility", "shall be treated", "as having paid an amount for such meal equal to the direct operating costs of the facility attributable to such meal", [], ["section 119"]) := rfl

#print axioms shardTransport779
end c101fd072

-- Original draft: clause:sha256:7a94259b33588c532cde286345e849e486cb711b49615f6b2823b83dd7176199
-- 26 U.S.C. § 132 (kernel_status=pass)
namespace c1e7bd3a1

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

def rule : EnumeratedObligationRule := { preamble := "Exclusion from gross income Gross income", verb := "shall not include any fringe benefit which qualifies as a", items := ["(1) no-additional-cost service", "(2) qualified employee discount", "(3) working condition fringe", "(4) de minimis fringe", "(5) qualified transportation fringe", "(6) qualified moving expense reimbursement", "(7) qualified retirement planning services, or (8) qualified military base realignment and closure fringe"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport776 :
    readEnumerated rule = ("Exclusion from gross income Gross income", "shall not include any fringe benefit which qualifies as a", ["(1) no-additional-cost service", "(2) qualified employee discount", "(3) working condition fringe", "(4) de minimis fringe", "(5) qualified transportation fringe", "(6) qualified moving expense reimbursement", "(7) qualified retirement planning services, or (8) qualified military base realignment and closure fringe"], ["(a)"], []) := rfl

#print axioms shardTransport776
end c1e7bd3a1

-- Original draft: clause:sha256:8788cb45e682004425f670f1f49b879961d06a4202fcdfe414edd1f371209a7d
-- 26 U.S.C. § 132 (kernel_status=pass)
namespace ca31061ed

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, any child to whom section 152(e) applies", verb := "shall be treated", complement := "as the dependent of both parents", scope := [], crossRefs := ["section 152(e)"] }

theorem shardTransport785 :
    readConstitutive rule = ("For purposes of the preceding sentence, any child to whom section 152(e) applies", "shall be treated", "as the dependent of both parents", [], ["section 152(e)"]) := rfl

#print axioms shardTransport785
end ca31061ed

-- Original draft: clause:sha256:902b6a978ec988dd609665ff3138ef1cf69bd97c369badd691f54888eaf623ee
-- 26 U.S.C. § 132 (kernel_status=pass)
namespace c618eb04d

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

def rule : ConstitutiveRule := { preamble := "Spouse and dependent children (A) In general Any use by the spouse or a dependent child of the employee", verb := "shall be treated", complement := "as use by the employee", scope := ["(2)"], crossRefs := [] }

theorem shardTransport784 :
    readConstitutive rule = ("Spouse and dependent children (A) In general Any use by the spouse or a dependent child of the employee", "shall be treated", "as use by the employee", ["(2)"], []) := rfl

#print axioms shardTransport784
end c618eb04d

-- Original draft: clause:sha256:979b77486e8ac96f30d746cea34673c363033b26c86282eb6b4677d3800d13cd
-- 26 U.S.C. § 132 (kernel_status=pass)
namespace c71bd6f2a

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

def rule : ConstitutiveRule := { preamble := "Reciprocal agreements For purposes of paragraph (1) of subsection (a), any service provided by an employer to an employee of another employer", verb := "shall be treated", complement := "as provided by the employer of such employee if— (1) such service is provided pursuant to a written agreement between such employers, and (2) neither of such employers incurs any substantial additional costs (including foregone revenue) in providing such service or pursuant to such agreement", scope := ["(i)"], crossRefs := [] }

theorem shardTransport787 :
    readConstitutive rule = ("Reciprocal agreements For purposes of paragraph (1) of subsection (a), any service provided by an employer to an employee of another employer", "shall be treated", "as provided by the employer of such employee if— (1) such service is provided pursuant to a written agreement between such employers, and (2) neither of such employers incurs any substantial additional costs (including foregone revenue) in providing such service or pursuant to such agreement", ["(i)"], []) := rfl

#print axioms shardTransport787
end c71bd6f2a

-- Original draft: clause:sha256:b1336c7d2b04b24d6614ce87b8f9313f1b06ea1e411efac6198348582228a926
-- 26 U.S.C. § 132 (kernel_status=pass)
namespace cb611553f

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

def rule : ConstitutiveRule := { preamble := "Section not to apply to fringe benefits expressly provided for elsewhere This section (other than subsections (e) and (g))", verb := "shall not apply", complement := "to any fringe benefits of a type the tax treatment of which is expressly provided for in any other section of this chapter", scope := ["(l)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport791 :
    readConstitutive rule = ("Section not to apply to fringe benefits expressly provided for elsewhere This section (other than subsections (e) and (g))", "shall not apply", "to any fringe benefits of a type the tax treatment of which is expressly provided for in any other section of this chapter", ["(l)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport791
end cb611553f

-- Original draft: clause:sha256:b91d2a29707b6cb15cd97360b3d3be5927ba60218f7e1a5af4a25eb12e383efa
-- 26 U.S.C. § 132 (kernel_status=pass)
namespace c4eb7aee6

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

def rule : ConstitutiveRule := { preamble := "Transportation provided by employer Transportation referred to in paragraph (1)(A)", verb := "shall be considered", complement := "to be provided by an employer if such transportation is furnished in a commuter highway vehicle operated by or for the employer", scope := ["(D)"], crossRefs := [] }

theorem shardTransport781 :
    readConstitutive rule = ("Transportation provided by employer Transportation referred to in paragraph (1)(A)", "shall be considered", "to be provided by an employer if such transportation is furnished in a commuter highway vehicle operated by or for the employer", ["(D)"], []) := rfl

#print axioms shardTransport781
end c4eb7aee6

-- Original draft: clause:sha256:f94210c2a1f880d0b88ae2bf75c7f213edffb58f159ce263b0107bf371e0de61
-- 26 U.S.C. § 132 (kernel_status=pass)
namespace cc92642a1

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

def rule : ConstitutiveRule := { preamble := "Air cargo For purposes of subsection (b), the transportation of cargo by air and the transportation of passengers by air", verb := "shall be treated", complement := "as the same service", scope := ["(7)"], crossRefs := [] }

theorem shardTransport789 :
    readConstitutive rule = ("Air cargo For purposes of subsection (b), the transportation of cargo by air and the transportation of passengers by air", "shall be treated", "as the same service", ["(7)"], []) := rfl

#print axioms shardTransport789
end cc92642a1

-- Original draft: clause:sha256:fe824b8b74d6e5fd79ee47025742a38a70da56022806574f1dd25de08a129f59
-- 26 U.S.C. § 132 (kernel_status=pass)
namespace c9614adab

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

def rule : CanonicalRule := { modality := "O", actor := "rounding_cond_any_increase", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_determined_under_subparagraph_a_ism_non_a_multiple_of_5_such_increase", "condition_any_increase_determined_under_subparagraph_a_ism_non_a_multiple_of_5", "recipient_next_lowest_multiple_of_5", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport783 :
    readRule rule = ("O", "rounding_cond_any_increase",
      "be_rounded", "rounded",
      ["actor_qualifier_determined_under_subparagraph_a_ism_non_a_multiple_of_5_such_increase", "condition_any_increase_determined_under_subparagraph_a_ism_non_a_multiple_of_5", "recipient_next_lowest_multiple_of_5", "scope_b"], [],
      []) := rfl

#print axioms shardTransport783
end c9614adab

-- Registration of usc:us:26:132 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec132
