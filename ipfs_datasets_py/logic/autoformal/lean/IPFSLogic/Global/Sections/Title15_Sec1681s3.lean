-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1681s3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d6ca3b59df63c72ba6fa312d2ae7d4ad053a6820eb15f59eda80d4321e0827b
-- 15 U.S.C. § 1681s-3 (kernel_status=pass)
namespace cc2a4470c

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

def rule : CanonicalRule := { modality := "O", actor := "duration_a", action := "be_effective", object := "effective", conditions := ["actor_qualifier_making_of_solicitations", "adjunct_date", "adjunct_whichm_the_person_receives_the_election_of_the_consumer", "locative_general_the_election_of_a_consumer_pursuant", "purpose_at_least_5_years_beginning", "recipient_paragraph_1_b", "recipient_prohibit_the", "scope_3"], exceptions := ["exception_consumer_requests_thatm_such_election_be_revoked"], temporal := [] }

theorem shardTransport1507 :
    readRule rule = ("O", "duration_a",
      "be_effective", "effective",
      ["actor_qualifier_making_of_solicitations", "adjunct_date", "adjunct_whichm_the_person_receives_the_election_of_the_consumer", "locative_general_the_election_of_a_consumer_pursuant", "purpose_at_least_5_years_beginning", "recipient_paragraph_1_b", "recipient_prohibit_the", "scope_3"], ["exception_consumer_requests_thatm_such_election_be_revoked"],
      []) := rfl

#print axioms shardTransport1507
end cc2a4470c

-- Original draft: clause:sha256:9645e89c92b1ad2db5d1ec9e5e898855daa857834a2904f6fc15bf3738a6f753
-- 15 U.S.C. § 1681s-3 (kernel_status=pass)
namespace c2a4756a0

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

def rule : CanonicalRule := { modality := "F", actor := "retroactivity_this_subsection", action := "prohibit", object := "use_of_information", conditions := ["condition_such_information_wasm_received_prior_toward_the_date_b662af45", "recipient_consumer", "recipient_send_a_solicitation", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1508 :
    readRule rule = ("F", "retroactivity_this_subsection",
      "prohibit", "use_of_information",
      ["condition_such_information_wasm_received_prior_toward_the_date_b662af45", "recipient_consumer", "recipient_send_a_solicitation", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1508
end c2a4756a0

-- Original draft: clause:sha256:c503c75a1726a9844935d4134b547ddbd652cefbb425380d59a6a199d4be92d6
-- 15 U.S.C. § 1681s-3 (kernel_status=pass)
namespace cfc651118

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

def rule : CanonicalRule := { modality := "F", actor := "special_rule", action := "use", object := "information", conditions := ["actor_coordination_ef9c4c574726", "actor_qualifier_4bed56671d73", "manner_5b4b6fa4bc33", "manner_d2ab7c981945", "manner_e2e3ce35bb22", "purpose_1f0eacfd0484", "purpose_5e7e5f5ec972", "purpose_6aa34c45f961", "purpose_849434fa30e4", "recipient_205cc0ab5054", "recipient_2f23161c9d27", "recipient_58e28f278ed4", "recipient_607d8efa76d8", "recipient_d79b5c2f57b5", "recipient_e1243bfa7458", "recipient_f8d009fddb4c", "scope_f89bf797c3b1"], exceptions := ["exception_ae5041968b0d"], temporal := [] }

theorem shardTransport1505 :
    readRule rule = ("F", "special_rule",
      "use", "information",
      ["actor_coordination_ef9c4c574726", "actor_qualifier_4bed56671d73", "manner_5b4b6fa4bc33", "manner_d2ab7c981945", "manner_e2e3ce35bb22", "purpose_1f0eacfd0484", "purpose_5e7e5f5ec972", "purpose_6aa34c45f961", "purpose_849434fa30e4", "recipient_205cc0ab5054", "recipient_2f23161c9d27", "recipient_58e28f278ed4", "recipient_607d8efa76d8", "recipient_d79b5c2f57b5", "recipient_e1243bfa7458", "recipient_f8d009fddb4c", "scope_f89bf797c3b1"], ["exception_ae5041968b0d"],
      []) := rfl

#print axioms shardTransport1505
end cfc651118

-- Original draft: clause:sha256:ed0e9989833d6c52eaa0538531560a0d17a8eb4cd503bc7fa737fc75703553ac
-- 15 U.S.C. § 1681s-3 (kernel_status=pass)
namespace c69491906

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_prescribed_toward_implement_this_section", action := "provide", object := "specific_guidance_regarding_how", conditions := ["adjunct_such_standards", "recipient_comply"], exceptions := [], temporal := [] }

theorem shardTransport1506 :
    readRule rule = ("O", "regulations_prescribed_toward_implement_this_section",
      "provide", "specific_guidance_regarding_how",
      ["adjunct_such_standards", "recipient_comply"], [],
      []) := rfl

#print axioms shardTransport1506
end c69491906

-- Registration of usc:us:15:1681s-3 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1681s3
