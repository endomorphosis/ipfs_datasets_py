-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec875
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7bd2b0f46618e3c48ad4d9f5051286aa0eb221ac728aa6591ad92862399aba83
-- 30 U.S.C. § 875 (kernel_status=pass)
namespace c80c7b0c3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_an_authorized_representative", action := "prescribe", object := "in_any_coal_mine", conditions := ["actor_qualifier_of_the_secretary", "locative_case_of_an_emergency", "locative_mine", "object_qualifier_thatm_rescue_chambers_properly_sealed_plus_ventilated_be_erected_at_suitable_locations", "purpose_protection_against_hazards", "recipient_whichm_persons_maym_go"], exceptions := [], temporal := [] }

theorem shardTransport1903 :
    readRule rule = ("P", "secretary_alt_an_authorized_representative",
      "prescribe", "in_any_coal_mine",
      ["actor_qualifier_of_the_secretary", "locative_case_of_an_emergency", "locative_mine", "object_qualifier_thatm_rescue_chambers_properly_sealed_plus_ventilated_be_erected_at_suitable_locations", "purpose_protection_against_hazards", "recipient_whichm_persons_maym_go"], [],
      []) := rfl

#print axioms shardTransport1903
end c80c7b0c3

-- Original draft: clause:sha256:ee4ccd7308b1c5f9354832c1b5585711dbe403553bdd95e7a71c0f7260554cf4
-- 30 U.S.C. § 875 (kernel_status=pass)
namespace c1e2a2e93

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "be_submitted", object := "submitted", conditions := ["actor_coordination_maintenance_plus_revisions_of_such_chambers_plus_the_7fbf3a7b", "manner_operator", "purpose_erection", "purpose_his_approval", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1904 :
    readRule rule = ("O", "plan",
      "be_submitted", "submitted",
      ["actor_coordination_maintenance_plus_revisions_of_such_chambers_plus_the_7fbf3a7b", "manner_operator", "purpose_erection", "purpose_his_approval", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport1904
end c1e2a2e93

-- Registration of usc:us:30:875 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec875
