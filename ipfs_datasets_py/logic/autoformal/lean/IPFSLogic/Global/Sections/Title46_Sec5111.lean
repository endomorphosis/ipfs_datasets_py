-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec5111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ff79b7c8f299b2fe6427f3551f7aa0921c98e3f5f7beee4081c7cfcaff71896
-- 46 U.S.C. § 5111 (kernel_status=pass)
namespace ca3457036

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations_requiring_the_owner", conditions := ["adjunct_loading_distribution_stability_plus_margin_of_strength", "locative_charge_of_the_vessel", "locative_language_the_master_alt_individual_understands", "object_qualifier_charterer_managing_operator_plus_agent_of_a_vessel", "recipient_master_alt_individual", "recipient_provide_loading_information_including_information"], exceptions := [], temporal := [] }

theorem shardTransport1461 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations_requiring_the_owner",
      ["adjunct_loading_distribution_stability_plus_margin_of_strength", "locative_charge_of_the_vessel", "locative_language_the_master_alt_individual_understands", "object_qualifier_charterer_managing_operator_plus_agent_of_a_vessel", "recipient_master_alt_individual", "recipient_provide_loading_information_including_information"], [],
      []) := rfl

#print axioms shardTransport1461
end ca3457036

-- Registration of usc:us:46:5111 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec5111
