-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2736d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ffdc25590da3c51972b5e5fb615d134f20aa18877ed823d31123a19f57afc81
-- 22 U.S.C. § 2736d (kernel_status=pass)
namespace c45c0298f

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "review", object := "past_programs_designed", conditions := ["actor_qualifier_of_past_programs_the_secretary", "locative_international_affairs_positions", "recipient_increase_minority_representation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2676 :
    readRule rule = ("O", "review",
      "review", "past_programs_designed",
      ["actor_qualifier_of_past_programs_the_secretary", "locative_international_affairs_positions", "recipient_increase_minority_representation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2676
end c45c0298f

-- Original draft: clause:sha256:b9ef2ffbce6d72d5cd51c242757400bc018d08ddd336af717736854902f998da
-- 22 U.S.C. § 2736d (kernel_status=pass)
namespace c4c903f7e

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

def rule : CanonicalRule := { modality := "P", actor := "payne_international_development_fellowship_program", action := "conduct", object := "outreach", conditions := ["adjunct_interest", "locative_pursuing_a_foreign_service_career_whomarker_represent_diverse_ethnic_plus_socioeconomic_backgrounds", "recipient_attract_outstanding_students"], exceptions := [], temporal := [] }

theorem shardTransport2675 :
    readRule rule = ("P", "payne_international_development_fellowship_program",
      "conduct", "outreach",
      ["adjunct_interest", "locative_pursuing_a_foreign_service_career_whomarker_represent_diverse_ethnic_plus_socioeconomic_backgrounds", "recipient_attract_outstanding_students"], [],
      []) := rfl

#print axioms shardTransport2675
end c4c903f7e

-- Registration of usc:us:22:2736d is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2736d
