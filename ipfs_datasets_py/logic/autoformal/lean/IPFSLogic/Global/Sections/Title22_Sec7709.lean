-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7709
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a8113621227974253cac0741dd96165c2b7dc4086a4d9e20bd7ab8a27c62681
-- 22 U.S.C. § 7709 (kernel_status=pass)
namespace c3cff132d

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

def rule : EnumeratedObligationRule := { preamble := "Risk management plan Not later than 60 days before signing each concurrent Compact, as authorized under , the Board, acting through the Chief Executive Officer,", verb := "shall consult with and provide to the appropriate congressional committees", items := ["(A) an assessment and, as appropriate, the identification of potential measures to mitigate risks, of— (i) the countries’ commitment to regional integration and cross-border cooperation and capacity to carry out commitments", "(ii) political and policy risks, including risks that could affect country eligibility", "(iii) risks associated with realizing economic returns", "(iv) time and completion risks", "(v) cost and financial risks", "(B) an assessment of measures to be taken to mitigate any identified risks, including— (i) securing other potential donors to finance projects or parts of projects as needed", "(ii) partnering with regional organizations to support and oversee effective cross-border cooperation"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport6627 :
    readEnumerated rule = ("Risk management plan Not later than 60 days before signing each concurrent Compact, as authorized under , the Board, acting through the Chief Executive Officer,", "shall consult with and provide to the appropriate congressional committees", ["(A) an assessment and, as appropriate, the identification of potential measures to mitigate risks, of— (i) the countries’ commitment to regional integration and cross-border cooperation and capacity to carry out commitments", "(ii) political and policy risks, including risks that could affect country eligibility", "(iii) risks associated with realizing economic returns", "(iv) time and completion risks", "(v) cost and financial risks", "(B) an assessment of measures to be taken to mitigate any identified risks, including— (i) securing other potential donors to finance projects or parts of projects as needed", "(ii) partnering with regional organizations to support and oversee effective cross-border cooperation"], ["(4)"], []) := rfl

#print axioms shardTransport6627
end c3cff132d

-- Original draft: clause:sha256:1a621257de9c35cc1d67dc7311256ffbfcf8abd0944bfa974545ca1785ae8f4b
-- 22 U.S.C. § 7709 (kernel_status=pass)
namespace ce9554d1d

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_consultations_plus_notifications_1", action := "consult", object := "with_plus_notify_the_appropriate_congressional_committees", conditions := ["adjunct_chief_executive_officer", "locative_general_the_board_acting", "locative_paragraph_2", "scope_a"], exceptions := [], temporal := ["before_taking_any_of_the_actions_described", "within_15_days"] }

theorem shardTransport6626 :
    readRule rule = ("O", "congressional_consultations_plus_notifications_1",
      "consult", "with_plus_notify_the_appropriate_congressional_committees",
      ["adjunct_chief_executive_officer", "locative_general_the_board_acting", "locative_paragraph_2", "scope_a"], [],
      ["before_taking_any_of_the_actions_described", "within_15_days"]) := rfl

#print axioms shardTransport6626
end ce9554d1d

-- Original draft: clause:sha256:2aaac22eab5abb2818815bf4b853b01cc7149847d7318d3596ac474a6f7bfa2d
-- 22 U.S.C. § 7709 (kernel_status=pass)
namespace c9b3bcf6f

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

def rule : EnumeratedObligationRule := { preamble := "Congressional and public notification after entering into a Compact Not later than 10 days after entering into a Compact with an eligible country, the Board, acting through the Chief Executive Officer,", verb := "shall", items := ["(1) publish the text of the Compact on the website of the Corporation", "(2) provide the appropriate congressional committees with a detailed summary of the Compact and, upon request, the text of the Compact", "(3) publish in the Federal Register a detailed summary of the Compact and a notice of availability of the text of the Compact on the website of the Corporation"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport6628 :
    readEnumerated rule = ("Congressional and public notification after entering into a Compact Not later than 10 days after entering into a Compact with an eligible country, the Board, acting through the Chief Executive Officer,", "shall", ["(1) publish the text of the Compact on the website of the Corporation", "(2) provide the appropriate congressional committees with a detailed summary of the Compact and, upon request, the text of the Compact", "(3) publish in the Federal Register a detailed summary of the Compact and a notice of availability of the text of the Compact on the website of the Corporation"], ["(b)"], []) := rfl

#print axioms shardTransport6628
end c9b3bcf6f

-- Registration of usc:us:22:7709 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7709
