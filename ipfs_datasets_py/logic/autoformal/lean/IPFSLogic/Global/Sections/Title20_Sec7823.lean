-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7823
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:243cecf997c4d452fbe76758d92b860db83c4e29db83b86f2b403d249ac0c4bf
-- 20 U.S.C. § 7823 (kernel_status=pass)
namespace cdca3db96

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

def rule : CanonicalRule := { modality := "P", actor := "uses", action := "use", object := "consolidated_funds", conditions := ["actor_qualifier_of_administrative_funds_1_in_general_a_local_educational_agency", "actor_qualifier_thatm_consolidates_administrative_funds_under_this_section", "locative_in", "purpose_administration_of_the_programs_plus", "purpose_uses_at_the_school_district_plus_school_levels_comparable", "recipient_those_described", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5649 :
    readRule rule = ("P", "uses",
      "use", "consolidated_funds",
      ["actor_qualifier_of_administrative_funds_1_in_general_a_local_educational_agency", "actor_qualifier_thatm_consolidates_administrative_funds_under_this_section", "locative_in", "purpose_administration_of_the_programs_plus", "purpose_uses_at_the_school_district_plus_school_levels_comparable", "recipient_those_described", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5649
end cdca3db96

-- Original draft: clause:sha256:aad908d85c91c89d8683750082efb748116f265d15d6bcc3dd1a323016346ef9
-- 20 U.S.C. § 7823 (kernel_status=pass)
namespace c7b4a9d8f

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

def rule : CanonicalRule := { modality := "F", actor := "records_a_local_educational_agency", action := "be_required", object := "required", conditions := ["actor_qualifier_thatm_consolidates_administrative_funds_under_this_section", "locative_consolidation", "manner_individual_program", "purpose_costs_relating", "recipient_account", "recipient_administration_of_the_programs_included", "recipient_keep_separate_records", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5651 :
    readRule rule = ("F", "records_a_local_educational_agency",
      "be_required", "required",
      ["actor_qualifier_thatm_consolidates_administrative_funds_under_this_section", "locative_consolidation", "manner_individual_program", "purpose_costs_relating", "recipient_account", "recipient_administration_of_the_programs_included", "recipient_keep_separate_records", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5651
end c7b4a9d8f

-- Original draft: clause:sha256:d1b5dc1d963899484e994134c7df9bc75968797f68b4b23344b97abfa4314419
-- 20 U.S.C. § 7823 (kernel_status=pass)
namespace ce7385625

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

def rule : CanonicalRule := { modality := "P", actor := "fiscal_support_teams_a_local_educational_agency", action := "contribute", object := "state_alt_local_funds", conditions := ["actor_qualifier_thatm_uses_funds_asm_described_in", "adjunct_violating_any_supplement_non_supplant_requirement_of_any_program_contributing_administrative_funds", "recipient_expand_the_reach_of_such_support", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5650 :
    readRule rule = ("P", "fiscal_support_teams_a_local_educational_agency",
      "contribute", "state_alt_local_funds",
      ["actor_qualifier_thatm_uses_funds_asm_described_in", "adjunct_violating_any_supplement_non_supplant_requirement_of_any_program_contributing_administrative_funds", "recipient_expand_the_reach_of_such_support", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5650
end ce7385625

-- Original draft: clause:sha256:fe14f20fd3c8d443e3303fae44797a2bfc4882f45e3564fae10ed0cc2bb4973d
-- 20 U.S.C. § 7823 (kernel_status=pass)
namespace c9c82eaf5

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

def rule : CanonicalRule := { modality := "F", actor := "conditions_a_local_educational_agency", action := "use", object := "any_other_funds_under_the_programs_included", conditions := ["actor_qualifier_thatm_consolidates_administrative_funds_under_this_section_for_any_fiscal_year", "locative_consolidation", "purpose_administration", "purpose_thatm_fiscal_year", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5648 :
    readRule rule = ("F", "conditions_a_local_educational_agency",
      "use", "any_other_funds_under_the_programs_included",
      ["actor_qualifier_thatm_consolidates_administrative_funds_under_this_section_for_any_fiscal_year", "locative_consolidation", "purpose_administration", "purpose_thatm_fiscal_year", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5648
end c9c82eaf5

-- Registration of usc:us:20:7823 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7823
