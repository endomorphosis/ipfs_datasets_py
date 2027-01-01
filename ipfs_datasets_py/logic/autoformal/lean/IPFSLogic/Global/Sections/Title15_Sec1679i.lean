-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1679i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ee8f606d59a3d516fdf8d829be1fd359074c18adeb9c759699122045b7e31bc
-- 15 U.S.C. § 1679i (kernel_status=pass)
namespace c92fe12b6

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

def rule : CanonicalRule := { modality := "P", actor := "any_action_toward_enforce_any_liability", action := "be_brought", object := "prior_the_later_of_1_the_end", conditions := ["actor_qualifier_under_this_subchapter", "adjunct_date_of_the_discovery", "adjunct_date_of_the_occurrence_of_the_violation_involved_alt_2", "locative_any_case", "locative_whichm_any_credit_repair_organization_hasm_materially_plus_9b3788c7", "manner_any_provision_of_this_subchapter", "manner_consumer_of_the_misrepresentation", "object_qualifier_of_the_5_year_period_beginning", "recipient_any_consumer_plus_b_ism_material", "recipient_consumer_under_this_subchapter_the_end_of_the_5_year_period_beginning", "recipient_disclose", "recipient_establishment_of_the_credit_repair_organization_s_liability"], exceptions := [], temporal := [] }

theorem shardTransport1270 :
    readRule rule = ("P", "any_action_toward_enforce_any_liability",
      "be_brought", "prior_the_later_of_1_the_end",
      ["actor_qualifier_under_this_subchapter", "adjunct_date_of_the_discovery", "adjunct_date_of_the_occurrence_of_the_violation_involved_alt_2", "locative_any_case", "locative_whichm_any_credit_repair_organization_hasm_materially_plus_9b3788c7", "manner_any_provision_of_this_subchapter", "manner_consumer_of_the_misrepresentation", "object_qualifier_of_the_5_year_period_beginning", "recipient_any_consumer_plus_b_ism_material", "recipient_consumer_under_this_subchapter_the_end_of_the_5_year_period_beginning", "recipient_disclose", "recipient_establishment_of_the_credit_repair_organization_s_liability"], [],
      []) := rfl

#print axioms shardTransport1270
end c92fe12b6

-- Registration of usc:us:15:1679i is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1679i
