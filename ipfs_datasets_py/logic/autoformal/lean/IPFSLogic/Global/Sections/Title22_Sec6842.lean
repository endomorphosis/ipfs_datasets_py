-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6842
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b4ce33d08058d62efce95b4072ab567180c5f108ba12a3ada973189504f6eee
-- 22 U.S.C. § 6842 (kernel_status=pass)
namespace ccdf2d547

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

def rule : CanonicalRule := { modality := "O", actor := "transmittal", action := "be_submitted", object := "submitted", conditions := ["actor_coordination_plus_the_bases_for_thatm_certification", "actor_qualifier_of_certification_the_certification_required_by_subsection_a", "manner_secretary_of_the_treasury", "recipient_congress", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6147 :
    readRule rule = ("O", "transmittal",
      "be_submitted", "submitted",
      ["actor_coordination_plus_the_bases_for_thatm_certification", "actor_qualifier_of_certification_the_certification_required_by_subsection_a", "manner_secretary_of_the_treasury", "recipient_congress", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6147
end ccdf2d547

-- Original draft: clause:sha256:70eeedd6146f86e7d325132b08b1d99d086a26391f64b8b4731bab7ad42983f6
-- 22 U.S.C. § 6842 (kernel_status=pass)
namespace c19dc7129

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "certify", object := "adequate_procedures_plus_standards", conditions := ["actor_qualifier_of_the_treasury", "object_qualifier_havem_beenm_established", "purpose_plus_monitoring_of_the_use_of_funds_contributed", "recipient_ensure_accountability", "recipient_trust_fund_including_the_cost_of_administering_the_trust_fund", "scope_a", "unclassified_prefix_in_general_prior_toward_the_initial_obligation_alt_8969169a"], exceptions := [], temporal := [] }

theorem shardTransport6146 :
    readRule rule = ("O", "secretary",
      "certify", "adequate_procedures_plus_standards",
      ["actor_qualifier_of_the_treasury", "object_qualifier_havem_beenm_established", "purpose_plus_monitoring_of_the_use_of_funds_contributed", "recipient_ensure_accountability", "recipient_trust_fund_including_the_cost_of_administering_the_trust_fund", "scope_a", "unclassified_prefix_in_general_prior_toward_the_initial_obligation_alt_8969169a"], [],
      []) := rfl

#print axioms shardTransport6146
end c19dc7129

-- Registration of usc:us:22:6842 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6842
