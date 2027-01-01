-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bfac9206aa0b913d15f1edf38fb7526c4ec94941a41cbe544b78c6465f5b61b
-- 44 U.S.C. § 1706 (kernel_status=pass)
namespace ce00b2b0f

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

def rule : CanonicalRule := { modality := "O", actor := "applicants", action := "pay", object := "in_advance_the_price_of_the_printing", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport103 :
    readRule rule = ("O", "applicants",
      "pay", "in_advance_the_price_of_the_printing",
      [], [],
      []) := rfl

#print axioms shardTransport103
end ce00b2b0f

-- Original draft: clause:sha256:cf8bd6a86398873a7038b8e62209b83ee231a741f74f760220895b5c06370d28
-- 44 U.S.C. § 1706 (kernel_status=pass)
namespace c99160499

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "furnish", object := "toward_applicants_giving_notice", conditions := ["actor_qualifier_of_the_government_publishing_office", "recipient_any_one_applicant_copies_of_bills_reports_plus_documents", "recipient_press_non_exceeding_two_hundred_plus_fifty"], exceptions := [], temporal := ["before_the_matter_ism_put"] }

theorem shardTransport102 :
    readRule rule = ("O", "director",
      "furnish", "toward_applicants_giving_notice",
      ["actor_qualifier_of_the_government_publishing_office", "recipient_any_one_applicant_copies_of_bills_reports_plus_documents", "recipient_press_non_exceeding_two_hundred_plus_fifty"], [],
      ["before_the_matter_ism_put"]) := rfl

#print axioms shardTransport102
end c99160499

-- Registration of usc:us:44:1706 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1706
