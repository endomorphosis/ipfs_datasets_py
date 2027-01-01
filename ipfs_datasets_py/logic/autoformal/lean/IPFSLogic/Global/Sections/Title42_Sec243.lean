-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec243
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ba54440c9d53d6d92ea0165995a71f277ee71424df21160220373c45ce1bb58
-- 42 U.S.C. § 243 (kernel_status=pass)
namespace cb5a80e4e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "charge", object := "private_entities_reasonable_fees", conditions := ["condition_only", "purpose_training_of_their_personnel_under_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport19527 :
    readRule rule = ("P", "secretary",
      "charge", "private_entities_reasonable_fees",
      ["condition_only", "purpose_training_of_their_personnel_under_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport19527
end cb5a80e4e

-- Original draft: clause:sha256:66e8d3dcef7d3b0494cd7146ba05b6ebb34df170107ec055897d0645f9d5227f
-- 42 U.S.C. § 243 (kernel_status=pass)
namespace cf7d1c21c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_agreements_providing", conditions := ["adjunct_health_problems_including_epidemics_plus_health_emergencies", "purpose_cooperative_planning_between_the_service_plus_public_plus_8f019d26", "recipient_cope"], exceptions := [], temporal := [] }

theorem shardTransport19528 :
    readRule rule = ("P", "secretary",
      "enter", "into_agreements_providing",
      ["adjunct_health_problems_including_epidemics_plus_health_emergencies", "purpose_cooperative_planning_between_the_service_plus_public_plus_8f019d26", "recipient_cope"], [],
      []) := rfl

#print axioms shardTransport19528
end cf7d1c21c

-- Original draft: clause:sha256:74a8262e2305441ae191459087a3b74c0466639ed8555932dbd061a67f35c32a
-- 42 U.S.C. § 243 (kernel_status=pass)
namespace ccb6e1c81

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

def rule : CanonicalRule := { modality := "O", actor := "any_reimbursement_so_paid", action := "be_credited", object := "credited", conditions := ["locative_whichm_such_reimbursement_ism_received", "purpose_service", "purpose_year", "recipient_applicable_appropriation"], exceptions := [], temporal := [] }

theorem shardTransport19529 :
    readRule rule = ("O", "any_reimbursement_so_paid",
      "be_credited", "credited",
      ["locative_whichm_such_reimbursement_ism_received", "purpose_service", "purpose_year", "recipient_applicable_appropriation"], [],
      []) := rfl

#print axioms shardTransport19529
end ccb6e1c81

-- Original draft: clause:sha256:79f0472aac39291ba16ff5b568b395ac43490d4deb15760deb197f88f9b2b789
-- 42 U.S.C. § 243 (kernel_status=pass)
namespace c1058cd0f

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

def rule : CanonicalRule := { modality := "O", actor := "comprehensive_plus_continuing_planning_training", action := "encourage", object := "cooperative_activities_between_the_states", conditions := ["actor_qualifier_of_personnel_for_state_plus_local_health_work_fees_the_secretary", "adjunct_respect", "recipient_comprehensive_plus_continuing_planning_asm", "recipient_their_current_plus_future_health_needs_the_establishment_e4516c7c", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19526 :
    readRule rule = ("O", "comprehensive_plus_continuing_planning_training",
      "encourage", "cooperative_activities_between_the_states",
      ["actor_qualifier_of_personnel_for_state_plus_local_health_work_fees_the_secretary", "adjunct_respect", "recipient_comprehensive_plus_continuing_planning_asm", "recipient_their_current_plus_future_health_needs_the_establishment_e4516c7c", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19526
end c1058cd0f

-- Original draft: clause:sha256:bdca5dfdabb6046f5e389da6690b292e67533504f6262fca9cbdc1fc11c8fe9b
-- 42 U.S.C. § 243 (kernel_status=pass)
namespace cdbabd565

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement", action := "be_able", object := "plus_willing", conditions := ["actor_qualifier_made_pursuant_toward_this_chapter_whichm_such_authorities", "actor_qualifier_of_quarantine_regulations_prevention_of_communicable_diseases_the_secretary_ism_authorized", "adjunct_state_plus_local_authorities_any_assistance", "locative_enforcement_of_quarantine_regulations", "recipient_accept", "recipient_provide", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport19525 :
    readRule rule = ("P", "enforcement",
      "be_able", "plus_willing",
      ["actor_qualifier_made_pursuant_toward_this_chapter_whichm_such_authorities", "actor_qualifier_of_quarantine_regulations_prevention_of_communicable_diseases_the_secretary_ism_authorized", "adjunct_state_plus_local_authorities_any_assistance", "locative_enforcement_of_quarantine_regulations", "recipient_accept", "recipient_provide", "scope_a"], [],
      []) := rfl

#print axioms shardTransport19525
end cdbabd565

-- Registration of usc:us:42:243 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec243
