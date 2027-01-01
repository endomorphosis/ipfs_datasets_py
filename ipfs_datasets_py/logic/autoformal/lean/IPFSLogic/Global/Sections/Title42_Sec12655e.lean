-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12655e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7066aa86026c56a0ce91d06b8078999f3b95c1b81513cba65e8a70c4e2cd5a95
-- 42 U.S.C. § 12655e (kernel_status=pass)
namespace c06f44690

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "consult", object := "with_the_secretary_of_the_interior", conditions := ["actor_qualifier_of_applications_in_reviewing_applications", "actor_qualifier_submitted_under_thatm_propose_programs_alt_projects_toward_3c67fe99", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2445 :
    readRule rule = ("O", "review",
      "consult", "with_the_secretary_of_the_interior",
      ["actor_qualifier_of_applications_in_reviewing_applications", "actor_qualifier_submitted_under_thatm_propose_programs_alt_projects_toward_3c67fe99", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2445
end c06f44690

-- Original draft: clause:sha256:8c7709649a77f2b3548df1cc1c120c4fc835ad60369208f7e4e5c52b9e0d06ba
-- 42 U.S.C. § 12655e (kernel_status=pass)
namespace c84102d55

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_toward_be_eligible_toward_receive_assistance_through_a_grant_provided", action := "carry", object := "out_activities", conditions := ["actor_qualifier_under_this_division_a_program", "adjunct_public_lands_alt_indian_lands_alt_result", "locative_public_benefit", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2444 :
    readRule rule = ("O", "limitation_toward_be_eligible_toward_receive_assistance_through_a_grant_provided",
      "carry", "out_activities",
      ["actor_qualifier_under_this_division_a_program", "adjunct_public_lands_alt_indian_lands_alt_result", "locative_public_benefit", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2444
end c84102d55

-- Original draft: clause:sha256:e9bc531dcea3c4f430f538ec011dc6abce94488dab6cde22d19016832aa4e7cf
-- 42 U.S.C. § 12655e (kernel_status=pass)
namespace c151d74be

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

def rule : EnumeratedObligationRule := { preamble := "Consistency A program carried out with assistance provided under this division for conservation, rehabilitation, or improvement of any public lands or Indian lands", verb := "shall be consistent with", items := ["(1) the provisions of law and policies relating to the management and administration of such lands, and all other applicable provisions of law", "(2) all management, operational, and other plans and documents that govern the administration of such lands"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport2446 :
    readEnumerated rule = ("Consistency A program carried out with assistance provided under this division for conservation, rehabilitation, or improvement of any public lands or Indian lands", "shall be consistent with", ["(1) the provisions of law and policies relating to the management and administration of such lands, and all other applicable provisions of law", "(2) all management, operational, and other plans and documents that govern the administration of such lands"], ["(c)"], []) := rfl

#print axioms shardTransport2446
end c151d74be

-- Registration of usc:us:42:12655e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12655e
