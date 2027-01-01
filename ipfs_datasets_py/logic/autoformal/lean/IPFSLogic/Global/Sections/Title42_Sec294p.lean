-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec294p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8dc960d9bc31feccb257ee5ea7fe0c3883258b22ba1d9200c3743aef585e7fed
-- 42 U.S.C. § 294p (kernel_status=pass)
namespace c0ceb00bb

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

def rule : CanonicalRule := { modality := "O", actor := "grant_program_the_secretary", action := "establish", object := "program", conditions := ["adjunct_respect", "purpose_racial_plus_ethnic_minority_populations_including", "purpose_training_of_health_care_professionals", "recipient_accredited_schools_of_allopathic_medicine_osteopathic_medicine_plus_1da9b766", "recipient_award_grants", "recipient_improve_the_provision_of_prenatal_care_labor_care_birthing_plus_postpartum_care", "recipient_perceptions_plus_biases_thatm_maym_affect_the_approach", "recipient_plus_provision_of_care", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport23839 :
    readRule rule = ("O", "grant_program_the_secretary",
      "establish", "program",
      ["adjunct_respect", "purpose_racial_plus_ethnic_minority_populations_including", "purpose_training_of_health_care_professionals", "recipient_accredited_schools_of_allopathic_medicine_osteopathic_medicine_plus_1da9b766", "recipient_award_grants", "recipient_improve_the_provision_of_prenatal_care_labor_care_birthing_plus_postpartum_care", "recipient_perceptions_plus_biases_thatm_maym_affect_the_approach", "recipient_plus_provision_of_care", "scope_a"], [],
      []) := rfl

#print axioms shardTransport23839
end c0ceb00bb

-- Original draft: clause:sha256:9969af536164fc538cef6618ec58ea5d4db89e34e0c74b42d6a747b1a81f36cf
-- 42 U.S.C. § 294p (kernel_status=pass)
namespace c92f03342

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

def rule : CanonicalRule := { modality := "P", actor := "best_practices_the_secretary", action := "identify", object := "plus_disseminate_best_practices", conditions := ["locative_subsection_a", "purpose_training_described", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport23840 :
    readRule rule = ("P", "best_practices_the_secretary",
      "identify", "plus_disseminate_best_practices",
      ["locative_subsection_a", "purpose_training_described", "scope_d"], [],
      []) := rfl

#print axioms shardTransport23840
end c92f03342

-- Registration of usc:us:42:294p is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec294p
