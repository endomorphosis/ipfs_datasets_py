-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec672
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ad20266254e725241d9cd98647280b95727764e20731b1dd41ddc84b2fdefc4
-- 29 U.S.C. § 672 (kernel_status=pass)
namespace c2cb05305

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

def rule : CanonicalRule := { modality := "O", actor := "last_sentence", action := "be_applicable", object := "in_determining_the_federal_share", conditions := ["actor_qualifier_of_subsection_f", "cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport3554 :
    readRule rule = ("O", "last_sentence",
      "be_applicable", "in_determining_the_federal_share",
      ["actor_qualifier_of_subsection_f", "cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport3554
end c2cb05305

-- Original draft: clause:sha256:a35cc600975fee2fae011e0e97690bb198715730e8e021ab737f77b627d69d81
-- 29 U.S.C. § 672 (kernel_status=pass)
namespace cc30c53a8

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "submit", object := "application_therefor", conditions := ["actor_qualifier_of_application_any_state_agency_designated_by_the_713168fc", "cross_reference_this_section", "recipient_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3552 :
    readRule rule = ("O", "submission",
      "submit", "application_therefor",
      ["actor_qualifier_of_application_any_state_agency_designated_by_the_713168fc", "cross_reference_this_section", "recipient_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3552
end cc30c53a8

-- Original draft: clause:sha256:ac86f52904cfdf0a44fd6fbfdaf84df868e7d07e2e52a12a78f84e3c0af8da1a
-- 29 U.S.C. § 672 (kernel_status=pass)
namespace c316bcff4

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

def rule : CanonicalRule := { modality := "O", actor := "designation_by_governor_of_appropriate_state_agency_for_receipt_of_grant_the_governor_of_the_state", action := "designate", object := "appropriate_state_agency_for_receipt_of_any_grant_made_by_the_secretary_under_this_section", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3551 :
    readRule rule = ("O", "designation_by_governor_of_appropriate_state_agency_for_receipt_of_grant_the_governor_of_the_state",
      "designate", "appropriate_state_agency_for_receipt_of_any_grant_made_by_the_secretary_under_this_section",
      [], [],
      []) := rfl

#print axioms shardTransport3551
end c316bcff4

-- Original draft: clause:sha256:f69c48b485c0ef81cc7da6b341bb362a2aaefa70c75836d12ba060d4f9e52df9
-- 29 U.S.C. § 672 (kernel_status=pass)
namespace c6e797713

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

def rule : CanonicalRule := { modality := "O", actor := "differences_among_the_states", action := "be_established", object := "on_the_basis_of_objective_criteria", conditions := ["unclassified_prefix_in_the_event_the_federal_share_for_all_e68f5937"], exceptions := [], temporal := [] }

theorem shardTransport3553 :
    readRule rule = ("O", "differences_among_the_states",
      "be_established", "on_the_basis_of_objective_criteria",
      ["unclassified_prefix_in_the_event_the_federal_share_for_all_e68f5937"], [],
      []) := rfl

#print axioms shardTransport3553
end c6e797713

-- Registration of usc:us:29:672 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec672
