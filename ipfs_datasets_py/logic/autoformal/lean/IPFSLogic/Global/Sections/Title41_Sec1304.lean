-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec1304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18e285a4d7c8086090b73d18af979dc2df6a4f71f55a1c49b3b1b1c9b68bb5a5
-- 41 U.S.C. § 1304 (kernel_status=pass)
namespace cee40cef7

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

def rule : CanonicalRule := { modality := "F", actor := "requirement", action := "be_included", object := "in_the_federal_acquisition_regulation", conditions := ["locative_writing_the_inclusion_of_the_certification_requirement", "manner_contractor_alt_offeror", "manner_council_plus_the_administrator_approves", "manner_statute_alt_b_written_justification", "purpose_certification", "purpose_certification_requirement_ism_provided", "recipient_administrator", "scope_2", "scope_in_federal_acquisition_regulation"], exceptions := ["exception_a_the_certification_requirement_ism_specifically_imposed", "exception_a_the_certification_requirement_ism_specifically_imposed_by_statute"], temporal := [] }

theorem shardTransport51 :
    readRule rule = ("F", "requirement",
      "be_included", "in_the_federal_acquisition_regulation",
      ["locative_writing_the_inclusion_of_the_certification_requirement", "manner_contractor_alt_offeror", "manner_council_plus_the_administrator_approves", "manner_statute_alt_b_written_justification", "purpose_certification", "purpose_certification_requirement_ism_provided", "recipient_administrator", "scope_2", "scope_in_federal_acquisition_regulation"], ["exception_a_the_certification_requirement_ism_specifically_imposed", "exception_a_the_certification_requirement_ism_specifically_imposed_by_statute"],
      []) := rfl

#print axioms shardTransport51
end cee40cef7

-- Original draft: clause:sha256:6124066a4c2b5075f8fd32daaa0f399ca17aad1e38b2d36efe85fc662717612c
-- 41 U.S.C. § 1304 (kernel_status=pass)
namespace cd88b8dca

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

def rule : EnumeratedObligationRule := { preamble := "The regulations", verb := "shall include provisions that", items := ["(1) clearly define what types of contract clauses are to be treated as nonstandard clauses", "(2) require prior approval for the use of a nonstandard clause on a repetitive basis by an official at a level of responsibility above the contracting officer"], scope := [], crossRefs := [] }

theorem shardTransport50 :
    readEnumerated rule = ("The regulations", "shall include provisions that", ["(1) clearly define what types of contract clauses are to be treated as nonstandard clauses", "(2) require prior approval for the use of a nonstandard clause on a repetitive basis by an official at a level of responsibility above the contracting officer"], [], []) := rfl

#print axioms shardTransport50
end cd88b8dca

-- Original draft: clause:sha256:ebeff912fb73ad87aaad17b527d42a71cf5932ece4209cdf7e15b464256b9ab8
-- 41 U.S.C. § 1304 (kernel_status=pass)
namespace ced28798a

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "prescribe", object := "regulations", conditions := ["adjunct_repetitive_basis", "recipient_discourage_the_use_of_a_nonstandard_contract_clause", "scope_a", "scope_repetitive_nonstandard_contract_clauses_discouraged"], exceptions := [], temporal := [] }

theorem shardTransport49 :
    readRule rule = ("O", "council",
      "prescribe", "regulations",
      ["adjunct_repetitive_basis", "recipient_discourage_the_use_of_a_nonstandard_contract_clause", "scope_a", "scope_repetitive_nonstandard_contract_clauses_discouraged"], [],
      []) := rfl

#print axioms shardTransport49
end ced28798a

-- Registration of usc:us:41:1304 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec1304
