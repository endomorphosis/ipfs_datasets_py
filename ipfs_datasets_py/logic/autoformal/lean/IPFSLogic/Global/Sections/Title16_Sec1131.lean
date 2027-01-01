-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1131
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c2ab02528166a9dadf1495004e118467ecf11dd96238c43067ba2d3a6b6f788
-- 16 U.S.C. § 1131 (kernel_status=pass)
namespace c4a223333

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

def rule : CanonicalRule := { modality := "O", actor := "management", action := "continue", object := "toward_be_managed", conditions := ["actor_qualifier_of_area_included_in_system_appropriations_the_inclusion_7bbd70c0", "locative_national_wilderness_preservation_system", "manner_act_of_congress", "manner_department_plus_agency_having_jurisdiction_thereover_immediately", "scope_b"], exceptions := ["exception_otherwisem_provided", "exception_otherwisem_provided_by_act_of_congress"], temporal := ["before_its_inclusion"] }

theorem shardTransport107 :
    readRule rule = ("O", "management",
      "continue", "toward_be_managed",
      ["actor_qualifier_of_area_included_in_system_appropriations_the_inclusion_7bbd70c0", "locative_national_wilderness_preservation_system", "manner_act_of_congress", "manner_department_plus_agency_having_jurisdiction_thereover_immediately", "scope_b"], ["exception_otherwisem_provided", "exception_otherwisem_provided_by_act_of_congress"],
      ["before_its_inclusion"]) := rfl

#print axioms shardTransport107
end c4a223333

-- Original draft: clause:sha256:9e4931ed0ccf1ae5bbbe5a089dade6507ed980e0854aaf12c67607b435d2d195
-- 16 U.S.C. § 1131 (kernel_status=pass)
namespace cff6c3d88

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

def rule : CanonicalRule := { modality := "P", actor := "area", action := "contain", object := "ecological", conditions := ["actor_qualifier_of_wilderness_ism_further_defined", "actor_qualifier_whichm_ism_protected_plus_managed_so_asm", "adjunct_imprint_of_man_s_work_substantially_unnoticeable_2_hasm_outstanding_opportunities", "adjunct_permanent_improvements_alt_human_habitation", "discourse_also", "locative_this_chapter_an_area_of_undeveloped_federal_land_4a3774c7", "locative_unimpaired_condition_plus_4", "manner_forces_of_nature", "object_qualifier_geological_alt_other_features_of_scientific_educational_scenic_alt_historical_value", "purpose_alt_ism_of_sufficient_size_asm", "purpose_solitude_alt_a_primitive_plus_unconfined_type_of_57ca564d", "recipient_havem_beenm_affected_primarily", "recipient_make_practicable_its_preservation_plus_use", "recipient_mean", "recipient_preserve_its_natural_conditions_plus_whichm_1_generally_appears"], exceptions := [], temporal := [] }

theorem shardTransport108 :
    readRule rule = ("P", "area",
      "contain", "ecological",
      ["actor_qualifier_of_wilderness_ism_further_defined", "actor_qualifier_whichm_ism_protected_plus_managed_so_asm", "adjunct_imprint_of_man_s_work_substantially_unnoticeable_2_hasm_outstanding_opportunities", "adjunct_permanent_improvements_alt_human_habitation", "discourse_also", "locative_this_chapter_an_area_of_undeveloped_federal_land_4a3774c7", "locative_unimpaired_condition_plus_4", "manner_forces_of_nature", "object_qualifier_geological_alt_other_features_of_scientific_educational_scenic_alt_historical_value", "purpose_alt_ism_of_sufficient_size_asm", "purpose_solitude_alt_a_primitive_plus_unconfined_type_of_57ca564d", "recipient_havem_beenm_affected_primarily", "recipient_make_practicable_its_preservation_plus_use", "recipient_mean", "recipient_preserve_its_natural_conditions_plus_whichm_1_generally_appears"], [],
      []) := rfl

#print axioms shardTransport108
end cff6c3d88

-- Registration of usc:us:16:1131 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1131
