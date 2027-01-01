-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2421a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:062e70d7a73d7aa2c0b4729d450255227515f2e9f51a8b5c395e55d0288caa24
-- 22 U.S.C. § 2421a (kernel_status=pass)
namespace c25f2c59a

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "capital_projects_office", conditions := ["actor_qualifier_of_office_the_administrator_of_aid", "locative_subsection_b", "recipient_carry_out_the_purposes_described", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1642 :
    readRule rule = ("O", "establishment",
      "establish", "capital_projects_office",
      ["actor_qualifier_of_office_the_administrator_of_aid", "locative_subsection_b", "recipient_carry_out_the_purposes_described", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1642
end c25f2c59a

-- Original draft: clause:sha256:c45cc6dd53926b785fdad04fee1fdc9df877a1db1c950f85daad3526595a30c6
-- 22 U.S.C. § 2421a (kernel_status=pass)
namespace cf2e0f22b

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

def rule : CanonicalRule := { modality := "O", actor := "results", action := "be_reported", object := "reported", conditions := ["actor_qualifier_of_the_study_conducted_pursuant_toward_paragraph_6", "recipient_appropriate_congressional_committees"], exceptions := [], temporal := ["after_october_28_1992", "within_12_months"] }

theorem shardTransport1643 :
    readRule rule = ("O", "results",
      "be_reported", "reported",
      ["actor_qualifier_of_the_study_conducted_pursuant_toward_paragraph_6", "recipient_appropriate_congressional_committees"], [],
      ["after_october_28_1992", "within_12_months"]) := rfl

#print axioms shardTransport1643
end cf2e0f22b

-- Registration of usc:us:22:2421a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2421a
