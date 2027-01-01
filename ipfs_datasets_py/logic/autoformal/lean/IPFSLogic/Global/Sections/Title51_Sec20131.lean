-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec20131
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e2ded879969a5f05b4b34efba1aecf5702ae9709c1fcf1f73d994d8536c9fe2
-- 51 U.S.C. § 20131 (kernel_status=pass)
namespace cda1d11fe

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "provide", object := "appropriate_protections_against_the_dissemination_of_such_information", conditions := ["actor_qualifier_described_in_paragraph_2", "adjunct_subchapter_ii_of_chapter_5_of_title_5", "object_qualifier_including_exemption", "purpose_period_of_up", "recipient_5_years", "scope_1", "scope_b", "scope_in_general", "scope_special_handling_of_trade_secret_alt_confidential_information"], exceptions := [], temporal := ["after_the_development_of_information"] }

theorem shardTransport776 :
    readRule rule = ("P", "administrator",
      "provide", "appropriate_protections_against_the_dissemination_of_such_information",
      ["actor_qualifier_described_in_paragraph_2", "adjunct_subchapter_ii_of_chapter_5_of_title_5", "object_qualifier_including_exemption", "purpose_period_of_up", "recipient_5_years", "scope_1", "scope_b", "scope_in_general", "scope_special_handling_of_trade_secret_alt_confidential_information"], [],
      ["after_the_development_of_information"]) := rfl

#print axioms shardTransport776
end cda1d11fe

-- Original draft: clause:sha256:cb7490e8485de9722bb1b3cd2b2991d82dbe12a2cc455ebcdefea741f2990c6f
-- 51 U.S.C. § 20131 (kernel_status=pass)
namespace c233861e7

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

def rule : CanonicalRule := { modality := "O", actor := "information_obtained_alt_developed_by_the_administrator", action := "be_made", object := "available", conditions := ["cross_reference_this_chapter", "locative_performance_of_the_administrator_s_functions", "locative_subsection_b", "manner_federal_statute", "purpose_public_inspection", "recipient_be_withheld_2_classified", "recipient_protect_the_national_security_alt_3_described", "scope_a", "scope_public_inspection"], exceptions := ["exception_information_1_authorized_alt_required"], temporal := [] }

theorem shardTransport775 :
    readRule rule = ("O", "information_obtained_alt_developed_by_the_administrator",
      "be_made", "available",
      ["cross_reference_this_chapter", "locative_performance_of_the_administrator_s_functions", "locative_subsection_b", "manner_federal_statute", "purpose_public_inspection", "recipient_be_withheld_2_classified", "recipient_protect_the_national_security_alt_3_described", "scope_a", "scope_public_inspection"], ["exception_information_1_authorized_alt_required"],
      []) := rfl

#print axioms shardTransport775
end c233861e7

-- Registration of usc:us:51:20131 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec20131
