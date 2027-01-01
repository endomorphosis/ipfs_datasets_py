-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec9101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:760992d7d06ca417efb7ffa0081e0dc28b3197fe50d8977f0b73f6562900c434
-- 46 U.S.C. § 9101 (kernel_status=pass)
namespace c4c1a3680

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "whether_a_the_foreign_country", conditions := ["condition_bb0d1480b16e", "manner_7e2914e578a6", "object_qualifier_464f652aeedc", "purpose_94d5b70301e0", "recipient_87b9255882aa", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3098 :
    readRule rule = ("O", "secretary",
      "determine", "whether_a_the_foreign_country",
      ["condition_bb0d1480b16e", "manner_7e2914e578a6", "object_qualifier_464f652aeedc", "purpose_94d5b70301e0", "recipient_87b9255882aa", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3098
end c4c1a3680

-- Original draft: clause:sha256:833531b1bc2a010f0cb85ae943f3b9dfb4491aed056c95c8e08355f73fbfc427
-- 46 U.S.C. § 9101 (kernel_status=pass)
namespace ca7c7be64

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "allow", object := "provisional_entry_of_a_vessel_prohibited", conditions := ["adjunct_entering_the_united_states_under_paragraph_3_of_this_subsection", "adjunct_vessel", "condition_a_the_owner_alt_operator_of_the_vessel_establishes", "purpose_safety_of_the_vessel_alt_individuals", "recipient_marine_environment_alt_b_the_entry_ism_necessary", "recipient_satisfaction_of_the_secretary_thatm_the_vessel_ism_79994d9a", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3100 :
    readRule rule = ("P", "secretary",
      "allow", "provisional_entry_of_a_vessel_prohibited",
      ["adjunct_entering_the_united_states_under_paragraph_3_of_this_subsection", "adjunct_vessel", "condition_a_the_owner_alt_operator_of_the_vessel_establishes", "purpose_safety_of_the_vessel_alt_individuals", "recipient_marine_environment_alt_b_the_entry_ism_necessary", "recipient_satisfaction_of_the_secretary_thatm_the_vessel_ism_79994d9a", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3100
end ca7c7be64

-- Original draft: clause:sha256:92c877e85cb3bacea8deccff534f70f4214dc1c7366328fd8d0cc2c4919cbb85
-- 46 U.S.C. § 9101 (kernel_status=pass)
namespace c4f7b7d92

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "evaluate", object := "manning_training_qualification", conditions := ["adjunct_periodic_basis_plus_b", "condition_vessel_ism_involved", "cross_reference_section_6101_a_4", "locative_marine_casualty_required", "object_qualifier_plus_watchkeeping_standards_of_a_foreign_country", "object_qualifier_thatm_issues_documentation", "purpose_any_vessel", "recipient_be_reported", "recipient_whichm_chapter_37_of_this_title_applies_a", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3097 :
    readRule rule = ("O", "secretary",
      "evaluate", "manning_training_qualification",
      ["adjunct_periodic_basis_plus_b", "condition_vessel_ism_involved", "cross_reference_section_6101_a_4", "locative_marine_casualty_required", "object_qualifier_plus_watchkeeping_standards_of_a_foreign_country", "object_qualifier_thatm_issues_documentation", "purpose_any_vessel", "recipient_be_reported", "recipient_whichm_chapter_37_of_this_title_applies_a", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3097
end c4f7b7d92

-- Original draft: clause:sha256:d6da9fd32a4711d1b3903fc5ed2f992cab411c6f228c46d47b6f20e4262a608d
-- 46 U.S.C. § 9101 (kernel_status=pass)
namespace c4e8f8614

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prohibit", object := "vessels", conditions := ["adjunct_entering_the_united_states", "condition_cond_the_secretary_determines_under_this_subsection_thatm_a_country_hasm_failed", "manner_thatm_country", "manner_united_states", "object_qualifier_issued_documentation", "recipient_maintain_alt_enforce_standards_at_least_equivalent", "recipient_united_states_law_alt_international_standards_accepted", "scope_3"], exceptions := [], temporal := ["until_the_secretary_determines_those_standards_havem_beenm_established_plus_arem_being_enforced"] }

theorem shardTransport3099 :
    readRule rule = ("O", "secretary",
      "prohibit", "vessels",
      ["adjunct_entering_the_united_states", "condition_cond_the_secretary_determines_under_this_subsection_thatm_a_country_hasm_failed", "manner_thatm_country", "manner_united_states", "object_qualifier_issued_documentation", "recipient_maintain_alt_enforce_standards_at_least_equivalent", "recipient_united_states_law_alt_international_standards_accepted", "scope_3"], [],
      ["until_the_secretary_determines_those_standards_havem_beenm_established_plus_arem_being_enforced"]) := rfl

#print axioms shardTransport3099
end c4e8f8614

-- Original draft: clause:sha256:ed30cd191c414c4584b8c8577fe5e7afbb6ef80100595ebc24a76aa3864cdf95
-- 46 U.S.C. § 9101 (kernel_status=pass)
namespace c59fe4c25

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "be_noted", object := "in_applicable_terminal_operating_procedures", conditions := ["actor_qualifier_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport3102 :
    readRule rule = ("O", "requirement",
      "be_noted", "in_applicable_terminal_operating_procedures",
      ["actor_qualifier_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport3102
end c59fe4c25

-- Original draft: clause:sha256:f28c341dd442dbfce1a8acc50e6bed42512fbb54098ede4e597ac14c68d60c3d
-- 46 U.S.C. § 9101 (kernel_status=pass)
namespace c9a5faa8f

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

def rule : CanonicalRule := { modality := "O", actor := "foreign_vessel_toward", action := "havem", object := "specified_number_of_personnel_certified", conditions := ["actor_qualifier_whichm_chapter_37_of_this_title_applies_thatm_798ad5c4", "condition_jurisdiction_of_the_united_states", "condition_vessel_transfers_oil_alt_hazardous_material", "condition_vessel_transfers_oil_alt_hazardous_material_in_a_0c14b2be", "locative_port_alt_place", "manner_secretary", "object_qualifier_asm_tankerman_alt_equivalent_asm_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3101 :
    readRule rule = ("O", "foreign_vessel_toward",
      "havem", "specified_number_of_personnel_certified",
      ["actor_qualifier_whichm_chapter_37_of_this_title_applies_thatm_798ad5c4", "condition_jurisdiction_of_the_united_states", "condition_vessel_transfers_oil_alt_hazardous_material", "condition_vessel_transfers_oil_alt_hazardous_material_in_a_0c14b2be", "locative_port_alt_place", "manner_secretary", "object_qualifier_asm_tankerman_alt_equivalent_asm_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3101
end c9a5faa8f

-- Registration of usc:us:46:9101 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec9101
