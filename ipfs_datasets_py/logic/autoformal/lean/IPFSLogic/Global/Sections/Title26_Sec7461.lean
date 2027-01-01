-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7461
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05220c72e0516267c58e9f59e811bead07e79ba4fe2ef57f6892a10eaddf6546
-- 26 U.S.C. § 7461 (kernel_status=pass)
namespace c11204b4d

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_exceptm_asm_provided", action := "be_public", object := "records_open", conditions := ["locative_subsection_b_all_reports_of_the_tax_court_plus_all_evidence_received", "manner_tax_court_plus_its_divisions_including_a_transcript_ebf9b4e6", "recipient_inspection_of_the_public", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10032 :
    readRule rule = ("O", "general_rule_exceptm_asm_provided",
      "be_public", "records_open",
      ["locative_subsection_b_all_reports_of_the_tax_court_plus_all_evidence_received", "manner_tax_court_plus_its_divisions_including_a_transcript_ebf9b4e6", "recipient_inspection_of_the_public", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10032
end c11204b4d

-- Original draft: clause:sha256:4eecefb24be83d789842d9967fd6e70247ef15909d621aa6832fb0c7f2d9885a
-- 26 U.S.C. § 7461 (kernel_status=pass)
namespace caf2151b1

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

def rule : CanonicalRule := { modality := "P", actor := "exceptions_1_trade_secrets_alt_other_confidential_information_the_tax_court", action := "make", object := "any_provision", conditions := ["manner_court", "object_qualifier_whichm_ism_necessary", "recipient_be_opened_only_asm_directed", "recipient_prevent_the_disclosure_of_trade_secrets_alt_other_23330a79", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10033 :
    readRule rule = ("P", "exceptions_1_trade_secrets_alt_other_confidential_information_the_tax_court",
      "make", "any_provision",
      ["manner_court", "object_qualifier_whichm_ism_necessary", "recipient_be_opened_only_asm_directed", "recipient_prevent_the_disclosure_of_trade_secrets_alt_other_23330a79", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10033
end caf2151b1

-- Registration of usc:us:26:7461 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7461
