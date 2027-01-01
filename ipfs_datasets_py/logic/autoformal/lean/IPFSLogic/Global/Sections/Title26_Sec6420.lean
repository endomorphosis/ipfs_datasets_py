-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6420
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a49258b7999d8ebc6e82e194594952b2e413818ed5cb9f012caaf0132ce61c4
-- 26 U.S.C. § 6420 (kernel_status=pass)
namespace cd6be41f2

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary", action := "by", object := "regulations_prescribe_the_conditions_non_inconsistent", conditions := ["adjunct_provisions_of_this_section_under_whichm_payments_maym", "cross_reference_this_section", "manner_made", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport8779 :
    readRule rule = ("P", "regulations_the_secretary",
      "by", "regulations_prescribe_the_conditions_non_inconsistent",
      ["adjunct_provisions_of_this_section_under_whichm_payments_maym", "cross_reference_this_section", "manner_made", "scope_f"], [],
      []) := rfl

#print axioms shardTransport8779
end cd6be41f2

-- Original draft: clause:sha256:4d518f728ce8142f3f3c0b9d6f7c9e5b3ae3c92fa1b754db7a4ab584cc428d7e
-- 26 U.S.C. § 6420 (kernel_status=pass)
namespace ccb49868c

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

def rule : CanonicalRule := { modality := "O", actor := "examination", action := "havem", object := "authority", conditions := ["actor_qualifier_made_under_this_section_alt_the_correctness_of_f6478254", "actor_qualifier_of_books_plus_witnesses_for_the_purpose_of_3abc0978", "condition_claimant_werem_the_person_liable", "condition_claimant_werem_the_person_liable_for_tax", "manner_paragraphs_1_2_plus_3_of_section_7602_a_relating", "object_qualifier_granted", "purpose_tax", "recipient_examination_of_books_plus_witnesses_asm", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8778 :
    readRule rule = ("O", "examination",
      "havem", "authority",
      ["actor_qualifier_made_under_this_section_alt_the_correctness_of_f6478254", "actor_qualifier_of_books_plus_witnesses_for_the_purpose_of_3abc0978", "condition_claimant_werem_the_person_liable", "condition_claimant_werem_the_person_liable_for_tax", "manner_paragraphs_1_2_plus_3_of_section_7602_a_relating", "object_qualifier_granted", "purpose_tax", "recipient_examination_of_books_plus_witnesses_asm", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8778
end ccb49868c

-- Original draft: clause:sha256:4ff597cd9883c86f8a9c8fcf414f1bdc03a3d925b7b9f6f4efb06c321500bd4e
-- 26 U.S.C. § 6420 (kernel_status=pass)
namespace c3ff1f6cc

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_whichm_but_for_this_sentence_wouldm_be_payable_21256834", "adjunct_respect", "cross_reference_this_section", "manner_any_other_amount", "object_qualifier_whichm_the_secretary_determines_ism_payable", "recipient_any_person", "recipient_such_gasoline"], exceptions := [], temporal := [] }

theorem shardTransport8777 :
    readRule rule = ("O", "amount",
      "be_reduced", "reduced",
      ["actor_qualifier_whichm_but_for_this_sentence_wouldm_be_payable_21256834", "adjunct_respect", "cross_reference_this_section", "manner_any_other_amount", "object_qualifier_whichm_the_secretary_determines_ism_payable", "recipient_any_person", "recipient_such_gasoline"], [],
      []) := rfl

#print axioms shardTransport8777
end c3ff1f6cc

-- Original draft: clause:sha256:9c83b419e823b63b3df20a186cebd2a0c12f45941e155119c89674ae50a02292
-- 26 U.S.C. § 6420 (kernel_status=pass)
namespace c902619fc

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

def rule : ConstitutiveRule := { preamble := "Use on a farm for farming purposes Gasoline", verb := "shall be treated", complement := "as used on a farm for farming purposes only if used (A) in carrying on a trade or business, (B) on a farm situated in the United States, and (C) for farming purposes", scope := ["(c)", "Meaning of terms For purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport8775 :
    readConstitutive rule = ("Use on a farm for farming purposes Gasoline", "shall be treated", "as used on a farm for farming purposes only if used (A) in carrying on a trade or business, (B) on a farm situated in the United States, and (C) for farming purposes", ["(c)", "Meaning of terms For purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport8775
end c902619fc

-- Original draft: clause:sha256:c8dc21327307f3d2fc94b1f0678f252b52cff66e095d22c4202e203e6026628e
-- 26 U.S.C. § 6420 (kernel_status=pass)
namespace cd3c76c23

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

def rule : ConstitutiveRule := { preamble := "In the case of an aerial applicator, gasoline", verb := "shall be treated", complement := "as used on a farm for farming purposes if the gasoline is used for the direct flight between the airfield and one or more farms", scope := [], crossRefs := [] }

theorem shardTransport8776 :
    readConstitutive rule = ("In the case of an aerial applicator, gasoline", "shall be treated", "as used on a farm for farming purposes if the gasoline is used for the direct flight between the airfield and one or more farms", [], []) := rfl

#print axioms shardTransport8776
end cd3c76c23

-- Original draft: clause:sha256:ea2294b27c30582af2ad124a13537a8c7fc32509ebe6959d864943c5f4bb5844
-- 26 U.S.C. § 6420 (kernel_status=pass)
namespace cf5531842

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

def rule : CanonicalRule := { modality := "O", actor := "person_s_taxable_year", action := "be_his", object := "taxable_year", conditions := ["purpose_purposes_of_subtitle_a", "scope_for_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport8774 :
    readRule rule = ("O", "person_s_taxable_year",
      "be_his", "taxable_year",
      ["purpose_purposes_of_subtitle_a", "scope_for_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport8774
end cf5531842

-- Original draft: clause:sha256:fd891743e07fc50025e249242400a12b3a7bb978a16b80717d3e55ac9d979c76
-- 26 U.S.C. § 6420 (kernel_status=pass)
namespace c7b15e3e8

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

def rule : CanonicalRule := { modality := "O", actor := "income_tax_credit", action := "be_made", object := "made", conditions := ["adjunct_tax", "condition_income_tax_payment", "cross_reference_a_only", "cross_reference_section_501_a", "locative_lieu_of_payment_1_persons_non", "purpose_its_taxable_year", "recipient_a_the_united_states_alt_an_agency_alt_619d9c22", "recipient_alt_an_agency_alt_instrumentality_of_one_alt_85ded446", "recipient_alt_b_an_organization_exempt", "recipient_make_a_return_of_the_tax_imposed_under_subtitle_a", "scope_g"], exceptions := ["exception_organization_required"], temporal := [] }

theorem shardTransport8780 :
    readRule rule = ("O", "income_tax_credit",
      "be_made", "made",
      ["adjunct_tax", "condition_income_tax_payment", "cross_reference_a_only", "cross_reference_section_501_a", "locative_lieu_of_payment_1_persons_non", "purpose_its_taxable_year", "recipient_a_the_united_states_alt_an_agency_alt_619d9c22", "recipient_alt_an_agency_alt_instrumentality_of_one_alt_85ded446", "recipient_alt_b_an_organization_exempt", "recipient_make_a_return_of_the_tax_imposed_under_subtitle_a", "scope_g"], ["exception_organization_required"],
      []) := rfl

#print axioms shardTransport8780
end c7b15e3e8

-- Registration of usc:us:26:6420 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6420
