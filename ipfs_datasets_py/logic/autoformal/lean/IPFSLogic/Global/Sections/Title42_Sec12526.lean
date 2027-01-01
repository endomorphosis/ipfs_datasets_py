-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12526
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16e7a028423937c3b90fb22653904e309a19595a940732886b3daddc5b14bc48
-- 42 U.S.C. § 12526 (kernel_status=pass)
namespace c97a25329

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "provide", object := "technical_assistance", conditions := ["condition_needed", "recipient_state_territory_alt_indian_tribe_asm_part_of_the_resubmission_process"], exceptions := [], temporal := [] }

theorem shardTransport1831 :
    readRule rule = ("O", "corporation",
      "provide", "technical_assistance",
      ["condition_needed", "recipient_state_territory_alt_indian_tribe_asm_part_of_the_resubmission_process"], [],
      []) := rfl

#print axioms shardTransport1831
end c97a25329

-- Original draft: clause:sha256:27d5f563a77ad397e4680b6424ecbafd3751bf9d59aa8a1c861e72d5692f45f9
-- 42 U.S.C. § 12526 (kernel_status=pass)
namespace cf876f1f7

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["actor_qualifier_under_this_part_a_state_educational_agency_territory_0ee161ec", "adjunct_respect", "condition_applies", "locative_greatest_need_of_assistance_such_asm_programs_targeting_3569a311", "locative_providing_assistance", "locative_thatm_arem", "purpose_local_applications", "recipient_entities_thatm_submit_applications_under", "recipient_service_learning_programs_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1828 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["actor_qualifier_under_this_part_a_state_educational_agency_territory_0ee161ec", "adjunct_respect", "condition_applies", "locative_greatest_need_of_assistance_such_asm_programs_targeting_3569a311", "locative_providing_assistance", "locative_thatm_arem", "purpose_local_applications", "recipient_entities_thatm_submit_applications_under", "recipient_service_learning_programs_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1828
end cf876f1f7

-- Original draft: clause:sha256:979ca30d42251582b8738c213afd6e50800414c9994314dd7df8a724f22c84e9
-- 42 U.S.C. § 12526 (kernel_status=pass)
namespace ce0fed98c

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

def rule : CanonicalRule := { modality := "O", actor := "rejection", action := "notify", object := "state_territory_alt_indian_tribe_of_the_reasons", conditions := ["actor_qualifier_of_applications_toward_corporation_cond_the_corporation_rejects_an_application", "actor_qualifier_submitted_by_a_state_territory_alt_indian_tribe_882853b9", "condition_corporation_rejects_an_application_submitted_by_a_state", "manner_promptly", "purpose_rejection_of_the_application", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1829 :
    readRule rule = ("O", "rejection",
      "notify", "state_territory_alt_indian_tribe_of_the_reasons",
      ["actor_qualifier_of_applications_toward_corporation_cond_the_corporation_rejects_an_application", "actor_qualifier_submitted_by_a_state_territory_alt_indian_tribe_882853b9", "condition_corporation_rejects_an_application_submitted_by_a_state", "manner_promptly", "purpose_rejection_of_the_application", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1829
end ce0fed98c

-- Original draft: clause:sha256:a706a186496be42a58a7aa05368391c5509f95bae27e593dd0ec90be867d5684
-- 42 U.S.C. § 12526 (kernel_status=pass)
namespace c07781e19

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "reconsider", object := "such_resubmitted_application", conditions := ["manner_promptly"], exceptions := [], temporal := [] }

theorem shardTransport1832 :
    readRule rule = ("O", "corporation",
      "reconsider", "such_resubmitted_application",
      ["manner_promptly"], [],
      []) := rfl

#print axioms shardTransport1832
end c07781e19

-- Original draft: clause:sha256:a8a74e98d3b804e6a87a40f9e687cebc3cbc69e54452b514fd922f96436099c4
-- 42 U.S.C. § 12526 (kernel_status=pass)
namespace cb06b24a5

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

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "consider", object := "criteria", conditions := ["actor_qualifier_under_this_part_a_state_educational_agency_territory_0ee161ec", "adjunct_respect", "condition_applies", "locative_providing_assistance", "purpose_local_applications", "recipient_sustainability_replicability_innovation_plus_quality_of_programs", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1827 :
    readRule rule = ("O", "criteria",
      "consider", "criteria",
      ["actor_qualifier_under_this_part_a_state_educational_agency_territory_0ee161ec", "adjunct_respect", "condition_applies", "locative_providing_assistance", "purpose_local_applications", "recipient_sustainability_replicability_innovation_plus_quality_of_programs", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1827
end cb06b24a5

-- Registration of usc:us:42:12526 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12526
