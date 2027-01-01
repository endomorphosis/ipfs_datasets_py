-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec2805
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:896baddcdadff6fcbc2963aff076820989873b8a6cf0edd5f8654023cafc8f9c
-- 39 U.S.C. § 2805 (kernel_status=pass)
namespace c58c85bcf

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

def rule : CanonicalRule := { modality := "O", actor := "drafting", action := "be_performed", object := "performed", conditions := ["actor_coordination_performance_plans_plus_program_performance_reports_under_this_section", "actor_qualifier_of_strategic_plans", "condition_only", "manner_employees_of_the_postal_service"], exceptions := [], temporal := [] }

theorem shardTransport201 :
    readRule rule = ("O", "drafting",
      "be_performed", "performed",
      ["actor_coordination_performance_plans_plus_program_performance_reports_under_this_section", "actor_qualifier_of_strategic_plans", "condition_only", "manner_employees_of_the_postal_service"], [],
      []) := rfl

#print axioms shardTransport201
end c58c85bcf

-- Original draft: clause:sha256:c1cca0d536af076f9bc615f78ae6aacfe8ff471ae8e52eb3943caa506c6ed96c
-- 39 U.S.C. § 2805 (kernel_status=pass)
namespace c37902b32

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

def rule : ConstitutiveRule := { preamble := "The functions and activities of this chapter", verb := "shall be considered", complement := "to be inherently Governmental functions", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport200 :
    readConstitutive rule = ("The functions and activities of this chapter", "shall be considered", "to be inherently Governmental functions", [], ["this chapter"]) := rfl

#print axioms shardTransport200
end c37902b32

-- Registration of usc:us:39:2805 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec2805
