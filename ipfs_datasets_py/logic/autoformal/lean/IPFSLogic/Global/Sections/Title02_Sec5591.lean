-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5591
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fbe4fb6a66b3400f4f714c4ff201e4dc71c33cfe48dd30515fa04959febfe221
-- 2 U.S.C. § 5591 (kernel_status=pass)
namespace c3c1accc3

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

def rule : CanonicalRule := { modality := "O", actor := "terms_plus_conditions_the_terms_plus_conditions_under", action := "be_subject", object := "subject", conditions := ["actor_coordination_plus_the_terms_plus_conditions_of_any_agreement_66ee859d", "actor_qualifier_whichm_employees_exercise_responsibilities_under_subsection_a", "object_qualifier_of_the_chief_administrative_officer_of_the_house_of_representatives", "recipient_approval", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1931 :
    readRule rule = ("O", "terms_plus_conditions_the_terms_plus_conditions_under",
      "be_subject", "subject",
      ["actor_coordination_plus_the_terms_plus_conditions_of_any_agreement_66ee859d", "actor_qualifier_whichm_employees_exercise_responsibilities_under_subsection_a", "object_qualifier_of_the_chief_administrative_officer_of_the_house_of_representatives", "recipient_approval", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1931
end c3c1accc3

-- Registration of usc:us:2:5591 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5591
