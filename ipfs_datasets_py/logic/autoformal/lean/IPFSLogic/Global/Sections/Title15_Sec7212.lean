-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7212
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a5148f36c642f87df326d94e461a8f35b9bf3ded0e4d14048c3fb119dd8af6c
-- 15 U.S.C. § 7212 (kernel_status=pass)
namespace cf2ee5762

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

def rule : CanonicalRule := { modality := "O", actor := "registration_plus_annual_fees_the_board", action := "assess", object := "plus_collect_a_registration_fee_plus_an_annual_fee", conditions := ["adjunct_1d065034ca19", "locative_8147270e64cd", "recipient_c6f9d25fd423", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport7805 :
    readRule rule = ("O", "registration_plus_annual_fees_the_board",
      "assess", "plus_collect_a_registration_fee_plus_an_annual_fee",
      ["adjunct_1d065034ca19", "locative_8147270e64cd", "recipient_c6f9d25fd423", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport7805
end cf2ee5762

-- Original draft: clause:sha256:5e3165484efb3c3eb4a4b6d1aaf874fe048d9c8d94512597474067d514d34ca1
-- 15 U.S.C. § 7212 (kernel_status=pass)
namespace c4c53ebe3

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

def rule : CanonicalRule := { modality := "O", actor := "action_on_applications_1_timing_the_board", action := "approve", object := "completed_application", conditions := ["adjunct_the_prospective_registrant", "manner_rules_of_the_board", "purpose_registration", "recipient_alt_requests_more_information", "recipient_such_date_issues_a_written_notice_of_disapproval", "scope_c"], exceptions := ["exception_board", "exception_board_prior"], temporal := ["after_the_date_of_receipt_of_the_application", "within_45_days"] }

theorem shardTransport7803 :
    readRule rule = ("O", "action_on_applications_1_timing_the_board",
      "approve", "completed_application",
      ["adjunct_the_prospective_registrant", "manner_rules_of_the_board", "purpose_registration", "recipient_alt_requests_more_information", "recipient_such_date_issues_a_written_notice_of_disapproval", "scope_c"], ["exception_board", "exception_board_prior"],
      ["after_the_date_of_receipt_of_the_application", "within_45_days"]) := rfl

#print axioms shardTransport7803
end c4c53ebe3

-- Original draft: clause:sha256:7806a1d175c37b62be3771261356ccbf1aec96101c5ebb319c51a8236b36026e
-- 15 U.S.C. § 7212 (kernel_status=pass)
namespace c58b2e4cc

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

def rule : ConstitutiveRule := { preamble := "Treatment A written notice of disapproval of a completed application under paragraph (1) for registration", verb := "shall be treated", complement := "as a disciplinary sanction for purposes of sections 7215(d) and 7217(c) of this title", scope := ["(2)"], crossRefs := ["this title"] }

theorem shardTransport7804 :
    readConstitutive rule = ("Treatment A written notice of disapproval of a completed application under paragraph (1) for registration", "shall be treated", "as a disciplinary sanction for purposes of sections 7215(d) and 7217(c) of this title", ["(2)"], ["this title"]) := rfl

#print axioms shardTransport7804
end c58b2e4cc

-- Original draft: clause:sha256:ddd7be172dfaffcd7c280f218fd20c64bc482325695aa0c80b0a79810a87f771
-- 15 U.S.C. § 7212 (kernel_status=pass)
namespace ceebe606e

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

def rule : EnumeratedObligationRule := { preamble := "Consents Each application for registration under this subsection", verb := "shall include", items := ["(A) a consent executed by the public accounting firm to cooperation in and compliance with any request for testimony or the production of documents made by the Board in the furtherance of its authority and responsibilities under this subchapter (and an agreement to secure and enforce similar consents from each of the associated persons of the public accounting firm as a condition of their continued employment by or other association with such firm)", "(B) a statement that such firm understands and agrees that cooperation and compliance, as described in the consent required by subparagraph (A), and the securing and enforcement of such consents from its associated persons, in accordance with the rules of the Board, shall be a condition to the continuing effectiveness of the registration of the firm with the Board"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport7802 :
    readEnumerated rule = ("Consents Each application for registration under this subsection", "shall include", ["(A) a consent executed by the public accounting firm to cooperation in and compliance with any request for testimony or the production of documents made by the Board in the furtherance of its authority and responsibilities under this subchapter (and an agreement to secure and enforce similar consents from each of the associated persons of the public accounting firm as a condition of their continued employment by or other association with such firm)", "(B) a statement that such firm understands and agrees that cooperation and compliance, as described in the consent required by subparagraph (A), and the securing and enforcement of such consents from its associated persons, in accordance with the rules of the Board, shall be a condition to the continuing effectiveness of the registration of the firm with the Board"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport7802
end ceebe606e

-- Registration of usc:us:15:7212 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7212
