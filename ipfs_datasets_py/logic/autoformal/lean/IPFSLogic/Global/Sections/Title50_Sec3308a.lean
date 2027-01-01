-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3308a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e154929fb9964aba5edacfa038e07f805f22c5e48a222b97b38b89220492cdd
-- 50 U.S.C. § 3308a (kernel_status=pass)
namespace cc6bbe71a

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_director", action := "provide", object := "toward_the_comptroller_general_of_the_united_states", conditions := ["actor_qualifier_of_the_national_reconnaissance_office", "locative_timely_manner_access", "manner_any_of_the_appropriate_congressional_committees_of_programs_1d70e33b", "recipient_conduct_assessments_asm_required", "recipient_cost_schedule_plus_performance_information_the_comptroller_general_requires", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1814 :
    readRule rule = ("O", "in_general_the_director",
      "provide", "toward_the_comptroller_general_of_the_united_states",
      ["actor_qualifier_of_the_national_reconnaissance_office", "locative_timely_manner_access", "manner_any_of_the_appropriate_congressional_committees_of_programs_1d70e33b", "recipient_conduct_assessments_asm_required", "recipient_cost_schedule_plus_performance_information_the_comptroller_general_requires", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1814
end cc6bbe71a

-- Registration of usc:us:50:3308a is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3308a
