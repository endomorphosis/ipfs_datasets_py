-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1379i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09f81d49f6d44d7b068b63073dc2b3bf0818cc0d354d1d8961f4994727d6cb68
-- 7 U.S.C. § 1379i (kernel_status=pass)
namespace c685051f2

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

def rule : CanonicalRule := { modality := "O", actor := "such_forfeiture", action := "be_recoverable", object := "in_a_civil_action_brought", conditions := ["locative_name_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport1215 :
    readRule rule = ("O", "such_forfeiture",
      "be_recoverable", "in_a_civil_action_brought",
      ["locative_name_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport1215
end c685051f2

-- Original draft: clause:sha256:4674de25bd42659013839bb4b24f469f6d1b646746d31d1a74360e8ddf5ce786
-- 7 U.S.C. § 1379i (kernel_status=pass)
namespace c059c34a5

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

def rule : CanonicalRule := { modality := "O", actor := "such_determination_by_the_secretary", action := "take", object := "into_consideration_the_circumstances_relating", conditions := ["adjunct_respect", "manner_such_producer", "recipient_act_alt_default_committed_plus_the_seriousness_of_such_act_alt_default", "recipient_amount_of_such_marketing_certificates", "recipient_be_forfeited_alt_the_amount", "recipient_be_paid"], exceptions := [], temporal := [] }

theorem shardTransport1216 :
    readRule rule = ("O", "such_determination_by_the_secretary",
      "take", "into_consideration_the_circumstances_relating",
      ["adjunct_respect", "manner_such_producer", "recipient_act_alt_default_committed_plus_the_seriousness_of_such_act_alt_default", "recipient_amount_of_such_marketing_certificates", "recipient_be_forfeited_alt_the_amount", "recipient_be_paid"], [],
      []) := rfl

#print axioms shardTransport1216
end c059c34a5

-- Original draft: clause:sha256:577cad9f921ad9cd5ae5695ade13e9e8b08cb7b8f614e8ad9152f20add038bd1
-- 7 U.S.C. § 1379i (kernel_status=pass)
namespace c0cf8990f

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

def rule : CanonicalRule := { modality := "O", actor := "forfeitures_amount_civil_action_any_person", action := "forfeit", object := "toward_the_united_states_a_sum_equal", conditions := ["actor_qualifier_whomarker_knowingly_violates_alt_attempts", "locative_such_violation", "locative_violation_of_any_of_the_provisions_of_subsection_b_of", "recipient_two_times_the_face_value_of_the_marketing_certif_icates_involved", "recipient_violate_alt_whomarker_knowingly_participates_alt_aids", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1214 :
    readRule rule = ("O", "forfeitures_amount_civil_action_any_person",
      "forfeit", "toward_the_united_states_a_sum_equal",
      ["actor_qualifier_whomarker_knowingly_violates_alt_attempts", "locative_such_violation", "locative_violation_of_any_of_the_provisions_of_subsection_b_of", "recipient_two_times_the_face_value_of_the_marketing_certif_icates_involved", "recipient_violate_alt_whomarker_knowingly_participates_alt_aids", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1214
end c0cf8990f

-- Registration of usc:us:7:1379i is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1379i
