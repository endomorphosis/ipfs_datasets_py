-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7326
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:540edac773c051d907a590a5cd5fd867bc639eae77f66450f01d1fc3257d9d65
-- 38 U.S.C. § 7326 (kernel_status=pass)
namespace cd8313109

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_appropriate_representatives_of_accrediting_certifying_plus_coordinating_organizations", conditions := ["locative_field_of_health_professions_education", "scope_consultation", "scope_e", "unclassified_prefix_in_establishing_education_plus_training_programs_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport4349 :
    readRule rule = ("O", "secretary",
      "consult", "with_appropriate_representatives_of_accrediting_certifying_plus_coordinating_organizations",
      ["locative_field_of_health_professions_education", "scope_consultation", "scope_e", "unclassified_prefix_in_establishing_education_plus_training_programs_under_this_section"], [],
      []) := rfl

#print axioms shardTransport4349
end cd8313109

-- Original draft: clause:sha256:7453b66f954097a2848bd281c0df698b0c3da6b426253daddbef170c9fe58930
-- 38 U.S.C. § 7326 (kernel_status=pass)
namespace c9d0de1ea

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "different_programs", conditions := ["locative_department_medical_centers", "object_qualifier_arem_designed", "purpose_health_care_professionals", "scope_d", "scope_potential_trainees", "unclassified_prefix_in_designing_the_education_plus_training_programs_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport4347 :
    readRule rule = ("O", "secretary",
      "ensure", "different_programs",
      ["locative_department_medical_centers", "object_qualifier_arem_designed", "purpose_health_care_professionals", "scope_d", "scope_potential_trainees", "unclassified_prefix_in_designing_the_education_plus_training_programs_under_this_section"], [],
      []) := rfl

#print axioms shardTransport4347
end c9d0de1ea

-- Original draft: clause:sha256:93fa1ef739d390472dc42f19caeaa23450a5442e5abd0a7b4c5e7307a7afb766
-- 38 U.S.C. § 7326 (kernel_status=pass)
namespace c6e8651c6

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

def rule : CanonicalRule := { modality := "O", actor := "programs", action := "be_designed", object := "designed", conditions := ["locative_variety_of_fields", "recipient_be_disseminated", "recipient_health_professions_students_graduate_health_plus_medical_education_trainees_plus_health_practitioners"], exceptions := [], temporal := [] }

theorem shardTransport4348 :
    readRule rule = ("O", "programs",
      "be_designed", "designed",
      ["locative_variety_of_fields", "recipient_be_disseminated", "recipient_health_professions_students_graduate_health_plus_medical_education_trainees_plus_health_practitioners"], [],
      []) := rfl

#print axioms shardTransport4348
end c6e8651c6

-- Original draft: clause:sha256:9fd5a004ad7d4e8ab9b650298e6f9d561392b6aed5e38cd74f19f376015e1e54
-- 38 U.S.C. § 7326 (kernel_status=pass)
namespace ca17c751c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_a_program", conditions := ["adjunct_medical_responses", "recipient_consequences_of_terrorist_activities", "recipient_develop_plus_disseminate_a_series_of_model_education_plus_training_programs", "scope_a", "scope_education_program"], exceptions := [], temporal := [] }

theorem shardTransport4344 :
    readRule rule = ("O", "secretary",
      "carry", "out_a_program",
      ["adjunct_medical_responses", "recipient_consequences_of_terrorist_activities", "recipient_develop_plus_disseminate_a_series_of_model_education_plus_training_programs", "scope_a", "scope_education_program"], [],
      []) := rfl

#print axioms shardTransport4344
end ca17c751c

-- Original draft: clause:sha256:a170a5e96c724755b1a6f403a78f7edf3cf913078a3389e3631f0fc34d441a6d
-- 38 U.S.C. § 7326 (kernel_status=pass)
namespace ce78a5613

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "be_carried", object := "out", conditions := ["adjunct_assistant_secretary_of_veterans_affairs", "adjunct_responsibility", "adjunct_under_secretary", "locative_consultation", "purpose_health", "purpose_operations_preparedness_security_plus_law_enforcement_functions", "scope_b", "scope_implementing_official"], exceptions := [], temporal := [] }

theorem shardTransport4345 :
    readRule rule = ("O", "program",
      "be_carried", "out",
      ["adjunct_assistant_secretary_of_veterans_affairs", "adjunct_responsibility", "adjunct_under_secretary", "locative_consultation", "purpose_health", "purpose_operations_preparedness_security_plus_law_enforcement_functions", "scope_b", "scope_implementing_official"], [],
      []) := rfl

#print axioms shardTransport4345
end ce78a5613

-- Original draft: clause:sha256:d346427816dd2b0dfeb00c95814be526267a81459eaf9a032a8252efdd7b3097
-- 38 U.S.C. § 7326 (kernel_status=pass)
namespace cf9ee6027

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

def rule : CanonicalRule := { modality := "O", actor := "education_plus_training_programs_developed_under_the_program", action := "be_modelled", object := "later_programs_established_at_the_f", conditions := ["scope_c", "scope_content_of_programs"], exceptions := [], temporal := [] }

theorem shardTransport4346 :
    readRule rule = ("O", "education_plus_training_programs_developed_under_the_program",
      "be_modelled", "later_programs_established_at_the_f",
      ["scope_c", "scope_content_of_programs"], [],
      []) := rfl

#print axioms shardTransport4346
end cf9ee6027

-- Registration of usc:us:38:7326 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7326
