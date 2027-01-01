-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1141
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32dc962e53cac18efad232a9c8c2bc0a2d8f0207881a84b158b70176c44ff22c
-- 6 U.S.C. § 1141 (kernel_status=pass)
namespace ccc7dbec0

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

def rule : EnumeratedObligationRule := { preamble := "Contents The report submitted under paragraph (1)", verb := "shall include", items := ["(A) a description of the implementation of the provisions of this subchapter", "(B) the amount of funds appropriated to carry out the provisions of this subchapter that have not been expended or obligated", "(C) the National Strategy for Public Transportation Security required under", "(D) an estimate of the cost to implement the National Strategy for Public Transportation Security which shall break out the aggregated total cost of needed capital and operational security improvements for fiscal years 2008–2018", "(E) the state of public transportation security in the United States, which shall include detailing the status of security assessments, the progress being made around the country in developing prioritized lists of security improvements necessary to make public transportation facilities and passengers more secure, the progress being made by agencies in developing security plans and how those plans differ from the security assessments and a prioritized list of security improvements being compiled by other agencies, as well as a random sample of an equal number of large- and small-scale projects currently underway"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport154 :
    readEnumerated rule = ("Contents The report submitted under paragraph (1)", "shall include", ["(A) a description of the implementation of the provisions of this subchapter", "(B) the amount of funds appropriated to carry out the provisions of this subchapter that have not been expended or obligated", "(C) the National Strategy for Public Transportation Security required under", "(D) an estimate of the cost to implement the National Strategy for Public Transportation Security which shall break out the aggregated total cost of needed capital and operational security improvements for fiscal years 2008–2018", "(E) the state of public transportation security in the United States, which shall include detailing the status of security assessments, the progress being made around the country in developing prioritized lists of security improvements necessary to make public transportation facilities and passengers more secure, the progress being made by agencies in developing security plans and how those plans differ from the security assessments and a prioritized list of security improvements being compiled by other agencies, as well as a random sample of an equal number of large- and small-scale projects currently underway"], ["(2)"], []) := rfl

#print axioms shardTransport154
end ccc7dbec0

-- Original draft: clause:sha256:6559cb2570398d1ec3df22b087b654d4c29a1afc1a6b0e8eb9e15c2d59179041
-- 6 U.S.C. § 1141 (kernel_status=pass)
namespace c893b3f73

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

def rule : CanonicalRule := { modality := "P", actor := "format_the_secretary", action := "submit", object := "report", conditions := ["condition_secretary_determines_thatm_such_action_ism_appropriate_alt_necessary", "locative_both_classified_plus_redacted_formats", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport155 :
    readRule rule = ("P", "format_the_secretary",
      "submit", "report",
      ["condition_secretary_determines_thatm_such_action_ism_appropriate_alt_necessary", "locative_both_classified_plus_redacted_formats", "scope_3"], [],
      []) := rfl

#print axioms shardTransport155
end c893b3f73

-- Original draft: clause:sha256:e1e020b805de444882dfd65c73d1ebad5d200891ea8a6afdf6682e9bb109ad67
-- 6 U.S.C. § 1141 (kernel_status=pass)
namespace c6d1fedec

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

def rule : CanonicalRule := { modality := "O", actor := "contents_the_report", action := "specify", object := "a_the_amount_of_grant_funds_distributed", conditions := ["actor_qualifier_f1ad400be872", "recipient_432c3327174b", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport156 :
    readRule rule = ("O", "contents_the_report",
      "specify", "a_the_amount_of_grant_funds_distributed",
      ["actor_qualifier_f1ad400be872", "recipient_432c3327174b", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport156
end c6d1fedec

-- Registration of usc:us:6:1141 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1141
