-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6951
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8e2ccb6f6563eb15d79700b1eefccd5b97e7e32ded0badc9c094f7c73f38a97b
-- 22 U.S.C. § 6951 (kernel_status=pass)
namespace c4b12123e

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

def rule : CanonicalRule := { modality := "O", actor := "public_participation", action := "seek", object := "public_participation", conditions := ["actor_qualifier_described_in_subsection_a_the_trade_representative", "locative_federal_register_plus_holding_a_public_hearing", "locative_preparing_the_report", "manner_publishing_a_notice", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6186 :
    readRule rule = ("O", "public_participation",
      "seek", "public_participation",
      ["actor_qualifier_described_in_subsection_a_the_trade_representative", "locative_federal_register_plus_holding_a_public_hearing", "locative_preparing_the_report", "manner_publishing_a_notice", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6186
end c4b12123e

-- Original draft: clause:sha256:a9d51d8e17aaf3b0fee836c0f56ea783ed26b24f094bdc20bc3d6a4d9da2b276
-- 22 U.S.C. § 6951 (kernel_status=pass)
namespace c0f27d02f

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

def rule : CanonicalRule := { modality := "O", actor := "trade_representative", action := "submit", object := "report", conditions := ["adjunct_commitments_made", "adjunct_compliance", "adjunct_its_accession", "locative_connection", "locative_force_of_the_protocol_of_accession_of_the_d390cc53", "manner_people_s_republic_of_china", "recipient_congress", "recipient_united_states", "recipient_world_trade_organization_including_both_multilateral_commitments_plus_any_bilateral_commitments_made", "recipient_wto_plus_annually_thereafter", "scope_a", "unclassified_prefix_in_general_non_later_thanm_1_year"], exceptions := [], temporal := ["after_the_entry"] }

theorem shardTransport6185 :
    readRule rule = ("O", "trade_representative",
      "submit", "report",
      ["adjunct_commitments_made", "adjunct_compliance", "adjunct_its_accession", "locative_connection", "locative_force_of_the_protocol_of_accession_of_the_d390cc53", "manner_people_s_republic_of_china", "recipient_congress", "recipient_united_states", "recipient_world_trade_organization_including_both_multilateral_commitments_plus_any_bilateral_commitments_made", "recipient_wto_plus_annually_thereafter", "scope_a", "unclassified_prefix_in_general_non_later_thanm_1_year"], [],
      ["after_the_entry"]) := rfl

#print axioms shardTransport6185
end c0f27d02f

-- Registration of usc:us:22:6951 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6951
