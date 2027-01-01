-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12655n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ba9d0d83dd9e935674904e673849f8ae74e82533c2b061c743ba98353f16cbb
-- 42 U.S.C. § 12655n (kernel_status=pass)
namespace cb5be50af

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_participants_plus_crew_leaders", action := "be_responsible", object := "responsible", conditions := ["adjunct_whichm_such_participants_crew_leaders_plus_volunteers_work", "object_qualifier_alt_be_the_responsibility_of_the_program_agency_administering_the_program", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2476 :
    readRule rule = ("O", "in_general_participants_plus_crew_leaders",
      "be_responsible", "responsible",
      ["adjunct_whichm_such_participants_crew_leaders_plus_volunteers_work", "object_qualifier_alt_be_the_responsibility_of_the_program_agency_administering_the_program", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2476
end cb5be50af

-- Original draft: clause:sha256:c2d4211934234937192fc90c6b1e0465902d72bb6aaeae1e42ca6b3bfb6b876a
-- 42 U.S.C. § 12655n (kernel_status=pass)
namespace c5150d17b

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_appropriation_contract_authority", "actor_qualifier_under_this_division", "recipient_availability_of_appropriations", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2477 :
    readRule rule = ("O", "availability",
      "be_subject", "subject",
      ["actor_qualifier_of_appropriation_contract_authority", "actor_qualifier_under_this_division", "recipient_availability_of_appropriations", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2477
end c5150d17b

-- Original draft: clause:sha256:e6d5efe0614f0f7b6f9d4e3d3f56b0222031f3aa49985c2bd4f53c647cbe34d5
-- 42 U.S.C. § 12655n (kernel_status=pass)
namespace c1e24902e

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

def rule : CanonicalRule := { modality := "O", actor := "assistance", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_this_division", "condition_only", "locative_absence_of_such_funds", "locative_addition", "locative_area", "object_qualifier_thatm_arem", "purpose_activities", "recipient_those_whichm_wouldm_otherwisem_be_carried_out"], exceptions := [], temporal := [] }

theorem shardTransport2478 :
    readRule rule = ("O", "assistance",
      "be_used", "used",
      ["actor_qualifier_made_available_under_this_division", "condition_only", "locative_absence_of_such_funds", "locative_addition", "locative_area", "object_qualifier_thatm_arem", "purpose_activities", "recipient_those_whichm_wouldm_otherwisem_be_carried_out"], [],
      []) := rfl

#print axioms shardTransport2478
end c1e24902e

-- Registration of usc:us:42:12655n is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12655n
