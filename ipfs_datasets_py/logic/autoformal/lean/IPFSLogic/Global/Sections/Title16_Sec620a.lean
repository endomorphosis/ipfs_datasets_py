-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec620a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ad59049f3440ed9e557e8a0c5256f69b3869f93334b14e8d56aa80eb907fe24
-- 16 U.S.C. § 620a (kernel_status=pass)
namespace c539ca57e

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

def rule : ConstitutiveRule := { preamble := "Surpluses (1) Determinations by Secretary concerned The prohibition contained in subsection (a)", verb := "shall not apply", complement := "to specific quantities of grades and species of unprocessed timber originating from Federal lands which the Secretary concerned determines to be surplus to domestic manufacturing needs", scope := ["(b)"], crossRefs := [] }

theorem shardTransport10292 :
    readConstitutive rule = ("Surpluses (1) Determinations by Secretary concerned The prohibition contained in subsection (a)", "shall not apply", "to specific quantities of grades and species of unprocessed timber originating from Federal lands which the Secretary concerned determines to be surplus to domestic manufacturing needs", ["(b)"], []) := rfl

#print axioms shardTransport10292
end c539ca57e

-- Original draft: clause:sha256:5b7b94d615acaa67c6f4022f16d0fd1c674d13fda879ac5b0a810634eaa75400
-- 16 U.S.C. § 620a (kernel_status=pass)
namespace c2d88d852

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_any_determination", action := "be_made", object := "in_regulations", conditions := ["actor_qualifier_under_paragraph_1", "manner_in_accordance_with", "object_qualifier_issued", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10293 :
    readRule rule = ("O", "procedures_any_determination",
      "be_made", "in_regulations",
      ["actor_qualifier_under_paragraph_1", "manner_in_accordance_with", "object_qualifier_issued", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10293
end c2d88d852

-- Original draft: clause:sha256:f929f866238955ffaa7ca6521b4c1979bc3bf3ce50b28bfa80994262c8358a11
-- 16 U.S.C. § 620a (kernel_status=pass)
namespace cbbd6fd9a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "give", object := "public_an_opportunity", conditions := ["adjunct_such_review", "recipient_comment"], exceptions := [], temporal := [] }

theorem shardTransport10295 :
    readRule rule = ("O", "secretary_concerned",
      "give", "public_an_opportunity",
      ["adjunct_such_review", "recipient_comment"], [],
      []) := rfl

#print axioms shardTransport10295
end cbbd6fd9a

-- Registration of usc:us:16:620a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec620a
