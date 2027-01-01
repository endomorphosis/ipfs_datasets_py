-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12333
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2900ad6ce1a90712f06f65e211c8978cedef9f5aa95046dfd18a0090f31784f0
-- 34 U.S.C. § 12333 (kernel_status=pass)
namespace c8b3f9ac0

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

def rule : CanonicalRule := { modality := "O", actor := "study_the_secretary", action := "conduct", object := "study", conditions := ["actor_qualifier_of_health_plus_human_services_acting_through_the_5b3234c4", "adjunct_domestic_violence_the_cost_of_injuries", "purpose_reducing_the_incidence_plus_cost_of_such_injuries", "recipient_health_care_facilities_plus_recommend_health_care_strategies", "recipient_obtain_a_national_projection_of_the_incidence_of_injuries_resulting", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1139 :
    readRule rule = ("O", "study_the_secretary",
      "conduct", "study",
      ["actor_qualifier_of_health_plus_human_services_acting_through_the_5b3234c4", "adjunct_domestic_violence_the_cost_of_injuries", "purpose_reducing_the_incidence_plus_cost_of_such_injuries", "recipient_health_care_facilities_plus_recommend_health_care_strategies", "recipient_obtain_a_national_projection_of_the_incidence_of_injuries_resulting", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1139
end c8b3f9ac0

-- Registration of usc:us:34:12333 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12333
