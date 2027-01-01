-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec605
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2cd926db4ff0c04a6e73805ec0d46652802ca8dacbcc7380cf1aa3201c0bc221
-- 6 U.S.C. § 605 (kernel_status=pass)
namespace ce597d9fe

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

def rule : EnumeratedObligationRule := { preamble := "Minimum allocation (1) In general In allocating funds under this section, the Administrator", verb := "shall ensure that", items := ["(A) except as provided in subparagraph (B), each State receives, from the funds appropriated for the State Homeland Security Grant Program established under this section, not less than an amount equal to— (i) 0.375 percent of the total funds appropriated for grants under this section and in fiscal year 2008", "(ii) 0.365 percent of the total funds appropriated for grants under this section and in fiscal year 2009", "(iii) 0.36 percent of the total funds appropriated for grants under this section and in fiscal year 2010", "(iv) 0.355 percent of the total funds appropriated for grants under this section and in fiscal year 2011", "(v) 0.35 percent of the total funds appropriated for grants under this section and in fiscal year 2012 and in each fiscal year thereafter", "(B) for each fiscal year, American Samoa, the Commonwealth of the Northern Mariana Islands, Guam, and the Virgin Islands each receive, from the funds appropriated for the State Homeland Security Grant Program established under this section, not less than an amount equal to 0.08 percent of the total funds appropriated for grants under this section and"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport1648 :
    readEnumerated rule = ("Minimum allocation (1) In general In allocating funds under this section, the Administrator", "shall ensure that", ["(A) except as provided in subparagraph (B), each State receives, from the funds appropriated for the State Homeland Security Grant Program established under this section, not less than an amount equal to— (i) 0.375 percent of the total funds appropriated for grants under this section and in fiscal year 2008", "(ii) 0.365 percent of the total funds appropriated for grants under this section and in fiscal year 2009", "(iii) 0.36 percent of the total funds appropriated for grants under this section and in fiscal year 2010", "(iv) 0.355 percent of the total funds appropriated for grants under this section and in fiscal year 2011", "(v) 0.35 percent of the total funds appropriated for grants under this section and in fiscal year 2012 and in each fiscal year thereafter", "(B) for each fiscal year, American Samoa, the Commonwealth of the Northern Mariana Islands, Guam, and the Virgin Islands each receive, from the funds appropriated for the State Homeland Security Grant Program established under this section, not less than an amount equal to 0.08 percent of the total funds appropriated for grants under this section and"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport1648
end ce597d9fe

-- Original draft: clause:sha256:3bb0c4223eff5674fab84078b3cf445b46272e5d1a6f5716a77268496fc22a79
-- 6 U.S.C. § 605 (kernel_status=pass)
namespace c9abe1377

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

def rule : CanonicalRule := { modality := "P", actor := "direct_funding_cond_a_state_fails_toward_make_the_distribution_toward_local_alt_tribal_governments_required", action := "petition", object := "administrator", conditions := ["actor_qualifier_under_paragraph_1_in_a_timely_fashion_a_868a6a1c", "condition_state_fails_toward_make_the_distribution_toward_local_0169fbe5", "recipient_local_alt_tribal_government", "recipient_request_thatm_grant_funds_be_provided_directly", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1645 :
    readRule rule = ("P", "direct_funding_cond_a_state_fails_toward_make_the_distribution_toward_local_alt_tribal_governments_required",
      "petition", "administrator",
      ["actor_qualifier_under_paragraph_1_in_a_timely_fashion_a_868a6a1c", "condition_state_fails_toward_make_the_distribution_toward_local_0169fbe5", "recipient_local_alt_tribal_government", "recipient_request_thatm_grant_funds_be_provided_directly", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1645
end c9abe1377

-- Original draft: clause:sha256:4f2386bd1f653cfdcc3e2a8ab610cb696c83b99792ca6c036e1072f96e2503df
-- 6 U.S.C. § 605 (kernel_status=pass)
namespace c3a597ac1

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

def rule : ConstitutiveRule := { preamble := "Exception Paragraph (1)", verb := "shall not apply", complement := "to the District of Columbia, the Commonwealth of Puerto Rico, American Samoa, the Commonwealth of the Northern Mariana Islands, Guam, or the Virgin Islands", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1644 :
    readConstitutive rule = ("Exception Paragraph (1)", "shall not apply", "to the District of Columbia, the Commonwealth of Puerto Rico, American Samoa, the Commonwealth of the Northern Mariana Islands, Guam, or the Virgin Islands", ["(4)"], []) := rfl

#print axioms shardTransport1644
end c3a597ac1

-- Original draft: clause:sha256:5393f340d227f01e9f37dd5fb553a7f9171486cc6a02153c0f20bac639f00efe
-- 6 U.S.C. § 605 (kernel_status=pass)
namespace cb6034d6f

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "approve", object := "such_a_request", conditions := ["condition_administrator_determines_thatm_the_resulting_delay", "locative_providing_grant_funding", "purpose_protect_against_alt_respond", "recipient_acts_of_terrorism", "recipient_local_plus_tribal_governments_ism_necessary", "recipient_prevent", "recipient_prevent_prepare", "recipient_promote_effective_investments"], exceptions := [], temporal := [] }

theorem shardTransport1643 :
    readRule rule = ("P", "administrator",
      "approve", "such_a_request",
      ["condition_administrator_determines_thatm_the_resulting_delay", "locative_providing_grant_funding", "purpose_protect_against_alt_respond", "recipient_acts_of_terrorism", "recipient_local_plus_tribal_governments_ism_necessary", "recipient_prevent", "recipient_prevent_prepare", "recipient_promote_effective_investments"], [],
      []) := rfl

#print axioms shardTransport1643
end cb6034d6f

-- Original draft: clause:sha256:59921f1cd3fc9af4493c863c99288f8245af04813648a37fa7f89ba139add006
-- 6 U.S.C. § 605 (kernel_status=pass)
namespace c5dd92d3e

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

def rule : CanonicalRule := { modality := "P", actor := "extension", action := "request", object := "in_writing", conditions := ["actor_qualifier_of_period_the_governor_of_a_state", "object_qualifier_thatm_the_administrator_extend_the_period_under_paragraph_1", "purpose_additional_period_of_time", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1642 :
    readRule rule = ("P", "extension",
      "request", "in_writing",
      ["actor_qualifier_of_period_the_governor_of_a_state", "object_qualifier_thatm_the_administrator_extend_the_period_under_paragraph_1", "purpose_additional_period_of_time", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1642
end c5dd92d3e

-- Original draft: clause:sha256:6490914b70e8987c926809be0dffde42ebdef04fb2679d003df6303e6ff90ed9
-- 6 U.S.C. § 605 (kernel_status=pass)
namespace c0b8f3563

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

def rule : CanonicalRule := { modality := "O", actor := "certifications_regarding_distribution", action := "certify", object := "toward_the_administrator", conditions := ["actor_qualifier_of_grant_funds_toward_local_governments_a_state", "object_qualifier_thatm_the_state_hasm_made_the_distribution", "recipient_local_plus_tribal_governments_required_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1641 :
    readRule rule = ("O", "certifications_regarding_distribution",
      "certify", "toward_the_administrator",
      ["actor_qualifier_of_grant_funds_toward_local_governments_a_state", "object_qualifier_thatm_the_state_hasm_made_the_distribution", "recipient_local_plus_tribal_governments_required_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1641
end c0b8f3563

-- Original draft: clause:sha256:81637123b72e4eb2df1d3adce25084453936b86810fdbe6b8107bd59f7344288
-- 6 U.S.C. § 605 (kernel_status=pass)
namespace c35fbf0f7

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_contents", action := "require", object := "state_include", conditions := ["actor_qualifier_306ce84efbf8", "locative_eba5668a53df", "object_quantifier_bec1687971e3", "purpose_a19726ec7234", "recipient_5888a427614e", "recipient_632e8861ce9a", "recipient_b57fa1c9c964", "recipient_c5cce6ad5310", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1640 :
    readRule rule = ("O", "minimum_contents",
      "require", "state_include",
      ["actor_qualifier_306ce84efbf8", "locative_eba5668a53df", "object_quantifier_bec1687971e3", "purpose_a19726ec7234", "recipient_5888a427614e", "recipient_632e8861ce9a", "recipient_b57fa1c9c964", "recipient_c5cce6ad5310", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1640
end c35fbf0f7

-- Original draft: clause:sha256:82ba7b36e586f707c6032ae6ffe9d2014a83c5aa2c87b608c341cfd81c11038e
-- 6 U.S.C. § 605 (kernel_status=pass)
namespace cc939ba80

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

def rule : CanonicalRule := { modality := "P", actor := "multistate_applications_1", action := "submit", object := "application", conditions := ["cross_reference_b_2_alt_more_states", "cross_reference_this_section", "locative_addition", "locative_general_instead_of_alt", "locative_support_of_multistate_efforts", "purpose_grant", "purpose_protect_against_plus_respond", "recipient_acts_of_terrorism", "recipient_any_application", "recipient_prevent_prepare", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1646 :
    readRule rule = ("P", "multistate_applications_1",
      "submit", "application",
      ["cross_reference_b_2_alt_more_states", "cross_reference_this_section", "locative_addition", "locative_general_instead_of_alt", "locative_support_of_multistate_efforts", "purpose_grant", "purpose_protect_against_plus_respond", "recipient_acts_of_terrorism", "recipient_any_application", "recipient_prevent_prepare", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1646
end cc939ba80

-- Original draft: clause:sha256:bc211ca6737dcab3aca32da6803e4e66a07c05ae79e99181a0e7a91d8486e713
-- 6 U.S.C. § 605 (kernel_status=pass)
namespace c7293b0b7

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "submit", object := "toward_the_administrator_at_the_time", conditions := ["actor_qualifier_of_grant_cond_a_group_of_states_applies_for_a_grant", "condition_group_of_states_applies_for_a_grant_under_this_section", "cross_reference_this_section", "object_qualifier_of_application_a_plan_describing_a_the_division_of_responsibilities", "purpose_administering_the_grant_plus_b_the_distribution_of_187e5964", "recipient_application", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1647 :
    readRule rule = ("O", "administration",
      "submit", "toward_the_administrator_at_the_time",
      ["actor_qualifier_of_grant_cond_a_group_of_states_applies_for_a_grant", "condition_group_of_states_applies_for_a_grant_under_this_section", "cross_reference_this_section", "object_qualifier_of_application_a_plan_describing_a_the_division_of_responsibilities", "purpose_administering_the_grant_plus_b_the_distribution_of_187e5964", "recipient_application", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1647
end c7293b0b7

-- Registration of usc:us:6:605 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec605
