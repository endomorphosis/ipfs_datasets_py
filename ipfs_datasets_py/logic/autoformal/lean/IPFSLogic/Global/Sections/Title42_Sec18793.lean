-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18793
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2cbaacf3a8976650e5db1e630e00023a11cba3ec2ae06a157842b453b923e0df
-- 42 U.S.C. § 18793 (kernel_status=pass)
namespace ca0fea2ea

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "grant_funds_a", conditions := ["actor_qualifier_380dabc28d5b", "actor_qualifier_a052e1f1dddd", "adjunct_6acd9c8f5d13", "condition_87f8a74a803c", "locative_5cd86525209b", "manner_b74c5c650949", "recipient_7a71dc49923c", "recipient_a0398a63a3ee", "recipient_c5bdc941fdcc", "scope_82386a7ffd73"], exceptions := [], temporal := ["during_the_period"] }

theorem shardTransport16924 :
    readRule rule = ("O", "use",
      "use", "grant_funds_a",
      ["actor_qualifier_380dabc28d5b", "actor_qualifier_a052e1f1dddd", "adjunct_6acd9c8f5d13", "condition_87f8a74a803c", "locative_5cd86525209b", "manner_b74c5c650949", "recipient_7a71dc49923c", "recipient_a0398a63a3ee", "recipient_c5bdc941fdcc", "scope_82386a7ffd73"], [],
      ["during_the_period"]) := rfl

#print axioms shardTransport16924
end ca0fea2ea

-- Original draft: clause:sha256:6fd15777d8fb0251389d1a895d68fcfcfabdea6a0a5b6f172f3994c27527e82a
-- 42 U.S.C. § 18793 (kernel_status=pass)
namespace ce2ff36ce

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

def rule : ConstitutiveRule := { preamble := "Energy auditor training program plan An energy auditor training program plan submitted with an application under paragraph (1)", verb := "shall include", complement := "— (A) (i) a proposed training curriculum for energy audit trainees; and (ii) an identification of the covered certification that those trainees will receive on completion of that training curriculum; (B) the expected per-individual cost of training; (C) a plan for connecting trainees with employment opportunities; and (D) any additional information required by the Secretary", scope := ["(2)"], crossRefs := [] }

theorem shardTransport16923 :
    readConstitutive rule = ("Energy auditor training program plan An energy auditor training program plan submitted with an application under paragraph (1)", "shall include", "— (A) (i) a proposed training curriculum for energy audit trainees; and (ii) an identification of the covered certification that those trainees will receive on completion of that training curriculum; (B) the expected per-individual cost of training; (C) a plan for connecting trainees with employment opportunities; and (D) any additional information required by the Secretary", ["(2)"], []) := rfl

#print axioms shardTransport16923
end ce2ff36ce

-- Original draft: clause:sha256:c71cefb3e8dc3b7bbbc39381806b38fcb6dca5debbffc643e303797d7e8967c9
-- 42 U.S.C. § 18793 (kernel_status=pass)
namespace c2db601ed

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_the_secretary_of_labor", conditions := ["locative_carrying_out_this_section_the_secretary", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport16925 :
    readRule rule = ("O", "consultation",
      "consult", "with_the_secretary_of_labor",
      ["locative_carrying_out_this_section_the_secretary", "scope_f"], [],
      []) := rfl

#print axioms shardTransport16925
end c2db601ed

-- Registration of usc:us:42:18793 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18793
