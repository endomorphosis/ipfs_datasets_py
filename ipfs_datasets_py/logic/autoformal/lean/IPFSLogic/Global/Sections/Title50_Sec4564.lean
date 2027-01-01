-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4564
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0aa78f8fadd4060a6bd96cfae132c25b7027485dafcd7e8beae63e50f1e1d148
-- 50 U.S.C. § 4564 (kernel_status=pass)
namespace c1c97ecf0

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

def rule : CanonicalRule := { modality := "F", actor := "termination_date", action := "be_applicable", object := "applicable", conditions := ["recipient_this_subsection"], exceptions := ["exception_despite_any_other_provision_of_this_chapter"], temporal := [] }

theorem shardTransport3230 :
    readRule rule = ("F", "termination_date",
      "be_applicable", "applicable",
      ["recipient_this_subsection"], ["exception_despite_any_other_provision_of_this_chapter"],
      []) := rfl

#print axioms shardTransport3230
end c1c97ecf0

-- Original draft: clause:sha256:871968bdd0c77b97df81a5487f46f80dc2fe48bd03f5f77adadcb1033cf112b3
-- 50 U.S.C. § 4564 (kernel_status=pass)
namespace ca7b93cf7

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

def rule : CanonicalRule := { modality := "P", actor := "continuation", action := "continue", object := "in_existence", conditions := ["actor_qualifier_of_agencies_despite_subsection_a_any_agency_created_569a7d7a", "actor_qualifier_thatm_ism_terminated_under_subsection_a", "adjunct_date_of_termination_of_the_provision_authorizing_the_creation_of_such_agency", "cross_reference_a", "purpose_period_non", "purpose_purposes_of_liquidation", "recipient_exceed_6_months_beginning", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3227 :
    readRule rule = ("P", "continuation",
      "continue", "in_existence",
      ["actor_qualifier_of_agencies_despite_subsection_a_any_agency_created_569a7d7a", "actor_qualifier_thatm_ism_terminated_under_subsection_a", "adjunct_date_of_termination_of_the_provision_authorizing_the_creation_of_such_agency", "cross_reference_a", "purpose_period_non", "purpose_purposes_of_liquidation", "recipient_exceed_6_months_beginning", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3227
end ca7b93cf7

-- Original draft: clause:sha256:9eb619779709ee0e88d0f765d8f346ba2789d984cfac6ee2efa3ba3e7c13053e
-- 50 U.S.C. § 4564 (kernel_status=pass)
namespace c560db573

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to funds held in escrow pursuant to court order", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport3229 :
    readConstitutive rule = ("This subsection", "shall not apply", "to funds held in escrow pursuant to court order", [], ["this subsection"]) := rfl

#print axioms shardTransport3229
end c560db573

-- Original draft: clause:sha256:a2cd3b369fd03688b65de28fa2e160e878de43953285bf99e56ede23dad74509
-- 50 U.S.C. § 4564 (kernel_status=pass)
namespace c13cd3741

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "exclusive_original_jurisdiction", conditions := ["actor_qualifier_3451586a2312", "object_qualifier_c3a24337ee0f"], exceptions := [], temporal := [] }

theorem shardTransport3228 :
    readRule rule = ("O", "district_courts",
      "havem", "exclusive_original_jurisdiction",
      ["actor_qualifier_3451586a2312", "object_qualifier_c3a24337ee0f"], [],
      []) := rfl

#print axioms shardTransport3228
end c13cd3741

-- Registration of usc:us:50:4564 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4564
