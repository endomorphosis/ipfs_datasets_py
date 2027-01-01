-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec28
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:032a5f3c6b93445fbf291bb4f445a67d381f29315ca928e7b1577b8010692e9b
-- 2 U.S.C. § 28 (kernel_status=pass)
namespace c1d3b9988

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

def rule : CanonicalRule := { modality := "O", actor := "periodic_compilation_other_useful_materials_index_digest_date", action := "commence", object := "compilation_plus_preparation", conditions := ["actor_coordination_at_the_beginning_of_the_fifth_fiscal_year_7cba785a", "actor_qualifier_of_completion_the_parliamentarian_of_the_house_of_representatives", "adjunct_such_other_materials_asm_maym_be_useful", "locative_connection_therewith_plus_an_index_digest_of_such_precedents_plus_other_materials", "manner_legislative_branch_appropriation_act_1966_plus_at_the_b15ae822", "purpose_printing_of_the_parliamentary_precedents_of_the_house_of_representatives_together", "scope_a", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport1224 :
    readRule rule = ("O", "periodic_compilation_other_useful_materials_index_digest_date",
      "commence", "compilation_plus_preparation",
      ["actor_coordination_at_the_beginning_of_the_fifth_fiscal_year_7cba785a", "actor_qualifier_of_completion_the_parliamentarian_of_the_house_of_representatives", "adjunct_such_other_materials_asm_maym_be_useful", "locative_connection_therewith_plus_an_index_digest_of_such_precedents_plus_other_materials", "manner_legislative_branch_appropriation_act_1966_plus_at_the_b15ae822", "purpose_printing_of_the_parliamentary_precedents_of_the_house_of_representatives_together", "scope_a", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport1224
end c1d3b9988

-- Original draft: clause:sha256:1851e84f79ad78aa85fac46ff2eccb7e83038d68dea913931362420fea4bba54
-- 2 U.S.C. § 28 (kernel_status=pass)
namespace cd97e0117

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

def rule : CanonicalRule := { modality := "O", actor := "such_compilation_plus_preparation", action := "be_completed", object := "completed", conditions := ["actor_quantifier_a9531f640279", "locative_54a2d42efaa3", "manner_e2b1cfba0157", "object_qualifier_7793311bbc12", "purpose_6aa664700a3f"], exceptions := [], temporal := [] }

theorem shardTransport1225 :
    readRule rule = ("O", "such_compilation_plus_preparation",
      "be_completed", "completed",
      ["actor_quantifier_a9531f640279", "locative_54a2d42efaa3", "manner_e2b1cfba0157", "object_qualifier_7793311bbc12", "purpose_6aa664700a3f"], [],
      []) := rfl

#print axioms shardTransport1225
end cd97e0117

-- Registration of usc:us:2:28 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec28
