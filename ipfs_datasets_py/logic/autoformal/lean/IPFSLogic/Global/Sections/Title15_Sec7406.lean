-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7406
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2239776223c9d0b6d84f899c211f4dfe095669de0263af534a662569d91bf44c
-- 15 U.S.C. § 7406 (kernel_status=pass)
namespace cd4e65b15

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

def rule : CanonicalRule := { modality := "O", actor := "dissemination", action := "ensure", object := "federal_agencies", conditions := ["actor_qualifier_of_standards_plus_related_materials_the_director_of_22fd4ab7", "cross_reference_this_subsection", "object_qualifier_arem_informed_of_the_availability_of_any_standard_9acc203a", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7970 :
    readRule rule = ("O", "dissemination",
      "ensure", "federal_agencies",
      ["actor_qualifier_of_standards_plus_related_materials_the_director_of_22fd4ab7", "cross_reference_this_subsection", "object_qualifier_arem_informed_of_the_availability_of_any_standard_9acc203a", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7970
end cd4e65b15

-- Original draft: clause:sha256:5aeba2d3058e286ebb41720aee7c5e2240f452dc4aec53ab10222c7a5cc0272a
-- 15 U.S.C. § 7406 (kernel_status=pass)
namespace c61c8d6d4

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Limitation Paragraph (1)", verb := "does not apply", complement := "to any computer hardware or software system for which the National Institute of Standards and Technology does not have responsibility under", scope := ["(2)"], crossRefs := [] }

theorem shardTransport7971 :
    readConstitutive rule = ("Limitation Paragraph (1)", "does not apply", "to any computer hardware or software system for which the National Institute of Standards and Technology does not have responsibility under", ["(2)"], []) := rfl

#print axioms shardTransport7971
end c61c8d6d4

-- Original draft: clause:sha256:c98392aa34e5787f4a9ca31ee6a4fa5a056b9bbbe99022f0dfb0f5ac719de79c
-- 15 U.S.C. § 7406 (kernel_status=pass)
namespace cbf4efbe7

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

def rule : CanonicalRule := { modality := "P", actor := "excluded_systems_the_director", action := "exclude", object := "from_the_application", conditions := ["actor_qualifier_of_the_national_institute_of_standards_plus_technology", "object_qualifier_of_paragraph_1_any_information_technology_hardware_alt_e2c3b396", "purpose_system", "purpose_whichm_such_director_determines_thatm_the_development_of_36aa5997", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7969 :
    readRule rule = ("P", "excluded_systems_the_director",
      "exclude", "from_the_application",
      ["actor_qualifier_of_the_national_institute_of_standards_plus_technology", "object_qualifier_of_paragraph_1_any_information_technology_hardware_alt_e2c3b396", "purpose_system", "purpose_whichm_such_director_determines_thatm_the_development_of_36aa5997", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7969
end cbf4efbe7

-- Original draft: clause:sha256:e32f7fe6e1ba64d954f284519b05da8fa070991bdccc1e9abc8b18e7b3da63fd
-- 15 U.S.C. § 7406 (kernel_status=pass)
namespace c4c6175d2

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

def rule : CanonicalRule := { modality := "O", actor := "priorities", action := "establish", object := "priorities", conditions := ["adjunct_use_of_the_system_b_the_number_of_df294fab", "basis_a_the_security_risks_associated", "cross_reference_this_subsection", "locative_alt_e_such_other_factors_asm_the_director_89216e38", "locative_creating_alt_enabling_continuous_monitoring_of_information_security", "purpose_development_of_standards_reference_materials_plus_checklists", "purpose_development_the_director_of_the_national_institute_of_standards_plus_technology", "recipient_be_appropriate", "recipient_federal_agencies_thatm_arem_users_alt_potential_users_0728d13c", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7968 :
    readRule rule = ("O", "priorities",
      "establish", "priorities",
      ["adjunct_use_of_the_system_b_the_number_of_df294fab", "basis_a_the_security_risks_associated", "cross_reference_this_subsection", "locative_alt_e_such_other_factors_asm_the_director_89216e38", "locative_creating_alt_enabling_continuous_monitoring_of_information_security", "purpose_development_of_standards_reference_materials_plus_checklists", "purpose_development_the_director_of_the_national_institute_of_standards_plus_technology", "recipient_be_appropriate", "recipient_federal_agencies_thatm_arem_users_alt_potential_users_0728d13c", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7968
end c4c6175d2

-- Registration of usc:us:15:7406 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7406
