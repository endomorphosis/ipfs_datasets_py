-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4559
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a73c550737193b77c0d50ac2c74fedc81c4ec16b708dca27f0a15cdad16ffaf
-- 50 U.S.C. § 4559 (kernel_status=pass)
namespace c386b8cde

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

def rule : CanonicalRule := { modality := "F", actor := "exemption", action := "be_subject", object := "subject", conditions := ["actor_qualifier_issued_under_this_chapter", "adjunct_559_of_title_5", "adjunct_administrative_procedure_act_any_regulation", "recipient_sections_551", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3216 :
    readRule rule = ("F", "exemption",
      "be_subject", "subject",
      ["actor_qualifier_issued_under_this_chapter", "adjunct_559_of_title_5", "adjunct_administrative_procedure_act_any_regulation", "recipient_sections_551", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3216
end c386b8cde

-- Original draft: clause:sha256:a7ac8645283c3bfff2960e48d8950c10f5f1631e40b370f14230aad05b2a97d7
-- 50 U.S.C. § 4559 (kernel_status=pass)
namespace c0fc3a453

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

def rule : CanonicalRule := { modality := "O", actor := "public_comment_on_procurement_regulations_any_procurement_policy_regulation_procedure_alt_form_including_any_amendment_alt_modification", action := "be_subject", object := "subject", conditions := ["actor_qualifier_issued_under_this_chapter", "actor_qualifier_of_any_such_policy_regulation_procedure_alt_form", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3218 :
    readRule rule = ("O", "public_comment_on_procurement_regulations_any_procurement_policy_regulation_procedure_alt_form_including_any_amendment_alt_modification",
      "be_subject", "subject",
      ["actor_qualifier_issued_under_this_chapter", "actor_qualifier_of_any_such_policy_regulation_procedure_alt_form", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3218
end c0fc3a453

-- Original draft: clause:sha256:c9eb620955795fbc5dce172ee5b5441fcac61d01eef0101d05c05f815c354154
-- 50 U.S.C. § 4559 (kernel_status=pass)
namespace c65886d70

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "be_waived", object := "waived", conditions := ["adjunct_such_requirements_impracticable_b_the_regulation_ism_issued", "adjunct_temporary_basis_plus_c_the_publication_of_such_temporary_regulation_ism_accompanied", "condition_a_the_officer_authorized", "condition_a_the_officer_authorized_toward_issue_the_regulation_d82d7d86", "manner_finding_made_under_subparagraph_a_plus_a_brief_statement_of_the_reasons", "purpose_non_less_thanm_30_days", "purpose_public_comment_ism_provided", "purpose_such_finding_plus_an_opportunity", "purpose_temporary_provisions_the_requirements_of_paragraph_1", "recipient_issue_the_regulation_finds_thatm_urgent_plus_compelling_circumstances_make_compliance", "scope_2"], exceptions := [], temporal := ["before_any_regulation_becomes_final"] }

theorem shardTransport3217 :
    readRule rule = ("P", "waiver",
      "be_waived", "waived",
      ["adjunct_such_requirements_impracticable_b_the_regulation_ism_issued", "adjunct_temporary_basis_plus_c_the_publication_of_such_temporary_regulation_ism_accompanied", "condition_a_the_officer_authorized", "condition_a_the_officer_authorized_toward_issue_the_regulation_d82d7d86", "manner_finding_made_under_subparagraph_a_plus_a_brief_statement_of_the_reasons", "purpose_non_less_thanm_30_days", "purpose_public_comment_ism_provided", "purpose_such_finding_plus_an_opportunity", "purpose_temporary_provisions_the_requirements_of_paragraph_1", "recipient_issue_the_regulation_finds_thatm_urgent_plus_compelling_circumstances_make_compliance", "scope_2"], [],
      ["before_any_regulation_becomes_final"]) := rfl

#print axioms shardTransport3217
end c65886d70

-- Registration of usc:us:50:4559 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4559
