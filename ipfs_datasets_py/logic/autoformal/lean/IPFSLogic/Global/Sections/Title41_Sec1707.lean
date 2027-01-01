-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec1707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8bf0851a5dd0074870a65de917b7e76e1fab7a822076d479097493210c9ed105
-- 41 U.S.C. § 1707 (kernel_status=pass)
namespace c3d7b01ac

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

def rule : CanonicalRule := { modality := "F", actor := "length", action := "be_less", object := "thanm_30_days", conditions := ["actor_qualifier_of_the_comment_period"], exceptions := [], temporal := [] }

theorem shardTransport194 :
    readRule rule = ("F", "length",
      "be_less", "thanm_30_days",
      ["actor_qualifier_of_the_comment_period"], [],
      []) := rfl

#print axioms shardTransport194
end c3d7b01ac

-- Original draft: clause:sha256:965fb1cae7f2aac5ec8bd61f037b5fe90d1caae5e005c1399da767d1a1c301b7
-- 41 U.S.C. § 1707 (kernel_status=pass)
namespace c5c9d1288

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

def rule : ConstitutiveRule := { preamble := "Notice of a proposed procurement policy, regulation, procedure, or form prepared for publication in the Federal Register", verb := "shall include", complement := "— (1) the text of the proposal or, if it is impracticable to publish the full text of the proposal, a summary of the proposal and a statement specifying the name, address, and telephone number of the officer or employee of the executive agency from whom the full text may be obtained; and (2) a request for interested parties to submit comments on the proposal and the name and address of the officer or employee of the Federal Government designated to receive the comments", scope := ["(c)", "Contents of Notice .—"], crossRefs := [] }

theorem shardTransport195 :
    readConstitutive rule = ("Notice of a proposed procurement policy, regulation, procedure, or form prepared for publication in the Federal Register", "shall include", "— (1) the text of the proposal or, if it is impracticable to publish the full text of the proposal, a summary of the proposal and a statement specifying the name, address, and telephone number of the officer or employee of the executive agency from whom the full text may be obtained; and (2) a request for interested parties to submit comments on the proposal and the name and address of the officer or employee of the Federal Government designated to receive the comments", ["(c)", "Contents of Notice .—"], []) := rfl

#print axioms shardTransport195
end c5c9d1288

-- Original draft: clause:sha256:c021778441c0111ee92df2405159c1f62fd53700a704653e676c9a2a870e470f
-- 41 U.S.C. § 1707 (kernel_status=pass)
namespace c0a23bbfd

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "havem", object := "published", conditions := ["actor_qualifier_of_the_agency", "adjunct_proposal", "condition_subject_toward_subsection_c", "locative_federal_register_a_notice_of_the_proposed_procurement_ca36a365", "purpose_public_comment_period", "purpose_receiving_plus_considering_the_views_of_all_interested_parties", "scope_b", "scope_publication_in_federal_register_plus_comment_period"], exceptions := [], temporal := [] }

theorem shardTransport193 :
    readRule rule = ("O", "head",
      "havem", "published",
      ["actor_qualifier_of_the_agency", "adjunct_proposal", "condition_subject_toward_subsection_c", "locative_federal_register_a_notice_of_the_proposed_procurement_ca36a365", "purpose_public_comment_period", "purpose_receiving_plus_considering_the_views_of_all_interested_parties", "scope_b", "scope_publication_in_federal_register_plus_comment_period"], [],
      []) := rfl

#print axioms shardTransport193
end c0a23bbfd

-- Original draft: clause:sha256:c50709f1c613400633cea3213c3d4501bb35b2c4d1be899c3bd0f078da735458
-- 41 U.S.C. § 1707 (kernel_status=pass)
namespace cf9fcf6d2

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "issue", object := "final_procurement_policy_regulation_procedure_alt_form", conditions := ["actor_qualifier_of_the_agency_waiving_the_requirements_of_subsections_a_plus_b", "condition_later_considering_the_comments_received", "cross_reference_d", "scope_2", "scope_final_policy_regulation_procedure_alt_form"], exceptions := [], temporal := [] }

theorem shardTransport197 :
    readRule rule = ("P", "head",
      "issue", "final_procurement_policy_regulation_procedure_alt_form",
      ["actor_qualifier_of_the_agency_waiving_the_requirements_of_subsections_a_plus_b", "condition_later_considering_the_comments_received", "cross_reference_d", "scope_2", "scope_final_policy_regulation_procedure_alt_form"], [],
      []) := rfl

#print axioms shardTransport197
end cf9fcf6d2

-- Original draft: clause:sha256:e3e7615b150a31858f0d4d5e1fef7b72fe30016fd49da15c0b9fada17293c22f
-- 41 U.S.C. § 1707 (kernel_status=pass)
namespace c9c2a221a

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

def rule : CanonicalRule := { modality := "P", actor := "requirements", action := "be_waived", object := "waived", conditions := ["actor_qualifier_of_subsections_a_plus_b", "adjunct_requirements_impracticable", "condition_urgent_plus_compelling_circumstances_make_compliance", "condition_urgent_plus_compelling_circumstances_make_compliance_with_the_requirements_impracticable", "manner_officer_authorized", "recipient_issue_a_procurement_policy_regulation_procedure_alt_form", "scope_d", "scope_waiver"], exceptions := [], temporal := [] }

theorem shardTransport196 :
    readRule rule = ("P", "requirements",
      "be_waived", "waived",
      ["actor_qualifier_of_subsections_a_plus_b", "adjunct_requirements_impracticable", "condition_urgent_plus_compelling_circumstances_make_compliance", "condition_urgent_plus_compelling_circumstances_make_compliance_with_the_requirements_impracticable", "manner_officer_authorized", "recipient_issue_a_procurement_policy_regulation_procedure_alt_form", "scope_d", "scope_waiver"], [],
      []) := rfl

#print axioms shardTransport196
end c9c2a221a

-- Registration of usc:us:41:1707 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec1707
