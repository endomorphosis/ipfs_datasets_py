-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec862
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04252daf3a3af78d0cf3c90288aa924b09f34341a14a26fcf2e7e071f5d92200
-- 21 U.S.C. § 862 (kernel_status=pass)
namespace c39efbd76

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

def rule : ConstitutiveRule := { preamble := "Inapplicability of this section to Government witnesses The penalties provided by this section", verb := "shall not apply", complement := "to any individual who cooperates or testifies with the Government in the prosecution of a Federal or State offense or who is in a Government witness protection program", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport4712 :
    readConstitutive rule = ("Inapplicability of this section to Government witnesses The penalties provided by this section", "shall not apply", "to any individual who cooperates or testifies with the Government in the prosecution of a Federal or State offense or who is in a Government witness protection program", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport4712
end c39efbd76

-- Original draft: clause:sha256:120f490c63513e21295f99dd115fb4f5d133ed9eb60c7499e433901f7fd3fe3c
-- 21 U.S.C. § 862 (kernel_status=pass)
namespace cbef30782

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

def rule : CanonicalRule := { modality := "O", actor := "presidential_report_1_on_alt_prior_maym_1_1989_the_president", action := "transmit", object := "toward_the_congress_a_report_a_delineating_the_role", conditions := ["locative_implementing_this_section_b_describing_the_manner", "locative_whichm_federal_agencies_will_implement_plus_enforce_the_65435c53", "manner_whichm_federal_plus_state_agencies_courts_plus_law_552ab31e", "object_qualifier_of_state_courts", "recipient_implement_plus_enforce_the_withholding_of_federal_benefits_76c06589", "recipient_improve_the_administration_of_this_section_alt_otherwisem_1f220454", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4714 :
    readRule rule = ("O", "presidential_report_1_on_alt_prior_maym_1_1989_the_president",
      "transmit", "toward_the_congress_a_report_a_delineating_the_role",
      ["locative_implementing_this_section_b_describing_the_manner", "locative_whichm_federal_agencies_will_implement_plus_enforce_the_65435c53", "manner_whichm_federal_plus_state_agencies_courts_plus_law_552ab31e", "object_qualifier_of_state_courts", "recipient_implement_plus_enforce_the_withholding_of_federal_benefits_76c06589", "recipient_improve_the_administration_of_this_section_alt_otherwisem_1f220454", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4714
end cbef30782

-- Original draft: clause:sha256:435565790f46e89d4f56b84901a93f7a6eb2e63b9acf0b62aef02ae4f5a0738f
-- 21 U.S.C. § 862 (kernel_status=pass)
namespace c42112177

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

def rule : EnumeratedObligationRule := { preamble := "Drug traffickers (1) Any individual who is convicted of any Federal or State offense consisting of the distribution of controlled substances", verb := "shall", items := ["(A) at the discretion of the court, upon the first conviction for such an offense be ineligible for any or all Federal benefits for up to 5 years after such conviction", "(B) at the discretion of the court, upon a second conviction for such an offense be ineligible for any or all Federal benefits for up to 10 years after such conviction", "(C) upon a third or subsequent conviction for such an offense be permanently ineligible for all Federal benefits"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport4708 :
    readEnumerated rule = ("Drug traffickers (1) Any individual who is convicted of any Federal or State offense consisting of the distribution of controlled substances", "shall", ["(A) at the discretion of the court, upon the first conviction for such an offense be ineligible for any or all Federal benefits for up to 5 years after such conviction", "(B) at the discretion of the court, upon a second conviction for such an offense be ineligible for any or all Federal benefits for up to 10 years after such conviction", "(C) upon a third or subsequent conviction for such an offense be permanently ineligible for all Federal benefits"], ["(a)"], []) := rfl

#print axioms shardTransport4708
end c42112177

-- Original draft: clause:sha256:63ca68e684e9442dc8e16c722ec6818ced695596fda73908b6e26b4ca100bf98
-- 21 U.S.C. § 862 (kernel_status=pass)
namespace cf6bccaf9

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

def rule : CanonicalRule := { modality := "O", actor := "suspension", action := "be_suspended", object := "suspended", conditions := ["actor_qualifier_of_period_of_ineligibility_the_period_of_ineligibility_2b7f99d4", "condition_individual_a_completes_a_supervised_drug_rehabilitation_program", "condition_individual_a_completes_a_supervised_drug_rehabilitation_program_fd5d0c7b", "cross_reference_this_section", "purpose_such_a_program", "recipient_do_so_because_of_inaccessibility_alt_unavailability_of_9d0b5f6d", "recipient_gain_admission", "recipient_pay", "recipient_supervised_drug_rehabilitation_program_but_ism_unable", "scope_c"], exceptions := [], temporal := ["after_becoming_ineligible"] }

theorem shardTransport4711 :
    readRule rule = ("O", "suspension",
      "be_suspended", "suspended",
      ["actor_qualifier_of_period_of_ineligibility_the_period_of_ineligibility_2b7f99d4", "condition_individual_a_completes_a_supervised_drug_rehabilitation_program", "condition_individual_a_completes_a_supervised_drug_rehabilitation_program_fd5d0c7b", "cross_reference_this_section", "purpose_such_a_program", "recipient_do_so_because_of_inaccessibility_alt_unavailability_of_9d0b5f6d", "recipient_gain_admission", "recipient_pay", "recipient_supervised_drug_rehabilitation_program_but_ism_unable", "scope_c"], [],
      ["after_becoming_ineligible"]) := rfl

#print axioms shardTransport4711
end cf6bccaf9

-- Original draft: clause:sha256:7413e980b70d1f2fc8c72dd558539ef668f8f30487b998a71c6d1a53560657a6
-- 21 U.S.C. § 862 (kernel_status=pass)
namespace c99d23dac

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "require", object := "completion", conditions := ["manner_9bd7efd0df13", "object_qualifier_44ff71aa520b", "purpose_b8d7d2f71308", "unclassified_prefix_af9a7ab7e625"], exceptions := [], temporal := [] }

theorem shardTransport4710 :
    readRule rule = ("P", "court",
      "require", "completion",
      ["manner_9bd7efd0df13", "object_qualifier_44ff71aa520b", "purpose_b8d7d2f71308", "unclassified_prefix_af9a7ab7e625"], [],
      []) := rfl

#print axioms shardTransport4710
end c99d23dac

-- Original draft: clause:sha256:79b8f7cffb65c2259ea42532dc3c1933c2757b83ea2783e5fc226ffcc4873753
-- 21 U.S.C. § 862 (kernel_status=pass)
namespace cf513fe1c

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

def rule : CanonicalRule := { modality := "F", actor := "later_thanm_september_1_1989_the_congress", action := "consider", object := "report_of_the_president_plus_enact_such_changes", conditions := ["object_qualifier_6d4f800c45dd", "recipient_1e2bae248760", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4715 :
    readRule rule = ("F", "later_thanm_september_1_1989_the_congress",
      "consider", "report_of_the_president_plus_enact_such_changes",
      ["object_qualifier_6d4f800c45dd", "recipient_1e2bae248760", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4715
end cf513fe1c

-- Original draft: clause:sha256:8616a9e8b2dacfc7e0f5f3ee501a4bdc08de36bcab9db612d770525f06dcce89
-- 21 U.S.C. § 862 (kernel_status=pass)
namespace c9e317823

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

def rule : ConstitutiveRule := { preamble := "Indian provision Nothing in this section", verb := "shall be construed", complement := "to affect the obligation of the United States to any Indian or Indian tribe arising out of any treaty, statute, Executive order, or the trust responsibility of the United States owing to such Indian or Indian tribe", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport4713 :
    readConstitutive rule = ("Indian provision Nothing in this section", "shall be construed", "to affect the obligation of the United States to any Indian or Indian tribe arising out of any treaty, statute, Executive order, or the trust responsibility of the United States owing to such Indian or Indian tribe", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport4713
end c9e317823

-- Original draft: clause:sha256:907e1a7ca798f3e1f5de2e6e79956c4e697305aee383b15666631d39cb6300dc
-- 21 U.S.C. § 862 (kernel_status=pass)
namespace cf2f8cf89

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "continue", object := "toward", conditions := ["locative_subparagraph_a_above", "object_qualifier_havem_the_discretion"], exceptions := [], temporal := [] }

theorem shardTransport4709 :
    readRule rule = ("O", "court",
      "continue", "toward",
      ["locative_subparagraph_a_above", "object_qualifier_havem_the_discretion"], [],
      []) := rfl

#print axioms shardTransport4709
end cf2f8cf89

-- Registration of usc:us:21:862 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec862
