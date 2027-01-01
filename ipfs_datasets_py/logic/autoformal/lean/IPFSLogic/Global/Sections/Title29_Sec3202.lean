-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24d304f8f929bd9cbd88ff2a5f64e0674f3e3721abd0823daddcf812c81653f4
-- 29 U.S.C. § 3202 (kernel_status=pass)
namespace c44b4d1a9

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "dismiss", object := "enrollee", conditions := ["adjunct_job_corps", "condition_director_determines_thatm_the_retention_of_the_enrollee", "condition_director_determines_thatm_the_retention_of_the_enrollee_f808522e", "locative_alt_diminish_the_opportunities_of_other_enrollees", "locative_job_corps_will_jeopardize_the_enforcement_of_such_05bbbf4b"], exceptions := [], temporal := [] }

theorem shardTransport2735 :
    readRule rule = ("O", "director",
      "dismiss", "enrollee",
      ["adjunct_job_corps", "condition_director_determines_thatm_the_retention_of_the_enrollee", "condition_director_determines_thatm_the_retention_of_the_enrollee_f808522e", "locative_alt_diminish_the_opportunities_of_other_enrollees", "locative_job_corps_will_jeopardize_the_enforcement_of_such_05bbbf4b"], [],
      []) := rfl

#print axioms shardTransport2735
end c44b4d1a9

-- Original draft: clause:sha256:63c8571dcabb59fc982de4bff4898656c363e2effd86e567ae90e718f03adf90
-- 29 U.S.C. § 3202 (kernel_status=pass)
namespace cf3f32411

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

def rule : CanonicalRule := { modality := "O", actor := "disciplinary_measures_1", action := "havem", object := "authority", conditions := ["condition_such_a_director_determines_thatm_an_enrollee_hasm_6a30d34d", "locative_general", "locative_job_corps_the_directors_of_job_corps_centers", "recipient_promote_the_proper_behavioral_standards", "recipient_take_appropriate_disciplinary_measures_against_enrollees", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2734 :
    readRule rule = ("O", "disciplinary_measures_1",
      "havem", "authority",
      ["condition_such_a_director_determines_thatm_an_enrollee_hasm_6a30d34d", "locative_general", "locative_job_corps_the_directors_of_job_corps_centers", "recipient_promote_the_proper_behavioral_standards", "recipient_take_appropriate_disciplinary_measures_against_enrollees", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2734
end cf3f32411

-- Original draft: clause:sha256:cf63907037c0c44e7a1f948907fb843cc222a39e5be859a3569a31ee38bc6243
-- 29 U.S.C. § 3202 (kernel_status=pass)
namespace c1338a54b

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

def rule : CanonicalRule := { modality := "O", actor := "drug_testing_the_secretary", action := "require", object := "drug_testing_of_all_enrollees", conditions := ["manner_procedures_prescribed", "manner_secretary_under", "purpose_controlled_substances", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2736 :
    readRule rule = ("O", "drug_testing_the_secretary",
      "require", "drug_testing_of_all_enrollees",
      ["manner_procedures_prescribed", "manner_secretary_under", "purpose_controlled_substances", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2736
end c1338a54b

-- Original draft: clause:sha256:db2f4fed869b3f3cdc96c246185c93a4be5cc27039bb735a017269b47a6f448e
-- 29 U.S.C. § 3202 (kernel_status=pass)
namespace c81e555ed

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

def rule : CanonicalRule := { modality := "O", actor := "appeal_a_disciplinary_measure_taken_by_a_director", action := "be_subject", object := "subject", conditions := ["cross_reference_this_section", "manner_procedures_established", "manner_secretary", "recipient_expeditious_appeal", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2737 :
    readRule rule = ("O", "appeal_a_disciplinary_measure_taken_by_a_director",
      "be_subject", "subject",
      ["cross_reference_this_section", "manner_procedures_established", "manner_secretary", "recipient_expeditious_appeal", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2737
end c81e555ed

-- Registration of usc:us:29:3202 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3202
