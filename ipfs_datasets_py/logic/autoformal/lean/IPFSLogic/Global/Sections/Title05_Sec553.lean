-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec553
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1016a7056d78c2d03b08d00ca76fde4019b241be3ebef3237eef188f74800a58
-- 5 U.S.C. § 553 (kernel_status=pass)
namespace c8b3f3a64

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "give", object := "interested_person_the_right", conditions := ["actor_quantifier_a9531f640279", "purpose_3928f37a75dd", "recipient_f7d39936d8f0", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport1796 :
    readRule rule = ("O", "agency",
      "give", "interested_person_the_right",
      ["actor_quantifier_a9531f640279", "purpose_3928f37a75dd", "recipient_f7d39936d8f0", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport1796
end c8b3f3a64

-- Original draft: clause:sha256:bba675c422c0a80356728ee1ca5dca7b1a0c7f7b6c0f10014e0b06f61d374e8a
-- 5 U.S.C. § 553 (kernel_status=pass)
namespace ce135704b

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

def rule : CanonicalRule := { modality := "O", actor := "general_notice", action := "be_published", object := "in_the_federal_register", conditions := ["actor_qualifier_of_proposed_rule_making", "manner_law", "scope_b"], exceptions := ["exception_persons_subject_thereto_arem_named_plus_either_personally_0fa905e9", "exception_persons_subject_thereto_arem_named_plus_either_personally_c0f2117d"], temporal := [] }

theorem shardTransport1791 :
    readRule rule = ("O", "general_notice",
      "be_published", "in_the_federal_register",
      ["actor_qualifier_of_proposed_rule_making", "manner_law", "scope_b"], ["exception_persons_subject_thereto_arem_named_plus_either_personally_0fa905e9", "exception_persons_subject_thereto_arem_named_plus_either_personally_c0f2117d"],
      []) := rfl

#print axioms shardTransport1791
end ce135704b

-- Original draft: clause:sha256:d292a9ce7219ea5c3aa116723832651c3e22322e68779295113ffe3d594aefb1
-- 5 U.S.C. § 553 (kernel_status=pass)
namespace c3fbff118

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "give", object := "interested_persons_an_opportunity", conditions := ["adjunct_alt", "adjunct_opportunity", "adjunct_submission_of_written_data_views_alt_arguments", "condition_later_notice_required_by_this_section", "locative_rule_making", "purpose_oral_presentation", "recipient_participate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1793 :
    readRule rule = ("O", "agency",
      "give", "interested_persons_an_opportunity",
      ["adjunct_alt", "adjunct_opportunity", "adjunct_submission_of_written_data_views_alt_arguments", "condition_later_notice_required_by_this_section", "locative_rule_making", "purpose_oral_presentation", "recipient_participate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1793
end c3fbff118

-- Original draft: clause:sha256:d305dd209f6c56563dfea8f86da8f11352d8e28d0d76d4e27525d973f7a07ee4
-- 5 U.S.C. § 553 (kernel_status=pass)
namespace cece02183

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "incorporate", object := "in_the_rules_adopted_a_concise_general_statement", conditions := ["condition_later_consideration_of_the_relevant_matter_presented", "object_qualifier_of_their_basis_plus_purpose"], exceptions := [], temporal := [] }

theorem shardTransport1794 :
    readRule rule = ("O", "agency",
      "incorporate", "in_the_rules_adopted_a_concise_general_statement",
      ["condition_later_consideration_of_the_relevant_matter_presented", "object_qualifier_of_their_basis_plus_purpose"], [],
      []) := rfl

#print axioms shardTransport1794
end cece02183

-- Original draft: clause:sha256:f0170149d87db2c4aaac3de33c6b8284b2960a5dad1abdc7b90dc329495c7c63
-- 5 U.S.C. § 553 (kernel_status=pass)
namespace caf0ab5f9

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

def rule : CanonicalRule := { modality := "O", actor := "required_publication_alt_service", action := "be_made", object := "non_less_thanm_30_days", conditions := ["actor_qualifier_of_a_substantive_rule", "adjunct_rule", "manner_agency", "purpose_good_cause_found_plus_published", "scope_d"], exceptions := ["exception_1_a_substantive_rule_whichm_grants_alt_recognizes_e1c22496", "exception_alt_3_asm_otherwisem_provided"], temporal := ["before_its_effective_date"] }

theorem shardTransport1795 :
    readRule rule = ("O", "required_publication_alt_service",
      "be_made", "non_less_thanm_30_days",
      ["actor_qualifier_of_a_substantive_rule", "adjunct_rule", "manner_agency", "purpose_good_cause_found_plus_published", "scope_d"], ["exception_1_a_substantive_rule_whichm_grants_alt_recognizes_e1c22496", "exception_alt_3_asm_otherwisem_provided"],
      ["before_its_effective_date"]) := rfl

#print axioms shardTransport1795
end caf0ab5f9

-- Original draft: clause:sha256:fe101443fb9fbe63de791ac1f997268fa53db41e1ef580d9fee7bb9246b92321
-- 5 U.S.C. § 553 (kernel_status=pass)
namespace cad0aad11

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

def rule : ConstitutiveRule := { preamble := "The notice", verb := "shall include", complement := "— (1) a statement of the time, place, and nature of public rule making proceedings; (2) reference to the legal authority under which the rule is proposed; (3) either the terms or substance of the proposed rule or a description of the subjects and issues involved; and (4) the Internet address of a summary of not more than 100 words in length of the proposed rule, in plain language, that shall be posted on the Internet website under section 206(d) of the E-Government Act of 2002 ( note) (commonly known as regulations.gov)", scope := [], crossRefs := ["section 206(d)"] }

theorem shardTransport1792 :
    readConstitutive rule = ("The notice", "shall include", "— (1) a statement of the time, place, and nature of public rule making proceedings; (2) reference to the legal authority under which the rule is proposed; (3) either the terms or substance of the proposed rule or a description of the subjects and issues involved; and (4) the Internet address of a summary of not more than 100 words in length of the proposed rule, in plain language, that shall be posted on the Internet website under section 206(d) of the E-Government Act of 2002 ( note) (commonly known as regulations.gov)", [], ["section 206(d)"]) := rfl

#print axioms shardTransport1792
end cad0aad11

-- Registration of usc:us:5:553 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec553
