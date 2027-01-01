-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2717
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e2229bfba70c43f9dd83848a80ba586ecb248000dc82639d120e1e1555c60fb
-- 7 U.S.C. § 2717 (kernel_status=pass)
namespace ca7ae3c67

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "such_investigations", conditions := ["cross_reference_4fdfe3ad1158", "cross_reference_5475433c07f4", "locative_35dd81014e96", "locative_cc757cd7fcbc", "object_qualifier_16b68cd75c20", "purpose_399165e685d5", "recipient_e035688ed040", "recipient_f2ccb85d855e"], exceptions := [], temporal := [] }

theorem shardTransport5408 :
    readRule rule = ("P", "secretary",
      "make", "such_investigations",
      ["cross_reference_4fdfe3ad1158", "cross_reference_5475433c07f4", "locative_35dd81014e96", "locative_cc757cd7fcbc", "object_qualifier_16b68cd75c20", "purpose_399165e685d5", "recipient_e035688ed040", "recipient_f2ccb85d855e"], [],
      []) := rfl

#print axioms shardTransport5408
end ca7ae3c67

-- Original draft: clause:sha256:bb35dec3115dc6039c456a1f9908c2a5a095bee8b794689e3e5482963a2fe037
-- 7 U.S.C. § 2717 (kernel_status=pass)
namespace c06331cd4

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

def rule : CanonicalRule := { modality := "P", actor := "such_attendance", action := "be_required", object := "from_any_place", conditions := ["actor_qualifier_of_witnesses_plus_the_production_of_any_such_records", "locative_united_states"], exceptions := [], temporal := [] }

theorem shardTransport5409 :
    readRule rule = ("P", "such_attendance",
      "be_required", "from_any_place",
      ["actor_qualifier_of_witnesses_plus_the_production_of_any_such_records", "locative_united_states"], [],
      []) := rfl

#print axioms shardTransport5409
end c06331cd4

-- Original draft: clause:sha256:be888113dcab58154e6d9d045e35558910bac853bcbdd49bdfe805777843d8fb
-- 7 U.S.C. § 2717 (kernel_status=pass)
namespace cf28c90e9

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

def rule : CanonicalRule := { modality := "P", actor := "any_failure_toward_obey_such_order", action := "be_punished", object := "punished", conditions := ["actor_qualifier_of_the_court", "manner_such_court", "object_qualifier_asm_a_contempt_thereof"], exceptions := [], temporal := [] }

theorem shardTransport5410 :
    readRule rule = ("P", "any_failure_toward_obey_such_order",
      "be_punished", "punished",
      ["actor_qualifier_of_the_court", "manner_such_court", "object_qualifier_asm_a_contempt_thereof"], [],
      []) := rfl

#print axioms shardTransport5410
end cf28c90e9

-- Registration of usc:us:7:2717 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2717
