-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec760aa2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30fd9403e56fe5fbd291293e4c026cfaa3a42597937c0cd8ee20002ca23db35a
-- 16 U.S.C. § 760aa-2 (kernel_status=pass)
namespace c83f006b8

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

def rule : CanonicalRule := { modality := "P", actor := "volunteer_coordinator", action := "be_responsible", object := "responsible", conditions := ["adjunct_partner_organizations", "locative_developing_projects_plus_programs_under_cooperative_agreements_under_plus_coordinating_volunteer_activities", "purpose_assisting_partner_organizations", "recipient_carry_out_the_projects_plus_programs"], exceptions := [], temporal := [] }

theorem shardTransport11681 :
    readRule rule = ("P", "volunteer_coordinator",
      "be_responsible", "responsible",
      ["adjunct_partner_organizations", "locative_developing_projects_plus_programs_under_cooperative_agreements_under_plus_coordinating_volunteer_activities", "purpose_assisting_partner_organizations", "recipient_carry_out_the_projects_plus_programs"], [],
      []) := rfl

#print axioms shardTransport11681
end c83f006b8

-- Original draft: clause:sha256:40cc061b05dd5aa4b18858207f7622012a8c13557ea4b3473906a8968b474f61
-- 16 U.S.C. § 760aa-2 (kernel_status=pass)
namespace c1534d505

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

def rule : CanonicalRule := { modality := "O", actor := "pilot_project", action := "provide", object := "volunteer_coordinator", conditions := ["actor_quantifier_a9531f640279", "purpose_77c0a4697001", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport11679 :
    readRule rule = ("O", "pilot_project",
      "provide", "volunteer_coordinator",
      ["actor_quantifier_a9531f640279", "purpose_77c0a4697001", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport11679
end c1534d505

-- Original draft: clause:sha256:dff3eb17b24400d8be754fb712c34ac6714455c6ee0ba832b6404e050de32ca8
-- 16 U.S.C. § 760aa-2 (kernel_status=pass)
namespace c24517527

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_a_pilot_project_at_1_alt_more_facilities", conditions := ["actor_qualifier_of_the_interior", "object_qualifier_of_the_system", "scope_a", "unclassified_prefix_in_general_subject_toward_the_availability_of_appropriations"], exceptions := [], temporal := [] }

theorem shardTransport11678 :
    readRule rule = ("O", "secretary",
      "carry", "out_a_pilot_project_at_1_alt_more_facilities",
      ["actor_qualifier_of_the_interior", "object_qualifier_of_the_system", "scope_a", "unclassified_prefix_in_general_subject_toward_the_availability_of_appropriations"], [],
      []) := rfl

#print axioms shardTransport11678
end c24517527

-- Original draft: clause:sha256:e412df5d5adf7e1cf7f93f5e12e453d2fb60bb6396397c77045f1b763df1b7bf
-- 16 U.S.C. § 760aa-2 (kernel_status=pass)
namespace c175fcfb4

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

def rule : CanonicalRule := { modality := "O", actor := "volunteer_coordinator", action := "be_responsible", object := "responsible", conditions := ["purpose_recruiting_training_plus_supervising_volunteers"], exceptions := [], temporal := [] }

theorem shardTransport11680 :
    readRule rule = ("O", "volunteer_coordinator",
      "be_responsible", "responsible",
      ["purpose_recruiting_training_plus_supervising_volunteers"], [],
      []) := rfl

#print axioms shardTransport11680
end c175fcfb4

-- Registration of usc:us:16:760aa-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec760aa2
