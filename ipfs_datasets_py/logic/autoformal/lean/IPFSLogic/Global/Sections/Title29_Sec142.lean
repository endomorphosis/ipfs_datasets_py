-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec142
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:758e0139653623da39573902e4d75207679832c293986fd84f6a1825809c5d64
-- 29 U.S.C. § 142 (kernel_status=pass)
namespace cdcd88251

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

def rule : CanonicalRule := { modality := "O", actor := "terms_commerce", action := "havem", object := "same_meaning", conditions := ["actor_coordination_labor_disputes_employer_employee_labor_organization_representative_person_plus_supervisor", "condition_used_in_subchapter_ii_of_this_chapter", "object_qualifier_asm", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1699 :
    readRule rule = ("O", "terms_commerce",
      "havem", "same_meaning",
      ["actor_coordination_labor_disputes_employer_employee_labor_organization_representative_person_plus_supervisor", "condition_used_in_subchapter_ii_of_this_chapter", "object_qualifier_asm", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1699
end cdcd88251

-- Original draft: clause:sha256:9afb8a5eb740e90d040b8ecb6f11084e0739140e4ae4bebbeab94134bc04b6a6
-- 29 U.S.C. § 142 (kernel_status=pass)
namespace cc8b3bd7b

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["strike"], verb := "includes", body := "any strike or other concerted stoppage of work by employees (including a stoppage by reason of the expiration of a collective-bargaining agreement) and any concerted slowdown or other concerted interruption of operations by employees", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1698 :
    readDefinition rule = (["strike"], "includes", "any strike or other concerted stoppage of work by employees (including a stoppage by reason of the expiration of a collective-bargaining agreement) and any concerted slowdown or other concerted interruption of operations by employees", ["(2)"], []) := rfl

#print axioms shardTransport1698
end cc8b3bd7b

-- Original draft: clause:sha256:a71b742bded8f4005b5ec334879c2f2789c4d0ef804530944f70dc736dff6485
-- 29 U.S.C. § 142 (kernel_status=pass)
namespace c8a647570

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["industry affecting commerce"], verb := "means", body := "any industry or activity in commerce or in which a labor dispute would burden or obstruct commerce or tend to burden or obstruct commerce or the free flow of commerce", scope := ["When used in this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport1697 :
    readDefinition rule = (["industry affecting commerce"], "means", "any industry or activity in commerce or in which a labor dispute would burden or obstruct commerce or tend to burden or obstruct commerce or the free flow of commerce", ["When used in this chapter—", "(1)"], []) := rfl

#print axioms shardTransport1697
end c8a647570

-- Registration of usc:us:29:142 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec142
