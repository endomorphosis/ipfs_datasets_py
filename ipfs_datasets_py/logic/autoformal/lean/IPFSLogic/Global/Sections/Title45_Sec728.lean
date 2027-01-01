-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec728
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2fdefd5784c31fb1761cf144de4b9e7a12c7b89e04b105dd1bd85788f9e505ac
-- 45 U.S.C. § 728 (kernel_status=pass)
namespace c50533086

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_submitted", object := "on_the_same_date", conditions := ["object_qualifier_asm_the_secretary_s_transmittal_of_such_agreements", "recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport908 :
    readRule rule = ("O", "such_report",
      "be_submitted", "on_the_same_date",
      ["object_qualifier_asm_the_secretary_s_transmittal_of_such_agreements", "recipient_congress"], [],
      []) := rfl

#print axioms shardTransport908
end c50533086

-- Original draft: clause:sha256:47215f77b1329b5bbba138593821f5e43f7c84006f134af3bba11a69f2ef3fdd
-- 45 U.S.C. § 728 (kernel_status=pass)
namespace c0d924221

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

def rule : CanonicalRule := { modality := "O", actor := "reports", action := "include", object := "evaluation_of_the_performance_of_the_corporation", conditions := ["actor_qualifier_submitted_under_paragraph_1_of_this_subsection", "discourse_also", "locative_corporation", "locative_northeast_plus_whichm_maym_affect_the_security_of_federal_funds_invested", "locative_order", "recipient_keep_the_congress_informed_asm", "recipient_matters_whichm_maym_affect_the_quality_of_rail_service", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport907 :
    readRule rule = ("O", "reports",
      "include", "evaluation_of_the_performance_of_the_corporation",
      ["actor_qualifier_submitted_under_paragraph_1_of_this_subsection", "discourse_also", "locative_corporation", "locative_northeast_plus_whichm_maym_affect_the_security_of_federal_funds_invested", "locative_order", "recipient_keep_the_congress_informed_asm", "recipient_matters_whichm_maym_affect_the_quality_of_rail_service", "scope_2"], [],
      []) := rfl

#print axioms shardTransport907
end c0d924221

-- Original draft: clause:sha256:526a7894c5cbb9cd13f93c8034212bc08d1699fe099e0d2d85a573e21c1bb58d
-- 45 U.S.C. § 728 (kernel_status=pass)
namespace cc24d4b9f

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "include", object := "recommendations", conditions := ["adjunct_respect", "discourse_also", "recipient_approval_disapproval_alt_modification_of_the_transfer_agreements"], exceptions := [], temporal := [] }

theorem shardTransport909 :
    readRule rule = ("O", "such_report",
      "include", "recommendations",
      ["adjunct_respect", "discourse_also", "recipient_approval_disapproval_alt_modification_of_the_transfer_agreements"], [],
      []) := rfl

#print axioms shardTransport909
end cc24d4b9f

-- Original draft: clause:sha256:df49e4ce679e927d34835230129598879f16387a25376bfcf05286a1dd054882
-- 45 U.S.C. § 728 (kernel_status=pass)
namespace c6b023e81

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

def rule : CanonicalRule := { modality := "O", actor := "progress_plus_evaluation_1_the_association", action := "prepare", object := "plus_submit", conditions := ["adjunct_progress_of_the_secretary", "locative_carrying_out_the_provisions_of_subchapters_ii_iii_33d79fe1", "recipient_congress_periodic_reports", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport906 :
    readRule rule = ("O", "progress_plus_evaluation_1_the_association",
      "prepare", "plus_submit",
      ["adjunct_progress_of_the_secretary", "locative_carrying_out_the_provisions_of_subchapters_ii_iii_33d79fe1", "recipient_congress_periodic_reports", "scope_a"], [],
      []) := rfl

#print axioms shardTransport906
end c6b023e81

-- Registration of usc:us:45:728 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec728
