-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1355
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0233ce91bc3ea3df6b306d00374fbc047673e40b898b094e2d08aba8f7a4dc02
-- 26 U.S.C. § 1355 (kernel_status=pass)
namespace c0660e35b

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

def rule : CanonicalRule := { modality := "O", actor := "period_disregard", action := "continue", object := "till_the_earlier_of_the_date", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_whichm_a_the_electing_corporation_abandons_its_intention", "locative_effect_the_period_of_temporary_cessation", "recipient_resume_operation_of_the_qualifying_vessel_alt_b_60355869", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport826 :
    readRule rule = ("O", "period_disregard",
      "continue", "till_the_earlier_of_the_date",
      ["actor_qualifier_under_paragraph_1", "adjunct_whichm_a_the_electing_corporation_abandons_its_intention", "locative_effect_the_period_of_temporary_cessation", "recipient_resume_operation_of_the_qualifying_vessel_alt_b_60355869", "scope_3"], [],
      []) := rfl

#print axioms shardTransport826
end c0660e35b

-- Original draft: clause:sha256:0ffda3ae1c8def3090d678bdc4dc3dcaced247da95b64e025e7a6e08de147e57
-- 26 U.S.C. § 1355 (kernel_status=pass)
namespace c4ddade86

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

def rule : ConstitutiveRule := { preamble := "Effect of temporarily operating vessel in United States domestic trade In the case of a qualifying vessel to which this subsection applies— (A) In general An electing corporation", verb := "shall be treated", complement := "as using such vessel in qualified zone domestic trade during any period of temporary use in the United States domestic trade (other than qualified zone domestic trade) if the electing corporation gives timely notice to the Secretary stating— (i) that it temporarily operates or has operated in the United States domestic trade (other than qualified zone domestic trade) a qualifying vessel which had been used in the United States foreign trade or qualified zone domestic trade, and (ii) its intention to resume operation of the vessel in the United States foreign trade or qualified zone domestic trade", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport829 :
    readConstitutive rule = ("Effect of temporarily operating vessel in United States domestic trade In the case of a qualifying vessel to which this subsection applies— (A) In general An electing corporation", "shall be treated", "as using such vessel in qualified zone domestic trade during any period of temporary use in the United States domestic trade (other than qualified zone domestic trade) if the electing corporation gives timely notice to the Secretary stating— (i) that it temporarily operates or has operated in the United States domestic trade (other than qualified zone domestic trade) a qualifying vessel which had been used in the United States foreign trade or qualified zone domestic trade, and (ii) its intention to resume operation of the vessel in the United States foreign trade or qualified zone domestic trade", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport829
end c4ddade86

-- Original draft: clause:sha256:2eeae5aeb0fed8648de2f1b466c9f14454fb00b45d54f1899ce8197f86a4e289
-- 26 U.S.C. § 1355 (kernel_status=pass)
namespace c78f20147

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

def rule : ConstitutiveRule := { preamble := "No disregard if domestic trade use exceeds 30 days Subparagraph (A)", verb := "shall not apply", complement := "to any qualifying vessel which is operated in the United States domestic trade (other than qualified zone domestic trade) for more than 30 days during the taxable year", scope := ["(D)"], crossRefs := [] }

theorem shardTransport830 :
    readConstitutive rule = ("No disregard if domestic trade use exceeds 30 days Subparagraph (A)", "shall not apply", "to any qualifying vessel which is operated in the United States domestic trade (other than qualified zone domestic trade) for more than 30 days during the taxable year", ["(D)"], []) := rfl

#print axioms shardTransport830
end c78f20147

-- Original draft: clause:sha256:4c890d23e4152e2834b6d752388cf418284299e20082249747fe452d356be26a
-- 26 U.S.C. § 1355 (kernel_status=pass)
namespace c4f63d8ec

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

def rule : ConstitutiveRule := { preamble := "No disregard if domestic trade use exceeds 30 days Paragraph (1)", verb := "shall not apply", complement := "to any qualifying vessel which is operated in the United States domestic trade for more than 30 days during the taxable year", scope := ["(4)"], crossRefs := [] }

theorem shardTransport828 :
    readConstitutive rule = ("No disregard if domestic trade use exceeds 30 days Paragraph (1)", "shall not apply", "to any qualifying vessel which is operated in the United States domestic trade for more than 30 days during the taxable year", ["(4)"], []) := rfl

#print axioms shardTransport828
end c4f63d8ec

-- Original draft: clause:sha256:88075ba716360dbac3f0a1cae46ef2ae09a9b8af2025b8f7db108a09d74f70da
-- 26 U.S.C. § 1355 (kernel_status=pass)
namespace c4248e4a9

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "prescribe", object := "rules", conditions := ["actor_qualifier_of_income_plus_deductions_toward_qualifying_shipping_activities_71a329df", "actor_qualifier_whichm_this_subsection_applies_the_secretary", "purpose_proper_allocation_of_income_expenses_losses_plus_deductions_12246821", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport831 :
    readRule rule = ("O", "allocation",
      "prescribe", "rules",
      ["actor_qualifier_of_income_plus_deductions_toward_qualifying_shipping_activities_71a329df", "actor_qualifier_whichm_this_subsection_applies_the_secretary", "purpose_proper_allocation_of_income_expenses_losses_plus_deductions_12246821", "scope_3"], [],
      []) := rfl

#print axioms shardTransport831
end c4248e4a9

-- Original draft: clause:sha256:881e3abe02f909cf293aa8862e03aa4f9adf3ac1e80019eb7ed11a65c6caff6c
-- 26 U.S.C. § 1355 (kernel_status=pass)
namespace c7305445b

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

def rule : ConstitutiveRule := { preamble := "Effect of temporarily ceasing to operate a qualifying vessel (1) In general For purposes of subsections (b) and (c), an electing corporation", verb := "shall be treated", complement := "as continuing to use a qualifying vessel during any period of temporary cessation if the electing corporation gives timely notice to the Secretary stating— (A) that it has temporarily ceased to operate the qualifying vessel, and (B) its intention to resume operating the qualifying vessel", scope := ["(e)"], crossRefs := [] }

theorem shardTransport825 :
    readConstitutive rule = ("Effect of temporarily ceasing to operate a qualifying vessel (1) In general For purposes of subsections (b) and (c), an electing corporation", "shall be treated", "as continuing to use a qualifying vessel during any period of temporary cessation if the electing corporation gives timely notice to the Secretary stating— (A) that it has temporarily ceased to operate the qualifying vessel, and (B) its intention to resume operating the qualifying vessel", ["(e)"], []) := rfl

#print axioms shardTransport825
end c7305445b

-- Original draft: clause:sha256:d69801dc87d3060379b1348968e8ee5d1444a2e0b47b384a7c5a421fb13284ef
-- 26 U.S.C. § 1355 (kernel_status=pass)
namespace c372bdc02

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_section", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport832 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_section", "scope_h"], [],
      []) := rfl

#print axioms shardTransport832
end c372bdc02

-- Original draft: clause:sha256:dfb8e6d6ecc2de33d097fe0667b81fd810295afb532690ceba78aa788bf99a67
-- 26 U.S.C. § 1355 (kernel_status=pass)
namespace cd109b928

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

def rule : ConstitutiveRule := { preamble := "Effect of temporarily operating a qualifying vessel in the United States domestic trade (1) In general For purposes of this subchapter, an electing corporation", verb := "shall be treated", complement := "as continuing to use a qualifying vessel in the United States foreign trade during any period of temporary use in the United States domestic trade if the electing corporation gives timely notice to the Secretary stating— (A) that it temporarily operates or has operated in the United States domestic trade a qualifying vessel which had been used in the United States foreign trade, and (B) its intention to resume operation of the vessel in the United States foreign trade", scope := ["(f)"], crossRefs := [] }

theorem shardTransport827 :
    readConstitutive rule = ("Effect of temporarily operating a qualifying vessel in the United States domestic trade (1) In general For purposes of this subchapter, an electing corporation", "shall be treated", "as continuing to use a qualifying vessel in the United States foreign trade during any period of temporary use in the United States domestic trade if the electing corporation gives timely notice to the Secretary stating— (A) that it temporarily operates or has operated in the United States domestic trade a qualifying vessel which had been used in the United States foreign trade, and (B) its intention to resume operation of the vessel in the United States foreign trade", ["(f)"], []) := rfl

#print axioms shardTransport827
end cd109b928

-- Registration of usc:us:26:1355 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1355
