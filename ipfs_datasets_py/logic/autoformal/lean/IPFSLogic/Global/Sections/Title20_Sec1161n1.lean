-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1161n1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f982b4aa5affd6945fdd70b04aeefdf79a36a93da76c6cfece9a0af5b24ba97
-- 20 U.S.C. § 1161n-1 (kernel_status=pass)
namespace c24511d64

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

def rule : CanonicalRule := { modality := "F", actor := "availability", action := "be_used", object := "used", conditions := ["actor_qualifier_of_appropriations_amounts_appropriated", "actor_qualifier_under_this_part", "locative_program_under_this_part", "manner_employers_participating", "purpose_employment", "purpose_payment_of_compensation_of_students", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2706 :
    readRule rule = ("F", "availability",
      "be_used", "used",
      ["actor_qualifier_of_appropriations_amounts_appropriated", "actor_qualifier_under_this_part", "locative_program_under_this_part", "manner_employers_participating", "purpose_employment", "purpose_payment_of_compensation_of_students", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2706
end c24511d64

-- Registration of usc:us:20:1161n-1 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1161n1
