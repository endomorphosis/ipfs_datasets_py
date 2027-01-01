-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12171
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05a71effaa519adfdb6bbfa11a367429c8e8fd00a4da49e2889badc4703ca791
-- 34 U.S.C. § 12171 (kernel_status=pass)
namespace c90089b3f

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

def rule : CanonicalRule := { modality := "P", actor := "consultation_with_the_ounce", action := "consult", object := "with_the_ounce_of_prevention_council", conditions := ["actor_qualifier_of_prevention_council_the_attorney_general", "locative_making_grants_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1036 :
    readRule rule = ("P", "consultation_with_the_ounce",
      "consult", "with_the_ounce_of_prevention_council",
      ["actor_qualifier_of_prevention_council_the_attorney_general", "locative_making_grants_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1036
end c90089b3f

-- Original draft: clause:sha256:1110b16184177db7dc528d8eea7454e0d1644e369fc1f9c453326cabc974460d
-- 34 U.S.C. § 12171 (kernel_status=pass)
namespace cd4cf620d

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

def rule : CanonicalRule := { modality := "O", actor := "grant_period_a_grant", action := "be_made", object := "made", conditions := ["cross_reference_a", "purpose_period_non_longer_thanm_3_years", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1038 :
    readRule rule = ("O", "grant_period_a_grant",
      "be_made", "made",
      ["cross_reference_a", "purpose_period_non_longer_thanm_3_years", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1038
end cd4cf620d

-- Original draft: clause:sha256:714daa018ed3e32dea49b84af917fd7b19e6098a62576583b27d6ca827aba6b1
-- 34 U.S.C. § 12171 (kernel_status=pass)
namespace cd96a59d8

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

def rule : EnumeratedObligationRule := { preamble := "Such application", verb := "shall", items := ["(1) include documentation from the applicant showing— (A) the need for the grant", "(B) the intended use of grant funds", "(C) expected results from the use of grant funds", "(D) demographic characteristics of the population to be served, including age, disability, race, ethnicity, and languages used", "(2) contain assurances satisfactory to the Attorney General that the program for which a grant is made will meet the applicable requirements of the program guidelines prescribed by the Attorney General under subsection (i)"], scope := [], crossRefs := [] }

theorem shardTransport1037 :
    readEnumerated rule = ("Such application", "shall", ["(1) include documentation from the applicant showing— (A) the need for the grant", "(B) the intended use of grant funds", "(C) expected results from the use of grant funds", "(D) demographic characteristics of the population to be served, including age, disability, race, ethnicity, and languages used", "(2) contain assurances satisfactory to the Attorney General that the program for which a grant is made will meet the applicable requirements of the program guidelines prescribed by the Attorney General under subsection (i)"], [], []) := rfl

#print axioms shardTransport1037
end cd96a59d8

-- Original draft: clause:sha256:778a2a9c34d8b6c1025f706e7cac392a18a12afbd249b7dd1da7e6df47317498
-- 34 U.S.C. § 12171 (kernel_status=pass)
namespace c1bc69caf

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "suspend", object := "funding_of_a_grant_pending_compliance", conditions := ["condition_recipient_of_the_grant_does_non_file_the_report_required", "manner_this_section", "manner_this_subsection_alt_uses_the_grant", "purpose_purpose_non_authorized", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1041 :
    readRule rule = ("O", "attorney_general",
      "suspend", "funding_of_a_grant_pending_compliance",
      ["condition_recipient_of_the_grant_does_non_file_the_report_required", "manner_this_section", "manner_this_subsection_alt_uses_the_grant", "purpose_purpose_non_authorized", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1041
end c1bc69caf

-- Original draft: clause:sha256:8fe8f47d1ee407aeb7cd674b7e0cffe8713e67bf2db8adff9ed75971305f6d5b
-- 34 U.S.C. § 12171 (kernel_status=pass)
namespace c60954d6b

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

def rule : CanonicalRule := { modality := "P", actor := "grants_1", action := "make", object := "grants", conditions := ["locative_general_the_attorney_general", "locative_meeting_the_costs_of_qualified_programs_whichm_arem_designed", "recipient_assist", "recipient_police_departments", "recipient_qualified_community_organizations", "recipient_recruit_plus_retain_applicants", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1035 :
    readRule rule = ("P", "grants_1",
      "make", "grants",
      ["locative_general_the_attorney_general", "locative_meeting_the_costs_of_qualified_programs_whichm_arem_designed", "recipient_assist", "recipient_police_departments", "recipient_qualified_community_organizations", "recipient_recruit_plus_retain_applicants", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1035
end c60954d6b

-- Original draft: clause:sha256:ad4fdc19f1d4f759ae7b62612c7cec920b433d1c1ca1ac36c23f3ca8f5023e9b
-- 34 U.S.C. § 12171 (kernel_status=pass)
namespace c3beda3a9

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

def rule : CanonicalRule := { modality := "O", actor := "grantee_reporting_1", action := "file", object := "performance_report", conditions := ["adjunct_2e3ed2d8b437", "adjunct_41dc19dae5f4", "cross_reference_c1c100971c1b", "locative_9cc07cf86e3b", "purpose_38f87004c99b", "purpose_b6e5533f8879", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport1039 :
    readRule rule = ("O", "grantee_reporting_1",
      "file", "performance_report",
      ["adjunct_2e3ed2d8b437", "adjunct_41dc19dae5f4", "cross_reference_c1c100971c1b", "locative_9cc07cf86e3b", "purpose_38f87004c99b", "purpose_b6e5533f8879", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport1039
end c3beda3a9

-- Original draft: clause:sha256:e0f256404fbbc555a2f6eb1c20178e3e38de359267182c1660bb14a235211921
-- 34 U.S.C. § 12171 (kernel_status=pass)
namespace c5110a04a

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

def rule : CanonicalRule := { modality := "O", actor := "recipient", action := "file", object := "such_report", conditions := ["actor_quantifier_bec1687971e3", "condition_64489cba8cb1", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1040 :
    readRule rule = ("O", "recipient",
      "file", "such_report",
      ["actor_quantifier_bec1687971e3", "condition_64489cba8cb1", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1040
end c5110a04a

-- Registration of usc:us:34:12171 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12171
