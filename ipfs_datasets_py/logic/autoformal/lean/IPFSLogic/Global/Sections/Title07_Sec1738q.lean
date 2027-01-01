-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1738q
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07ca0f436c69466aac0b5d98fe8203b2c3612f0f4f8e71bc821a63b58eb42cf8
-- 7 U.S.C. § 1738q (kernel_status=pass)
namespace c14abb01f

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

def rule : CanonicalRule := { modality := "O", actor := "transmittal", action := "transmit", object := "toward_the_designated_congressional_committees_a_copy", conditions := ["actor_qualifier_of_text_of_agreements_the_secretary_of_state", "adjunct_any_foreign_government_whichm_wouldm_result", "adjunct_detailed_justification_of_the_interest_of_the_united_states", "locative_any_debt_relief_under_this_subchapter_none_less_thanm_30_days_prior", "locative_force_together", "locative_proposed_debt_relief", "object_qualifier_of_the_text_of_any_agreement", "recipient_its_entry", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2771 :
    readRule rule = ("O", "transmittal",
      "transmit", "toward_the_designated_congressional_committees_a_copy",
      ["actor_qualifier_of_text_of_agreements_the_secretary_of_state", "adjunct_any_foreign_government_whichm_wouldm_result", "adjunct_detailed_justification_of_the_interest_of_the_united_states", "locative_any_debt_relief_under_this_subchapter_none_less_thanm_30_days_prior", "locative_force_together", "locative_proposed_debt_relief", "object_qualifier_of_the_text_of_any_agreement", "recipient_its_entry", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2771
end c14abb01f

-- Original draft: clause:sha256:41d3f13c899723bc10111c3976c9332ca9f18133fbb5f86e77ae71e0bb0d6f2f
-- 7 U.S.C. § 1738q (kernel_status=pass)
namespace cad0e096e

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_the_secretary", action := "submit", object := "toward_the_designated_congressional_committees", conditions := ["actor_qualifier_508b9aaa46b5", "locative_e39ceaa6a9c5", "scope_be0b40ece2d0", "temporal_9bd2bc8ae076", "temporal_b668069c3ca6"], exceptions := [], temporal := [] }

theorem shardTransport2772 :
    readRule rule = ("O", "annual_report_the_secretary",
      "submit", "toward_the_designated_congressional_committees",
      ["actor_qualifier_508b9aaa46b5", "locative_e39ceaa6a9c5", "scope_be0b40ece2d0", "temporal_9bd2bc8ae076", "temporal_b668069c3ca6"], [],
      []) := rfl

#print axioms shardTransport2772
end cad0e096e

-- Registration of usc:us:7:1738q is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1738q
