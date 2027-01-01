-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec242q
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2de3dc15a7d934aca0dce0342be7c5bdac5ff07bab757014955f68133eccad99
-- 42 U.S.C. § 242q (kernel_status=pass)
namespace c92131a91

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Duties With respect to aging research (as defined in section 242q–4 of this title), the Task Force each fiscal year", verb := "shall", items := ["(1) make recommendations to the Secretary specifying the particular projects of research, or the particular categories of research, that should be conducted or supported by the Secretary", "(2) of the projects specified under paragraph (1), make recommendations to the Secretary of the projects that should be given priority in the provision of funds", "(3) make recommendations to the Secretary of the amount of funds that should be appropriated for such research"], scope := ["(b)"], crossRefs := ["section 242q", "this title"] }

theorem shardTransport19504 :
    readEnumerated rule = ("Duties With respect to aging research (as defined in section 242q–4 of this title), the Task Force each fiscal year", "shall", ["(1) make recommendations to the Secretary specifying the particular projects of research, or the particular categories of research, that should be conducted or supported by the Secretary", "(2) of the projects specified under paragraph (1), make recommendations to the Secretary of the projects that should be given priority in the provision of funds", "(3) make recommendations to the Secretary of the amount of funds that should be appropriated for such research"], ["(b)"], ["section 242q", "this title"]) := rfl

#print axioms shardTransport19504
end c92131a91

-- Original draft: clause:sha256:6345e243a1661d437613295aefd68baba4ab7af9a7e27458e7fa7cfc07a8e33e
-- 42 U.S.C. § 242q (kernel_status=pass)
namespace c5344fc71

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

def rule : CanonicalRule := { modality := "P", actor := "provision", action := "make", object := "available", conditions := ["actor_qualifier_of_information_toward_public_the_task_force", "locative_subsection_b", "recipient_health_professionals_plus", "recipient_other_members_of_the_public_information_regarding_the_research_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport19505 :
    readRule rule = ("P", "provision",
      "make", "available",
      ["actor_qualifier_of_information_toward_public_the_task_force", "locative_subsection_b", "recipient_health_professionals_plus", "recipient_other_members_of_the_public_information_regarding_the_research_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport19505
end c5344fc71

-- Original draft: clause:sha256:bb5f49050e96c2648ee734f6ca69e4d940eb3ab12eb4e8671733b578b3055688
-- 42 U.S.C. § 242q (kernel_status=pass)
namespace c86113495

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "task_force", conditions := ["actor_qualifier_of_health_plus_human_services", "adjunct_aging_research", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport19503 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "task_force",
      ["actor_qualifier_of_health_plus_human_services", "adjunct_aging_research", "scope_a"], [],
      []) := rfl

#print axioms shardTransport19503
end c86113495

-- Registration of usc:us:42:242q is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec242q
