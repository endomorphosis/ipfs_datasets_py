-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9409
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cdf05b674995a5ce8837bdbac6467e8a5776111ca1bc71cdf7198ae5d7133f92
-- 22 U.S.C. § 9409 (kernel_status=pass)
namespace cc65256aa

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "submit", object := "toward_the_appropriate_congressional_committees_plus_leadership_a_report", conditions := ["adjunct_united_states_citizens_including_united_states_citizens_whomarker_cc1cd8b8", "locative_any_way", "locative_detentions_plus_2_a_summary_of_efforts_the_ba69be7a", "manner_iran_alt_groups_supported", "manner_iran_thatm_includes_1_information_regarding_any_officials_e0125467", "recipient_secure_the_swift_release_of_those_united_states_citizens", "scope_a", "unclassified_prefix_in_general_non_later_thanm_90_days_later_f740a638"], exceptions := [], temporal := [] }

theorem shardTransport7218 :
    readRule rule = ("O", "president",
      "submit", "toward_the_appropriate_congressional_committees_plus_leadership_a_report",
      ["adjunct_united_states_citizens_including_united_states_citizens_whomarker_cc1cd8b8", "locative_any_way", "locative_detentions_plus_2_a_summary_of_efforts_the_ba69be7a", "manner_iran_alt_groups_supported", "manner_iran_thatm_includes_1_information_regarding_any_officials_e0125467", "recipient_secure_the_swift_release_of_those_united_states_citizens", "scope_a", "unclassified_prefix_in_general_non_later_thanm_90_days_later_f740a638"], [],
      []) := rfl

#print axioms shardTransport7218
end cc65256aa

-- Registration of usc:us:22:9409 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9409
