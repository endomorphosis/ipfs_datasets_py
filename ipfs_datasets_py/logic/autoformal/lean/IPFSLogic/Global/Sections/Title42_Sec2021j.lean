-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2021j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b039a17f6d7627ed0435ddf9b476f2dea63a0b304838460fc891ee0a25b402d1
-- 42 U.S.C. § 2021j (kernel_status=pass)
namespace c6d11aa3f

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_6_months_later_january_15_1986_the_commission", action := "establish", object := "standards_plus_procedures_pursuant", conditions := ["adjunct_regulation", "locative_such_waste_streams", "locative_sufficiently_low_concentrations_alt_quantities_asm", "manner_commission_due", "purpose_considering_plus_acting_upon_petitions", "recipient_be_below_regulatory_concern", "recipient_exempt_specific_radioactive_waste_streams", "recipient_existing_authority_plus_develop_the_technical_capability", "recipient_presence_of_radionuclides", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport18226 :
    readRule rule = ("O", "non_later_thanm_6_months_later_january_15_1986_the_commission",
      "establish", "standards_plus_procedures_pursuant",
      ["adjunct_regulation", "locative_such_waste_streams", "locative_sufficiently_low_concentrations_alt_quantities_asm", "manner_commission_due", "purpose_considering_plus_acting_upon_petitions", "recipient_be_below_regulatory_concern", "recipient_exempt_specific_radioactive_waste_streams", "recipient_existing_authority_plus_develop_the_technical_capability", "recipient_presence_of_radionuclides", "scope_a"], [],
      []) := rfl

#print axioms shardTransport18226
end c6d11aa3f

-- Original draft: clause:sha256:d901525d757c44343bcfe8caffc9e32f2d28013211357703d9a52e70376e8f6a
-- 42 U.S.C. § 2021j (kernel_status=pass)
namespace c2a39c9fd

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "take", object := "such_steps", conditions := ["adjunct_regulation", "condition_where_the_commission_determines_thatm_regulation_of_a_63fbdfbd", "locative_expeditious_manner", "manner_commission", "object_qualifier_asm_maym_be_necessary", "recipient_exempt_the_disposal_of_such_radioactive_waste"], exceptions := [], temporal := [] }

theorem shardTransport18228 :
    readRule rule = ("O", "commission",
      "take", "such_steps",
      ["adjunct_regulation", "condition_where_the_commission_determines_thatm_regulation_of_a_63fbdfbd", "locative_expeditious_manner", "manner_commission", "object_qualifier_asm_maym_be_necessary", "recipient_exempt_the_disposal_of_such_radioactive_waste"], [],
      []) := rfl

#print axioms shardTransport18228
end c2a39c9fd

-- Original draft: clause:sha256:fecd9d27efba2a4b62ba452e2b7aee6afc493628e4e35dd8631553192d814dda
-- 42 U.S.C. § 2021j (kernel_status=pass)
namespace cc0308517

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

def rule : CanonicalRule := { modality := "O", actor := "standards_plus_procedures_established_by_the_commission_pursuant_toward_subsection_a", action := "set", object := "forth_all_information", conditions := ["locative_support_of_such_petitions_including_but_non_limited", "manner_licensees", "object_qualifier_required", "recipient_1_a_detailed_description_of_the_waste_materials_1b5aac96", "recipient_be_submitted", "recipient_commission", "recipient_plus_identities_of_the_radionuclides_present", "recipient_plus_mass_plus_2_the_concentration_alt_contamination_levels_half_lives", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport18227 :
    readRule rule = ("O", "standards_plus_procedures_established_by_the_commission_pursuant_toward_subsection_a",
      "set", "forth_all_information",
      ["locative_support_of_such_petitions_including_but_non_limited", "manner_licensees", "object_qualifier_required", "recipient_1_a_detailed_description_of_the_waste_materials_1b5aac96", "recipient_be_submitted", "recipient_commission", "recipient_plus_identities_of_the_radionuclides_present", "recipient_plus_mass_plus_2_the_concentration_alt_contamination_levels_half_lives", "scope_b"], [],
      []) := rfl

#print axioms shardTransport18227
end cc0308517

-- Registration of usc:us:42:2021j is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2021j
