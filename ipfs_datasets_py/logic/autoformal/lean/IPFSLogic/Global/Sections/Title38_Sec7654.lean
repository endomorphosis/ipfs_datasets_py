-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7654
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e46b16a8aa0f970938ee95d721b3b029a8237cb345974386a4ae30bca5e4394
-- 38 U.S.C. § 7654 (kernel_status=pass)
namespace cd47bda5e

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

def rule : CanonicalRule := { modality := "O", actor := "person_receiving_assistance", action := "provide", object := "service", conditions := ["actor_qualifier_under_this_subchapter", "locative_agreement_of_such_person_entered", "locative_full_time_clinical_practice_of_the_person_s_52bd3847", "locative_under", "purpose_period_of_obligated_service_provided"], exceptions := [], temporal := [] }

theorem shardTransport4884 :
    readRule rule = ("O", "person_receiving_assistance",
      "provide", "service",
      ["actor_qualifier_under_this_subchapter", "locative_agreement_of_such_person_entered", "locative_full_time_clinical_practice_of_the_person_s_52bd3847", "locative_under", "purpose_period_of_obligated_service_provided"], [],
      []) := rfl

#print axioms shardTransport4884
end cd47bda5e

-- Registration of usc:us:38:7654 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7654
