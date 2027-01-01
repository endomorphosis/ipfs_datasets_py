-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5471
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b6116ee712a6a6a5960ef609513519eb763f4595342fc440dc6a6d4995247a5
-- 22 U.S.C. § 5471 (kernel_status=pass)
namespace c3c95387d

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

def rule : CanonicalRule := { modality := "O", actor := "updating_assessments_asm_additional_information_becomes_available_the_president", action := "provide", object := "toward_the_congress_revised_assessments_of_poland_s_requirements", conditions := ["manner_united_states", "purpose_agricultural_assistance", "recipient_meet_those_requirements", "scope_b"], exceptions := [], temporal := ["during_fiscal_years_1991_plus_1992_specifying_how_much_agricultural_assistance_the_president_proposes_be_provided"] }

theorem shardTransport5423 :
    readRule rule = ("O", "updating_assessments_asm_additional_information_becomes_available_the_president",
      "provide", "toward_the_congress_revised_assessments_of_poland_s_requirements",
      ["manner_united_states", "purpose_agricultural_assistance", "recipient_meet_those_requirements", "scope_b"], [],
      ["during_fiscal_years_1991_plus_1992_specifying_how_much_agricultural_assistance_the_president_proposes_be_provided"]) := rfl

#print axioms shardTransport5423
end c3c95387d

-- Original draft: clause:sha256:6fddb34c88a6b9c613e3ce1a1b9a0fae8b6f86e8e2ddec162c89a521e271d361
-- 22 U.S.C. § 5471 (kernel_status=pass)
namespace c754caa84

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

def rule : EnumeratedObligationRule := { preamble := "Initial report Not later than 60 days after November 28, 1989 , the President", verb := "shall submit a report to the Congress", items := ["(1) describing the steps taken by the United States Government pursuant to subchapter I, in particular sections 5412(a) and (b) of this title", "(2) assessing Poland’s requirements for additional agricultural assistance during fiscal year 1990 and its requirements for agricultural assistance during fiscal years 1991 and 1992", "(3) specifying how much agricultural assistance the President proposes be provided by the United States to meet those requirements"], scope := ["(a)"], crossRefs := ["this title"] }

theorem shardTransport5422 :
    readEnumerated rule = ("Initial report Not later than 60 days after November 28, 1989 , the President", "shall submit a report to the Congress", ["(1) describing the steps taken by the United States Government pursuant to subchapter I, in particular sections 5412(a) and (b) of this title", "(2) assessing Poland’s requirements for additional agricultural assistance during fiscal year 1990 and its requirements for agricultural assistance during fiscal years 1991 and 1992", "(3) specifying how much agricultural assistance the President proposes be provided by the United States to meet those requirements"], ["(a)"], ["this title"]) := rfl

#print axioms shardTransport5422
end c754caa84

-- Registration of usc:us:22:5471 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5471
