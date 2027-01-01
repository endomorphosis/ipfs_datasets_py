-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4002
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bc655dea54eb4bece7cdd54f5e6297442c5ad559cdc00c8382e21f2bcf31df3
-- 22 U.S.C. § 4002 (kernel_status=pass)
namespace c2c749b3c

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "establish", object := "selection_boards", conditions := ["actor_qualifier_of_performance_recommendations_the_secretary", "locative_foreign_service_schedule", "recipient_evaluate_the_performance_of_members_of_the_senior_51af95cb", "recipient_salary_class", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4324 :
    readRule rule = ("O", "evaluation",
      "establish", "selection_boards",
      ["actor_qualifier_of_performance_recommendations_the_secretary", "locative_foreign_service_schedule", "recipient_evaluate_the_performance_of_members_of_the_senior_51af95cb", "recipient_salary_class", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4324
end c2c749b3c

-- Original draft: clause:sha256:802b2fcd415538a1793f246f4d882e0698d26ecee7e84a3492f456c5537c0086
-- 22 U.S.C. § 4002 (kernel_status=pass)
namespace ccdd9a832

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assure", object := "substantial_number", conditions := ["cross_reference_03870c04d399", "object_qualifier_afa3bfd597ad", "recipient_104e38ca29d2"], exceptions := [], temporal := [] }

theorem shardTransport4325 :
    readRule rule = ("O", "secretary",
      "assure", "substantial_number",
      ["cross_reference_03870c04d399", "object_qualifier_afa3bfd597ad", "recipient_104e38ca29d2"], [],
      []) := rfl

#print axioms shardTransport4325
end ccdd9a832

-- Registration of usc:us:22:4002 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4002
