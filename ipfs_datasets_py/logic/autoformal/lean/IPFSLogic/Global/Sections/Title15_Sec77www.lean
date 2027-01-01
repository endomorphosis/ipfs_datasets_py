-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec77www
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bb0ab36d184f8c346733c6da639825d43c9350063bd832f1961d982996d1e99
-- 15 U.S.C. § 77www (kernel_status=pass)
namespace c2007cf0f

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

def rule : CanonicalRule := { modality := "P", actor := "person_seeking_toward_enforce_such_liability", action := "sue", object := "at_law_alt", conditions := ["locative_any_court_of_competent_jurisdiction", "locative_equity"], exceptions := [], temporal := [] }

theorem shardTransport8391 :
    readRule rule = ("P", "person_seeking_toward_enforce_such_liability",
      "sue", "at_law_alt",
      ["locative_any_court_of_competent_jurisdiction", "locative_equity"], [],
      []) := rfl

#print axioms shardTransport8391
end c2007cf0f

-- Original draft: clause:sha256:2b31dc1947417ae418353dc2b7bd6001f56dcee638415cb5a1e11512c6f2bb90
-- 15 U.S.C. § 77www (kernel_status=pass)
namespace ca6ba39c3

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

def rule : CanonicalRule := { modality := "F", actor := "action", action := "be_maintained", object := "maintained", conditions := ["cross_reference_this_section", "recipient_enforce_any_liability_created"], exceptions := ["exception_brought_inside_one_year_later_the_discovery_of_a24d0e79"], temporal := ["after_such_cause_of_action_accrued", "within_three_years"] }

theorem shardTransport8392 :
    readRule rule = ("F", "action",
      "be_maintained", "maintained",
      ["cross_reference_this_section", "recipient_enforce_any_liability_created"], ["exception_brought_inside_one_year_later_the_discovery_of_a24d0e79"],
      ["after_such_cause_of_action_accrued", "within_three_years"]) := rfl

#print axioms shardTransport8392
end ca6ba39c3

-- Registration of usc:us:15:77www is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec77www
