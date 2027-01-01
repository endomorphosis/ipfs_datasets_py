-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9229
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39fea1d66bd23049e2249e27fcaac21973204dbc97f5b77c1c9e5fa0321c13da
-- 22 U.S.C. § 9229 (kernel_status=pass)
namespace c42e46608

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

def rule : EnumeratedObligationRule := { preamble := "Information The report required under paragraph (1)", verb := "shall include", items := ["(A) the identity and nationality of persons that have knowingly engaged in, directed, or provided material support to conduct significant activities undermining cybersecurity described in paragraph (1)", "(B) a description of the conduct engaged in by each person identified", "(C) an assessment of the extent to which a foreign government has provided material support to the Government of North Korea or any person acting for or on behalf of that Government to conduct significant activities undermining cybersecurity", "(D) a United States strategy to counter North Korea’s efforts to conduct significant activities undermining cybersecurity against the United States, that includes efforts to engage foreign governments to halt the capability of the Government of North Korea and persons acting for or on behalf of that Government to conduct significant activities undermining cybersecurity"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport7169 :
    readEnumerated rule = ("Information The report required under paragraph (1)", "shall include", ["(A) the identity and nationality of persons that have knowingly engaged in, directed, or provided material support to conduct significant activities undermining cybersecurity described in paragraph (1)", "(B) a description of the conduct engaged in by each person identified", "(C) an assessment of the extent to which a foreign government has provided material support to the Government of North Korea or any person acting for or on behalf of that Government to conduct significant activities undermining cybersecurity", "(D) a United States strategy to counter North Korea’s efforts to conduct significant activities undermining cybersecurity against the United States, that includes efforts to engage foreign governments to halt the capability of the Government of North Korea and persons acting for or on behalf of that Government to conduct significant activities undermining cybersecurity"], ["(2)"], []) := rfl

#print axioms shardTransport7169
end c42e46608

-- Original draft: clause:sha256:8ca611d6c451212a17eeb6bf42403b803bb17845c20c47e17ce63c437ddc30ec
-- 22 U.S.C. § 9229 (kernel_status=pass)
namespace c4cd74d8d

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

def rule : CanonicalRule := { modality := "O", actor := "report_required_1", action := "submit", object := "toward_the_appropriate_congressional_committees_a_report", conditions := ["adjunct_behalf_of_thatm_government", "locative_general_the_president", "manner_government_of_north_korea_alt_a_person_owned_18d9ebc3", "manner_government_of_north_korea_alt_any_person_acting", "object_qualifier_thatm_describes_significant_activities_undermining_cybersecurity_aimed_against_3dfad9b5", "purpose_alt", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7168 :
    readRule rule = ("O", "report_required_1",
      "submit", "toward_the_appropriate_congressional_committees_a_report",
      ["adjunct_behalf_of_thatm_government", "locative_general_the_president", "manner_government_of_north_korea_alt_a_person_owned_18d9ebc3", "manner_government_of_north_korea_alt_any_person_acting", "object_qualifier_thatm_describes_significant_activities_undermining_cybersecurity_aimed_against_3dfad9b5", "purpose_alt", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7168
end c4cd74d8d

-- Original draft: clause:sha256:a9bd9caa69a41c2c25bb91c0437fd1cef78fb08fd690b1953198abee28b5bf09
-- 22 U.S.C. § 9229 (kernel_status=pass)
namespace c1648759b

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "designate", object := "under_any_person_identified", conditions := ["actor_qualifier_of_persons_the_president", "adjunct_behalf_of_the_government_of_north_korea", "adjunct_use_of_computer_networks_alt_systems_against_foreign_bc4735c3", "cross_reference_a_1_thatm_knowingly_engages", "locative_report_required", "locative_significant_activities_undermining_cybersecurity", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7171 :
    readRule rule = ("O", "designation",
      "designate", "under_any_person_identified",
      ["actor_qualifier_of_persons_the_president", "adjunct_behalf_of_the_government_of_north_korea", "adjunct_use_of_computer_networks_alt_systems_against_foreign_bc4735c3", "cross_reference_a_1_thatm_knowingly_engages", "locative_report_required", "locative_significant_activities_undermining_cybersecurity", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7171
end c1648759b

-- Original draft: clause:sha256:cad167bac6244e524f5b8dc7561316c4665a2125c021bb6e465f9ef13505af79
-- 22 U.S.C. § 9229 (kernel_status=pass)
namespace cba517fce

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

def rule : CanonicalRule := { modality := "O", actor := "submission_plus_form_a_submission_the_report_required", action := "be_submitted", object := "non_later_thanm_90_days", conditions := ["actor_qualifier_0c705dc906f1", "purpose_94ef869eb41d", "scope_46f789d1efee", "temporal_49eefb34db2f"], exceptions := [], temporal := [] }

theorem shardTransport7170 :
    readRule rule = ("O", "submission_plus_form_a_submission_the_report_required",
      "be_submitted", "non_later_thanm_90_days",
      ["actor_qualifier_0c705dc906f1", "purpose_94ef869eb41d", "scope_46f789d1efee", "temporal_49eefb34db2f"], [],
      []) := rfl

#print axioms shardTransport7170
end cba517fce

-- Registration of usc:us:22:9229 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9229
