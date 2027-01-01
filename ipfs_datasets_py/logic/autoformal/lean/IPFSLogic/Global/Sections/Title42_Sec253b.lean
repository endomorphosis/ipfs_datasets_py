-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec253b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:138330234a2b0f722b695837aa79d52549874d31b1bf928784fc2199fdde2aa6
-- 42 U.S.C. § 253b (kernel_status=pass)
namespace cbbcdabc3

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

def rule : CanonicalRule := { modality := "O", actor := "lightkeepers", action := "be_entitled", object := "entitled", conditions := ["actor_coordination_assistant_lightkeepers_plus_officers_plus_crews_of_vessels_c0d166ca", "condition_subject_toward_regulations_of_the_president", "locative_coast_guard_whomarker_werem_entitled", "object_qualifier_surgical_plus_dental_treatment_plus_hospitalization_at_hospitals_6f742779", "recipient_july_1_1944_plus_whomarker_retired_under_the_provisions_of", "recipient_june_30_1939_werem_involuntarily_assigned", "recipient_medical", "recipient_medical_relief_at_hospitals_plus_other_stations_of_0a68cca5", "recipient_other_civilian_duty"], exceptions := [], temporal := [] }

theorem shardTransport20242 :
    readRule rule = ("O", "lightkeepers",
      "be_entitled", "entitled",
      ["actor_coordination_assistant_lightkeepers_plus_officers_plus_crews_of_vessels_c0d166ca", "condition_subject_toward_regulations_of_the_president", "locative_coast_guard_whomarker_werem_entitled", "object_qualifier_surgical_plus_dental_treatment_plus_hospitalization_at_hospitals_6f742779", "recipient_july_1_1944_plus_whomarker_retired_under_the_provisions_of", "recipient_june_30_1939_werem_involuntarily_assigned", "recipient_medical", "recipient_medical_relief_at_hospitals_plus_other_stations_of_0a68cca5", "recipient_other_civilian_duty"], [],
      []) := rfl

#print axioms shardTransport20242
end cbbcdabc3

-- Registration of usc:us:42:253b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec253b
