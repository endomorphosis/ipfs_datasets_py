-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12304b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b15948610512a02bd27e64b4ca01293139ff9d6f14f63d9956e1b955f0fb0cc
-- 10 U.S.C. § 12304b (kernel_status=pass)
namespace c3ea7b028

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_60_000_members", action := "be_on", object := "active_duty", conditions := ["actor_qualifier_of_the_reserve_components_of_the_armed_forces", "cross_reference_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1688 :
    readRule rule = ("P", "non_more_thanm_60_000_members",
      "be_on", "active_duty",
      ["actor_qualifier_of_the_reserve_components_of_the_armed_forces", "cross_reference_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1688
end c3ea7b028

-- Original draft: clause:sha256:8d284e90f5057e8942885ebfe721776423cd87a9bfe32fa3709760fde5db9aa4
-- 10 U.S.C. § 12304b (kernel_status=pass)
namespace c2a3497d6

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

def rule : CanonicalRule := { modality := "P", actor := "units", action := "be_ordered", object := "ordered", conditions := ["adjunct_33b03a7cb153", "adjunct_968304eacc90", "condition_2da40df74f58", "condition_ab59973649f3", "cross_reference_1233d363e5db", "locative_0e8f2a411e10", "locative_42ad3384ff97", "purpose_75b4c5ea8b54", "purpose_784a99a13868", "recipient_2885a578567b", "recipient_754f9a4f87fa", "recipient_84189d32072b", "recipient_b36287ab8662", "scope_2e5b320c4307", "scope_541475098aef", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := ["exception_5b22fc43e66a"], temporal := [] }

theorem shardTransport1686 :
    readRule rule = ("P", "units",
      "be_ordered", "ordered",
      ["adjunct_33b03a7cb153", "adjunct_968304eacc90", "condition_2da40df74f58", "condition_ab59973649f3", "cross_reference_1233d363e5db", "locative_0e8f2a411e10", "locative_42ad3384ff97", "purpose_75b4c5ea8b54", "purpose_784a99a13868", "recipient_2885a578567b", "recipient_754f9a4f87fa", "recipient_84189d32072b", "recipient_b36287ab8662", "scope_2e5b320c4307", "scope_541475098aef", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], ["exception_5b22fc43e66a"],
      []) := rfl

#print axioms shardTransport1686
end c2a3497d6

-- Original draft: clause:sha256:8e26a2d3513a17a0b679a765584967a2d0e3104dc1de3b74d2c0719967d24014
-- 10 U.S.C. § 12304b (kernel_status=pass)
namespace c9042e31f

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

def rule : CanonicalRule := { modality := "F", actor := "members_ordered_toward_active_duty", action := "be_counted", object := "in_computing_authorized_strength", conditions := ["adjunct_active_duty_alt_total_number_of_members", "cross_reference_this_section", "cross_reference_this_title", "locative_grade", "locative_members", "scope_c", "scope_exclusion_from_strength_limitations"], exceptions := [], temporal := [] }

theorem shardTransport1689 :
    readRule rule = ("F", "members_ordered_toward_active_duty",
      "be_counted", "in_computing_authorized_strength",
      ["adjunct_active_duty_alt_total_number_of_members", "cross_reference_this_section", "cross_reference_this_title", "locative_grade", "locative_members", "scope_c", "scope_exclusion_from_strength_limitations"], [],
      []) := rfl

#print axioms shardTransport1689
end c9042e31f

-- Original draft: clause:sha256:922123f9797defc0d5888f5be2f1afb147affe2f6f184442885d96d00fe9a196
-- 10 U.S.C. § 12304b (kernel_status=pass)
namespace c3036ffde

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

def rule : ConstitutiveRule := { preamble := "Nothing contained in this section", verb := "shall be construed", complement := "as amending or limiting the application of the provisions of the War Powers Resolution ( et seq.)", scope := ["(f)", "Relationship to War Powers Resolution .—"], crossRefs := ["this section"] }

theorem shardTransport1690 :
    readConstitutive rule = ("Nothing contained in this section", "shall be construed", "as amending or limiting the application of the provisions of the War Powers Resolution ( et seq.)", ["(f)", "Relationship to War Powers Resolution .—"], ["this section"]) := rfl

#print axioms shardTransport1690
end c3036ffde

-- Original draft: clause:sha256:bade16c0d2f4c91a91872a6baf512e04988739c0ccb1da7fe647d57ae025ad41
-- 10 U.S.C. § 12304b (kernel_status=pass)
namespace c7949e699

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries", action := "prescribe", object := "policies_plus_procedures", conditions := ["actor_qualifier_of_the_military_departments", "adjunct_determinations", "adjunct_respect", "cross_reference_g", "recipient_active_duty", "recipient_carry_out_this_section_including", "recipient_orders", "scope_h", "scope_policies_plus_procedures"], exceptions := [], temporal := [] }

theorem shardTransport1692 :
    readRule rule = ("O", "secretaries",
      "prescribe", "policies_plus_procedures",
      ["actor_qualifier_of_the_military_departments", "adjunct_determinations", "adjunct_respect", "cross_reference_g", "recipient_active_duty", "recipient_carry_out_this_section_including", "recipient_orders", "scope_h", "scope_policies_plus_procedures"], [],
      []) := rfl

#print axioms shardTransport1692
end c7949e699

-- Original draft: clause:sha256:ddb14128051656e2730821708476fcd041972ba3c33920dc96f0d6163a309751
-- 10 U.S.C. § 12304b (kernel_status=pass)
namespace ced0188d4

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

def rule : EnumeratedObligationRule := { preamble := "In determining which units of the Selected Reserve will be ordered to duty without their consent under this section, appropriate consideration", verb := "shall be given to", items := ["(1) the length and nature of previous service, to assure such sharing of exposure to hazards as national security and military requirements will reasonably allow", "(2) the frequency of assignments during service career", "(3) family responsibilities", "(4) employment necessary to maintain the national health, safety, or interest"], scope := ["(g)", "Considerations for Involuntary Order to Active Duty .—"], crossRefs := ["this section"] }

theorem shardTransport1691 :
    readEnumerated rule = ("In determining which units of the Selected Reserve will be ordered to duty without their consent under this section, appropriate consideration", "shall be given to", ["(1) the length and nature of previous service, to assure such sharing of exposure to hazards as national security and military requirements will reasonably allow", "(2) the frequency of assignments during service career", "(3) family responsibilities", "(4) employment necessary to maintain the national health, safety, or interest"], ["(g)", "Considerations for Involuntary Order to Active Duty .—"], ["this section"]) := rfl

#print axioms shardTransport1691
end ced0188d4

-- Original draft: clause:sha256:e99cac270a6fba5143340d8197ace0f56afa1d48020c1e346e436138d4f62d10
-- 10 U.S.C. § 12304b (kernel_status=pass)
namespace c6ab8405f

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

def rule : CanonicalRule := { modality := "F", actor := "such_policies_plus_procedures", action := "go", object := "into_effect", conditions := ["manner_secretary_of_defense"], exceptions := [], temporal := ["until_approved"] }

theorem shardTransport1693 :
    readRule rule = ("F", "such_policies_plus_procedures",
      "go", "into_effect",
      ["manner_secretary_of_defense"], [],
      ["until_approved"]) := rfl

#print axioms shardTransport1693
end c6ab8405f

-- Original draft: clause:sha256:ff33092863c230cc5b8960b1c113cc9ec26622cb07aaec0058a1b987d47110a2
-- 10 U.S.C. § 12304b (kernel_status=pass)
namespace cb8f018e0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "submit", object := "toward_congress_the_information", conditions := ["cross_reference_this_section", "locative_separate_notice", "locative_year_prior", "object_qualifier_required_under_subparagraph_a", "recipient_year_of_the_mobilization_of_one_alt_more_units", "scope_b", "unclassified_prefix_in_the_event_the_president_s_budget_ism_6ed4982f"], exceptions := [], temporal := [] }

theorem shardTransport1687 :
    readRule rule = ("P", "secretary_concerned",
      "submit", "toward_congress_the_information",
      ["cross_reference_this_section", "locative_separate_notice", "locative_year_prior", "object_qualifier_required_under_subparagraph_a", "recipient_year_of_the_mobilization_of_one_alt_more_units", "scope_b", "unclassified_prefix_in_the_event_the_president_s_budget_ism_6ed4982f"], [],
      []) := rfl

#print axioms shardTransport1687
end cb8f018e0

-- Registration of usc:us:10:12304b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12304b
