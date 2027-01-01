-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6405
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1110d8d9d6c87386519aebfa7858c319814b3c51eaa6ceb1d0b2e97f56385538
-- 16 U.S.C. § 6405 (kernel_status=pass)
namespace cb52aef2b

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

def rule : ConstitutiveRule := { preamble := "Nonapplicability of Federal Advisory Committee Act The Federal Advisory Committee Act (5 USC App.)", verb := "shall not apply", complement := "to coral reef stewardship partnerships under this section", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport10428 :
    readConstitutive rule = ("Nonapplicability of Federal Advisory Committee Act The Federal Advisory Committee Act (5 USC App.)", "shall not apply", "to coral reef stewardship partnerships under this section", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport10428
end cb52aef2b

-- Original draft: clause:sha256:284753ee7845b346dc847c57944b9d89a997c9f8a975b5f617d16cdb13e6ae4a
-- 16 U.S.C. § 6405 (kernel_status=pass)
namespace c983d2e67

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

def rule : CanonicalRule := { modality := "O", actor := "standards_plus_procedures_the_administrator", action := "develop", object := "plus_adopt_1_standards", conditions := ["locative_representation_among_stewardship_partnerships_authorized", "manner_this_section", "purpose_adjudicating_multiple_applicants", "purpose_identifying_individual_coral_reefs_plus_ecologically_significant_units_5be53698", "purpose_stewardship_of_the_same_coral_reef_alt_ecologically_6ddccfbe", "recipient_ensure_none_geographic_overlap", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10425 :
    readRule rule = ("O", "standards_plus_procedures_the_administrator",
      "develop", "plus_adopt_1_standards",
      ["locative_representation_among_stewardship_partnerships_authorized", "manner_this_section", "purpose_adjudicating_multiple_applicants", "purpose_identifying_individual_coral_reefs_plus_ecologically_significant_units_5be53698", "purpose_stewardship_of_the_same_coral_reef_alt_ecologically_6ddccfbe", "recipient_ensure_none_geographic_overlap", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10425
end c983d2e67

-- Original draft: clause:sha256:834b2f2ec4948b0cf97e27083a5c85f6bf6c806e99544d628051871b0bfc1b7d
-- 16 U.S.C. § 6405 (kernel_status=pass)
namespace c243b295c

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

def rule : CanonicalRule := { modality := "P", actor := "coral_reef_stewardship_partnerships", action := "be_established", object := "in_accordance_with_this_section", conditions := ["purpose_federal_plus_non_federal_coral_reefs", "scope_a", "unclassified_prefix_in_general_toward_further_community_based_stewardship_of_coral_reefs"], exceptions := [], temporal := [] }

theorem shardTransport10424 :
    readRule rule = ("P", "coral_reef_stewardship_partnerships",
      "be_established", "in_accordance_with_this_section",
      ["purpose_federal_plus_non_federal_coral_reefs", "scope_a", "unclassified_prefix_in_general_toward_further_community_based_stewardship_of_coral_reefs"], [],
      []) := rfl

#print axioms shardTransport10424
end c243b295c

-- Original draft: clause:sha256:8a652dad79b944a4136e001f466db0a8a84eee684a33847dd3f1798ddf9fd902
-- 16 U.S.C. § 6405 (kernel_status=pass)
namespace c8edb5d7b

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

def rule : CanonicalRule := { modality := "P", actor := "requests_approval_a_representative", action := "become", object := "member_of_a_coral_reef_stewardship_partnership", conditions := ["actor_qualifier_4458f00aeb98", "actor_qualifier_4fe785f5a816", "condition_ad19afd4a617", "condition_db56ccfb212c", "locative_01ef69f99f0a", "locative_1dc4ddbfb1e0", "object_qualifier_4249a1a0ce3a", "recipient_4944f40f7056", "recipient_663ea1bfffe5", "recipient_c74130009bd1", "recipient_e4a266940929", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport10427 :
    readRule rule = ("P", "requests_approval_a_representative",
      "become", "member_of_a_coral_reef_stewardship_partnership",
      ["actor_qualifier_4458f00aeb98", "actor_qualifier_4fe785f5a816", "condition_ad19afd4a617", "condition_db56ccfb212c", "locative_01ef69f99f0a", "locative_1dc4ddbfb1e0", "object_qualifier_4249a1a0ce3a", "recipient_4944f40f7056", "recipient_663ea1bfffe5", "recipient_c74130009bd1", "recipient_e4a266940929", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport10427
end c8edb5d7b

-- Original draft: clause:sha256:bef3e740678a039acac1c5079a6770465499e122cbad63cd9162b7d493e4c95b
-- 16 U.S.C. § 6405 (kernel_status=pass)
namespace c266d23be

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

def rule : CanonicalRule := { modality := "P", actor := "additional_members_a", action := "include", object := "representatives_of_one_alt_more_federal_agencies", conditions := ["condition_subparagraph_b_a_coral_reef_stewardship_partnership_described", "discourse_also", "locative_general", "locative_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10426 :
    readRule rule = ("P", "additional_members_a",
      "include", "representatives_of_one_alt_more_federal_agencies",
      ["condition_subparagraph_b_a_coral_reef_stewardship_partnership_described", "discourse_also", "locative_general", "locative_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10426
end c266d23be

-- Registration of usc:us:16:6405 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6405
