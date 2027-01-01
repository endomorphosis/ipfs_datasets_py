-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec295f2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2bf2f92b35061107bc7aa8c9f82a4aa59681a716b3c07c6f3046d4ec82b91d64
-- 42 U.S.C. § 295f-2 (kernel_status=pass)
namespace cabc0add6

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "make", object := "grants", conditions := ["adjunct_any_eligible_entity", "locative_contracts", "locative_degree_alt_professional_training_programs", "locative_field_of_public_health_plus_allied_health", "locative_public_health_plus_allied_health_workforce", "purpose_purpose_of_enabling_mid_career_professionals", "recipient_alt_enter", "recipient_award_scholarships", "recipient_eligible_individuals", "recipient_enroll", "recipient_receive_additional_training", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport23930 :
    readRule rule = ("P", "in_general_the_secretary",
      "make", "grants",
      ["adjunct_any_eligible_entity", "locative_contracts", "locative_degree_alt_professional_training_programs", "locative_field_of_public_health_plus_allied_health", "locative_public_health_plus_allied_health_workforce", "purpose_purpose_of_enabling_mid_career_professionals", "recipient_alt_enter", "recipient_award_scholarships", "recipient_eligible_individuals", "recipient_enroll", "recipient_receive_additional_training", "scope_a"], [],
      []) := rfl

#print axioms shardTransport23930
end cabc0add6

-- Original draft: clause:sha256:77dcf44dcf24daad83b5211a9ba28f62b34e3fb1b4dcdd44b496132acf2fbf99
-- 42 U.S.C. § 295f-2 (kernel_status=pass)
namespace ca74f1af0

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_2bac8d81f4bb", "adjunct_3873df37e613", "purpose_399473ecdc75", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport23931 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_2bac8d81f4bb", "adjunct_3873df37e613", "purpose_399473ecdc75", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport23931
end ca74f1af0

-- Registration of usc:us:42:295f-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec295f2
