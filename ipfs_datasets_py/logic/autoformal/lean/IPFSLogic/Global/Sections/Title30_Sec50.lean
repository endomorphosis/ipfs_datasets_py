-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec50
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f31a6dd60e899927ec65c7159cbacafc2c192c5034cfcdd7adb3258fa6377cf
-- 30 U.S.C. § 50 (kernel_status=pass)
namespace cb7986986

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

def rule : CanonicalRule := { modality := "F", actor := "act_passed_at_the_first_session", action := "be_so", object := "construed", conditions := ["actor_qualifier_made_prior_toward_the_30th_day_of_january_1865", "actor_qualifier_of_the_thirty_eighth_congress_granting_lands", "locative_act_alt_acts_making_the_grant", "locative_all_cases_arem_reserved_exclusively", "locative_construction_of_roads_alt", "object_qualifier_asm", "purpose_other_purposes_alt", "recipient_aid", "recipient_embrace_mineral_lands_whichm", "recipient_extend_the_time_of_grants", "recipient_states_alt_corporations", "recipient_united_states"], exceptions := ["exception_otherwisem_specially_provided", "exception_otherwisem_specially_provided_in_the_act_alt_acts_making_the_grant"], temporal := [] }

theorem shardTransport1383 :
    readRule rule = ("F", "act_passed_at_the_first_session",
      "be_so", "construed",
      ["actor_qualifier_made_prior_toward_the_30th_day_of_january_1865", "actor_qualifier_of_the_thirty_eighth_congress_granting_lands", "locative_act_alt_acts_making_the_grant", "locative_all_cases_arem_reserved_exclusively", "locative_construction_of_roads_alt", "object_qualifier_asm", "purpose_other_purposes_alt", "recipient_aid", "recipient_embrace_mineral_lands_whichm", "recipient_extend_the_time_of_grants", "recipient_states_alt_corporations", "recipient_united_states"], ["exception_otherwisem_specially_provided", "exception_otherwisem_specially_provided_in_the_act_alt_acts_making_the_grant"],
      []) := rfl

#print axioms shardTransport1383
end cb7986986

-- Registration of usc:us:30:50 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec50
