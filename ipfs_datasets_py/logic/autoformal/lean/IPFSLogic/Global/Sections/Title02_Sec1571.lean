-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1571
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:251d1c7c364c22221af1205c9171b72b92a07d432e89a0c69654581b4854626f
-- 2 U.S.C. § 1571 (kernel_status=pass)
namespace c1cb28c1b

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

def rule : CanonicalRule := { modality := "F", actor := "review", action := "be_used", object := "asm_a_basis", conditions := ["actor_qualifier_of_agency_rules_in_any_judicial_review_under_c1283e1e", "actor_qualifier_whichm_a_written_statement_alt_plan_ism_required_2421b903", "purpose_staying_enjoining_invalidating_alt_otherwisem_affecting_such_agency_rule", "recipient_prepare_any_estimate_analysis_statement_alt_description_alt_written_plan", "recipient_prepare_such_statement_including_the_inadequacy_alt_failure", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport418 :
    readRule rule = ("F", "review",
      "be_used", "asm_a_basis",
      ["actor_qualifier_of_agency_rules_in_any_judicial_review_under_c1283e1e", "actor_qualifier_whichm_a_written_statement_alt_plan_ism_required_2421b903", "purpose_staying_enjoining_invalidating_alt_otherwisem_affecting_such_agency_rule", "recipient_prepare_any_estimate_analysis_statement_alt_description_alt_written_plan", "recipient_prepare_such_statement_including_the_inadequacy_alt_failure", "scope_3"], [],
      []) := rfl

#print axioms shardTransport418
end c1cb28c1b

-- Original draft: clause:sha256:297bfacd4e3a8f7586db9aa60483627f195c274075ca145e7fb57922a62a9580
-- 2 U.S.C. § 1571 (kernel_status=pass)
namespace c36f0e85e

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "compel", object := "agency", conditions := ["condition_agency_fails_toward_prepare_the_written_statement_including_1bc02a24", "condition_cond_an_agency_fails_toward_prepare_the_written_4bcc75ba", "cross_reference_section_1533_a_1", "recipient_prepare_such_written_statement", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport417 :
    readRule rule = ("P", "court",
      "compel", "agency",
      ["condition_agency_fails_toward_prepare_the_written_statement_including_1bc02a24", "condition_cond_an_agency_fails_toward_prepare_the_written_4bcc75ba", "cross_reference_section_1533_a_1", "recipient_prepare_such_written_statement", "scope_b"], [],
      []) := rfl

#print axioms shardTransport417
end c36f0e85e

-- Original draft: clause:sha256:8c940fd860b55cf36ccd6dcac3a033504b9d011e2d05a1f89d9e0027e2613377
-- 2 U.S.C. § 1571 (kernel_status=pass)
namespace cd32644e1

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

def rule : CanonicalRule := { modality := "O", actor := "limited_review", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_agency_compliance_alt_noncompliance_a_agency_compliance_3f4ef111", "object_qualifier_asm_provided_under_subparagraph_b", "recipient_judicial_review_only_under_plus_only", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport416 :
    readRule rule = ("O", "limited_review",
      "be_subject", "subject",
      ["actor_qualifier_of_agency_compliance_alt_noncompliance_a_agency_compliance_3f4ef111", "object_qualifier_asm_provided_under_subparagraph_b", "recipient_judicial_review_only_under_plus_only", "scope_2"], [],
      []) := rfl

#print axioms shardTransport416
end cd32644e1

-- Original draft: clause:sha256:eadfeee5be149117fd3b5fb7460753711f6b86651400db2267f61ca967867622
-- 2 U.S.C. § 1571 (kernel_status=pass)
namespace c97842680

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

def rule : CanonicalRule := { modality := "O", actor := "agency_statements_on_significant_regulatory_actions_1", action := "be_subject", object := "subject", conditions := ["adjunct_provisions_of_sections_1532_plus_1533_a_1_8770e2bc", "locative_general_compliance_alt_noncompliance", "manner_any_agency", "manner_this_section", "recipient_judicial_review_only", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport415 :
    readRule rule = ("O", "agency_statements_on_significant_regulatory_actions_1",
      "be_subject", "subject",
      ["adjunct_provisions_of_sections_1532_plus_1533_a_1_8770e2bc", "locative_general_compliance_alt_noncompliance", "manner_any_agency", "manner_this_section", "recipient_judicial_review_only", "scope_a"], [],
      []) := rfl

#print axioms shardTransport415
end c97842680

-- Original draft: clause:sha256:efb07b48bf7c7c215891df90c6f36e24f8f11ee07e374f727f3ef125ed58f201
-- 2 U.S.C. § 1571 (kernel_status=pass)
namespace c7c5fdfc3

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

def rule : ConstitutiveRule := { preamble := "Certain information as part of record Any information generated under sections 1532 and 1533(a)(1) and (2) of this title that is part of the rulemaking record for judicial review under the provisions of any other Federal law", verb := "may be considered", complement := "as part of the record for judicial review conducted under such other provisions of Federal law", scope := ["(4)"], crossRefs := ["this title"] }

theorem shardTransport419 :
    readConstitutive rule = ("Certain information as part of record Any information generated under sections 1532 and 1533(a)(1) and (2) of this title that is part of the rulemaking record for judicial review under the provisions of any other Federal law", "may be considered", "as part of the record for judicial review conducted under such other provisions of Federal law", ["(4)"], ["this title"]) := rfl

#print axioms shardTransport419
end c7c5fdfc3

-- Registration of usc:us:2:1571 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1571
