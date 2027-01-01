-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1680q
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9af23ea52fb6e7c008ed81dc7440a970aff0f0dcc4fd89994d859583378ee3dc
-- 25 U.S.C. § 1680q (kernel_status=pass)
namespace cdee16307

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring_1_establishment_the_secretary", action := "establish", object := "prescription_drug_monitoring_program", conditions := ["adjunct_secretary_of_the_interior_plus_the_attorney_general", "locative_coordination", "recipient_be_carried_out_at_health_care_facilities_of_6742aa94", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport752 :
    readRule rule = ("O", "monitoring_1_establishment_the_secretary",
      "establish", "prescription_drug_monitoring_program",
      ["adjunct_secretary_of_the_interior_plus_the_attorney_general", "locative_coordination", "recipient_be_carried_out_at_health_care_facilities_of_6742aa94", "scope_a"], [],
      []) := rfl

#print axioms shardTransport752
end cdee16307

-- Original draft: clause:sha256:9dd3367ac4cd4261c272cd34c29b2353599d05f2e353aa22e75106a8480d4ef0
-- 25 U.S.C. § 1680q (kernel_status=pass)
namespace cc0d4e4f2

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

def rule : CanonicalRule := { modality := "O", actor := "abuse_1", action := "conduct", object := "a_an_assessment_of_the_capacity_of_plus_support", conditions := ["adjunct_48d545a02581", "locative_890367307975", "locative_acb1c492f784", "locative_df57ff0d396d", "locative_e1c6e1270de3", "locative_f6fffe88bc0f", "manner_7dfa1ce18d10", "object_qualifier_d0a3630555bb", "purpose_0503311740d0", "purpose_dd6cbd74d756", "recipient_16e52062b135", "recipient_6c339b3ee490", "recipient_8670377318ac", "recipient_f109c9bf38a2", "recipient_f91c17e9d744", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport753 :
    readRule rule = ("O", "abuse_1",
      "conduct", "a_an_assessment_of_the_capacity_of_plus_support",
      ["adjunct_48d545a02581", "locative_890367307975", "locative_acb1c492f784", "locative_df57ff0d396d", "locative_e1c6e1270de3", "locative_f6fffe88bc0f", "manner_7dfa1ce18d10", "object_qualifier_d0a3630555bb", "purpose_0503311740d0", "purpose_dd6cbd74d756", "recipient_16e52062b135", "recipient_6c339b3ee490", "recipient_8670377318ac", "recipient_f109c9bf38a2", "recipient_f91c17e9d744", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport753
end cc0d4e4f2

-- Registration of usc:us:25:1680q is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1680q
