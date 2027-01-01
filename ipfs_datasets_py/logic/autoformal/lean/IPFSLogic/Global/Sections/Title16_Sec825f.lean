-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec825f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ca9304e94bdf0c3cd2e642ff7a1fa842663a2443998116e8a86c4e1a29c8037
-- 16 U.S.C. § 825f (kernel_status=pass)
namespace c1d89947b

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "publish", object := "alt_make_available", conditions := ["locative_its_discretion", "recipient_state_commissions_information_concerning_any_such_subject"], exceptions := [], temporal := [] }

theorem shardTransport12463 :
    readRule rule = ("P", "commission",
      "publish", "alt_make_available",
      ["locative_its_discretion", "recipient_state_commissions_information_concerning_any_such_subject"], [],
      []) := rfl

#print axioms shardTransport12463
end c1d89947b

-- Original draft: clause:sha256:1a4c859b2abe0680057b8850ac02579b7b03df7433da262018db91183dac5ae2
-- 16 U.S.C. § 825f (kernel_status=pass)
namespace c98fa9d8f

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

def rule : CanonicalRule := { modality := "P", actor := "scope_the_commission", action := "investigate", object := "any_facts_conditions_practices_alt_matters", conditions := ["locative_474c0dfd9dba", "locative_63be856a06e4", "locative_a94e54d0a0e9", "locative_c1dc7c3b1ec8", "locative_c3336f01546b", "locative_ecbcf9040dff", "locative_f616b6c5ffeb", "object_qualifier_907355e7f973", "purpose_58f56cc34fae", "recipient_18750a7bfa71", "recipient_3cc137d0089a", "recipient_52f810fec464", "recipient_7168fb6996b6", "recipient_d5e2109d0b40", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport12462 :
    readRule rule = ("P", "scope_the_commission",
      "investigate", "any_facts_conditions_practices_alt_matters",
      ["locative_474c0dfd9dba", "locative_63be856a06e4", "locative_a94e54d0a0e9", "locative_c1dc7c3b1ec8", "locative_c3336f01546b", "locative_ecbcf9040dff", "locative_f616b6c5ffeb", "object_qualifier_907355e7f973", "purpose_58f56cc34fae", "recipient_18750a7bfa71", "recipient_3cc137d0089a", "recipient_52f810fec464", "recipient_7168fb6996b6", "recipient_d5e2109d0b40", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport12462
end c98fa9d8f

-- Original draft: clause:sha256:6374c4a6d8ea32f92c0e7797d7604d4279a0132a8105caaab765f50a4a7aa0ac
-- 16 U.S.C. § 825f (kernel_status=pass)
namespace cd3ccae07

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

def rule : CanonicalRule := { modality := "P", actor := "such_attendance", action := "be_required", object := "from_any_place", conditions := ["actor_qualifier_of_witnesses_plus_the_production_of_any_such_records", "locative_united_states_at_any_designated_place_of_hearing"], exceptions := [], temporal := [] }

theorem shardTransport12464 :
    readRule rule = ("P", "such_attendance",
      "be_required", "from_any_place",
      ["actor_qualifier_of_witnesses_plus_the_production_of_any_such_records", "locative_united_states_at_any_designated_place_of_hearing"], [],
      []) := rfl

#print axioms shardTransport12464
end cd3ccae07

-- Original draft: clause:sha256:69d16ea5633f249e9711219ae995c3f6c4b2c35888c2e89266e8aa1e5cf1065e
-- 16 U.S.C. § 825f (kernel_status=pass)
namespace c556c78ed

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Deposition fees Witnesses whose depositions are taken as authorized in this chapter, and the person or officer taking the same,", verb := "shall be entitled", complement := "to the same fees as are paid for like services in the courts of the United States", scope := ["(f)"], crossRefs := ["this chapter"] }

theorem shardTransport12470 :
    readConstitutive rule = ("Deposition fees Witnesses whose depositions are taken as authorized in this chapter, and the person or officer taking the same,", "shall be entitled", "to the same fees as are paid for like services in the courts of the United States", ["(f)"], ["this chapter"]) := rfl

#print axioms shardTransport12470
end c556c78ed

-- Original draft: clause:sha256:91ecfe4922bfe9717bb25badc6c087deed4ac766b3bfe1ac9579ca3d1960c094
-- 16 U.S.C. § 825f (kernel_status=pass)
namespace c40f3755e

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

def rule : CanonicalRule := { modality := "P", actor := "such_depositions", action := "be_taken", object := "prior_any_person_authorized", conditions := ["locative_proceeding_alt_investigation", "recipient_administer_oaths_non_being_of_counsel_alt_attorney", "recipient_either_of_the_parties_nor_interested"], exceptions := [], temporal := [] }

theorem shardTransport12468 :
    readRule rule = ("P", "such_depositions",
      "be_taken", "prior_any_person_authorized",
      ["locative_proceeding_alt_investigation", "recipient_administer_oaths_non_being_of_counsel_alt_attorney", "recipient_either_of_the_parties_nor_interested"], [],
      []) := rfl

#print axioms shardTransport12468
end c40f3755e

-- Original draft: clause:sha256:c7d945bf9ee13754e6279148218d46988da735e5b12e9ed87633da4c4d17214b
-- 16 U.S.C. § 825f (kernel_status=pass)
namespace cb844c1be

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

def rule : CanonicalRule := { modality := "P", actor := "testimony_by_deposition_the_testimony", action := "be_taken", object := "at_the_instance_of_a_party", conditions := ["actor_qualifier_of_any_witness", "locative_any_proceeding_alt_investigation_pending", "manner_deposition_at_any_time", "scope_d"], exceptions := [], temporal := ["after_the_proceeding_ism_at_issue", "before_the_commission"] }

theorem shardTransport12466 :
    readRule rule = ("P", "testimony_by_deposition_the_testimony",
      "be_taken", "at_the_instance_of_a_party",
      ["actor_qualifier_of_any_witness", "locative_any_proceeding_alt_investigation_pending", "manner_deposition_at_any_time", "scope_d"], [],
      ["after_the_proceeding_ism_at_issue", "before_the_commission"]) := rfl

#print axioms shardTransport12466
end cb844c1be

-- Original draft: clause:sha256:cfcaea9972b8b60fa6885c88f761e0f8713e4f9c9736fe900f83dc443ebedc7b
-- 16 U.S.C. § 825f (kernel_status=pass)
namespace c11092bdf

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

def rule : CanonicalRule := { modality := "O", actor := "all_depositions", action := "be_promptly", object := "filed", conditions := ["adjunct_commission"], exceptions := [], temporal := [] }

theorem shardTransport12469 :
    readRule rule = ("O", "all_depositions",
      "be_promptly", "filed",
      ["adjunct_commission"], [],
      []) := rfl

#print axioms shardTransport12469
end c11092bdf

-- Original draft: clause:sha256:d6bb471db78e9c31e757d5c71448c0a9d0a05581385f54c02e4e12c62b53162f
-- 16 U.S.C. § 825f (kernel_status=pass)
namespace c2a51aa95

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

def rule : CanonicalRule := { modality := "P", actor := "resort_toward_courts", action := "invoke", object := "aid_of_any_court_of_the_united_states", conditions := ["actor_qualifier_of_united_states_for_failure_toward_obey_subpena_punishment", "adjunct_alt", "adjunct_business", "condition_such_person_resides_alt_carries", "locative_case_of_contumacy", "locative_requiring_the_attendance_plus_testimony_of_witnesses_plus_a65e1561", "manner_alt_refusal", "recipient_any_person_the_commission", "recipient_obey_a_subpena_issued", "scope_c"], exceptions := [], temporal := ["within_the_jurisdiction_of_whichm_such_investigation_alt_proceeding_ism_carried"] }

theorem shardTransport12465 :
    readRule rule = ("P", "resort_toward_courts",
      "invoke", "aid_of_any_court_of_the_united_states",
      ["actor_qualifier_of_united_states_for_failure_toward_obey_subpena_punishment", "adjunct_alt", "adjunct_business", "condition_such_person_resides_alt_carries", "locative_case_of_contumacy", "locative_requiring_the_attendance_plus_testimony_of_witnesses_plus_a65e1561", "manner_alt_refusal", "recipient_any_person_the_commission", "recipient_obey_a_subpena_issued", "scope_c"], [],
      ["within_the_jurisdiction_of_whichm_such_investigation_alt_proceeding_ism_carried"]) := rfl

#print axioms shardTransport12465
end c2a51aa95

-- Original draft: clause:sha256:f1216ea3b694af97935eb27749feb4c5ea1e1d0a57e3baade66e0ae3f59f2b5a
-- 16 U.S.C. § 825f (kernel_status=pass)
namespace cbecff568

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "order", object := "testimony", conditions := ["discourse_bb8c8605c55d", "locative_e92126d281d4", "manner_ffa702cb6f23", "recipient_6f908864de6a", "temporal_ef7f43221cb0"], exceptions := [], temporal := [] }

theorem shardTransport12467 :
    readRule rule = ("P", "commission",
      "order", "testimony",
      ["discourse_bb8c8605c55d", "locative_e92126d281d4", "manner_ffa702cb6f23", "recipient_6f908864de6a", "temporal_ef7f43221cb0"], [],
      []) := rfl

#print axioms shardTransport12467
end cbecff568

-- Registration of usc:us:16:825f is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec825f
