-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10514
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4fd714b6711876f578acb100fb54f2675f335847b369349ce42f187c07b83fec
-- 34 U.S.C. § 10514 (kernel_status=pass)
namespace ced0ce8e9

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

def rule : CanonicalRule := { modality := "O", actor := "award_authority_the_attorney_general", action := "havem", object := "final_authority_over_all_funds_awarded_under_this_subchapter", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport498 :
    readRule rule = ("O", "award_authority_the_attorney_general",
      "havem", "final_authority_over_all_funds_awarded_under_this_subchapter",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport498
end ced0ce8e9

-- Original draft: clause:sha256:523467d5ae381d4ee6ff42d48a1b5302ffce159afc85f98f66607e41fba42bad
-- 34 U.S.C. § 10514 (kernel_status=pass)
namespace c86676ca7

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_toward_assist_plus_measure_the_effectiveness_plus_performance", action := "provide", object := "technical_assistance", conditions := ["actor_qualifier_of_programs_plus_activities_funded", "actor_qualifier_under_this_subchapter_the_attorney_general", "object_qualifier_asm_required", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport499 :
    readRule rule = ("P", "technical_assistance_toward_assist_plus_measure_the_effectiveness_plus_performance",
      "provide", "technical_assistance",
      ["actor_qualifier_of_programs_plus_activities_funded", "actor_qualifier_under_this_subchapter_the_attorney_general", "object_qualifier_asm_required", "scope_c"], [],
      []) := rfl

#print axioms shardTransport499
end c86676ca7

-- Original draft: clause:sha256:b03024deab757bfc0d4388c79a6643a10fc3d7352bd96220db888a078b7d654d
-- 34 U.S.C. § 10514 (kernel_status=pass)
namespace cc82386c7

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

def rule : CanonicalRule := { modality := "P", actor := "regulation_authority_the_attorney_general", action := "promulgate", object := "guidelines_regulations_plus_procedures", conditions := ["adjunct_541f88de68ae", "object_qualifier_f11aa14273b1", "recipient_3ddf6aa860ad", "scope_f89bf797c3b1", "temporal_55cab4b4a3f9"], exceptions := [], temporal := [] }

theorem shardTransport497 :
    readRule rule = ("P", "regulation_authority_the_attorney_general",
      "promulgate", "guidelines_regulations_plus_procedures",
      ["adjunct_541f88de68ae", "object_qualifier_f11aa14273b1", "recipient_3ddf6aa860ad", "scope_f89bf797c3b1", "temporal_55cab4b4a3f9"], [],
      []) := rfl

#print axioms shardTransport497
end cc82386c7

-- Registration of usc:us:34:10514 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10514
