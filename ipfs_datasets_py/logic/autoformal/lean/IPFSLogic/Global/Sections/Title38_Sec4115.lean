-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec4115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:df805c934fd2b55406b9e96ba3cd99eac43ab8a9c54ce891da39467e0bf99db7
-- 38 U.S.C. § 4115 (kernel_status=pass)
namespace c76c2c72f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enter", object := "into_a_contract", conditions := ["adjunct_non_government_entity", "locative_paragraph_2", "recipient_conduct_a_longitudinal_study_of_a_statistically_valid_14d50407", "scope_1", "scope_a", "scope_study_required"], exceptions := [], temporal := [] }

theorem shardTransport3053 :
    readRule rule = ("O", "secretary",
      "enter", "into_a_contract",
      ["adjunct_non_government_entity", "locative_paragraph_2", "recipient_conduct_a_longitudinal_study_of_a_statistically_valid_14d50407", "scope_1", "scope_a", "scope_study_required"], [],
      []) := rfl

#print axioms shardTransport3053
end c76c2c72f

-- Original draft: clause:sha256:e2feb186aaab70433012d7469bf14f2b1c48daedc4aa9fec5e8bc39632266e4c
-- 38 U.S.C. § 4115 (kernel_status=pass)
namespace c2a2ec43b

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

def rule : CanonicalRule := { modality := "O", actor := "contract", action := "provide", object := "study", conditions := ["object_qualifier_a5c28fb78c1e", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport3054 :
    readRule rule = ("O", "contract",
      "provide", "study",
      ["object_qualifier_a5c28fb78c1e", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport3054
end c2a2ec43b

-- Registration of usc:us:38:4115 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec4115
