-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03c2350cfc9e562e907368419a5cdf2c7d6b0375534a44faf7d26504541341b6
-- 33 U.S.C. § 2703 (kernel_status=pass)
namespace c93da78a4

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

def rule : CanonicalRule := { modality := "O", actor := "real_property_purchased_on_alt_later_maym_31_1997", action := "satisfy", object := "requirements", conditions := ["adjunct_05bac205707c", "adjunct_8d3b237602c5", "locative_4aedf88cf1a3", "locative_82312fb1ee6d", "purpose_45e48173d990", "purpose_9ab54f30b812", "recipient_a324aa4b9d76", "scope_18e46062c2ae"], exceptions := [], temporal := ["after_maym_31_1997", "until_the_secretary_promulgates_the_regulations_described"] }

theorem shardTransport2732 :
    readRule rule = ("O", "real_property_purchased_on_alt_later_maym_31_1997",
      "satisfy", "requirements",
      ["adjunct_05bac205707c", "adjunct_8d3b237602c5", "locative_4aedf88cf1a3", "locative_82312fb1ee6d", "purpose_45e48173d990", "purpose_9ab54f30b812", "recipient_a324aa4b9d76", "scope_18e46062c2ae"], [],
      ["after_maym_31_1997", "until_the_secretary_promulgates_the_regulations_described"]) := rfl

#print axioms shardTransport2732
end c93da78a4

-- Original draft: clause:sha256:2352f323799a58a4c7ce5d4e0db1464929989e8b21410ef36fe5f6252114451d
-- 33 U.S.C. § 2703 (kernel_status=pass)
namespace ca6bd00a4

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

def rule : ConstitutiveRule := { preamble := "Site inspection and title search In the case of real property for residential use or other similar use purchased by a nongovernmental or noncommercial entity, inspection and title search of the facility and the real property on which the facility is located that reveal no basis for further investigation", verb := "shall be considered", complement := "to satisfy the requirements of this paragraph", scope := ["(E)"], crossRefs := [] }

theorem shardTransport2733 :
    readConstitutive rule = ("Site inspection and title search In the case of real property for residential use or other similar use purchased by a nongovernmental or noncommercial entity, inspection and title search of the facility and the real property on which the facility is located that reveal no basis for further investigation", "shall be considered", "to satisfy the requirements of this paragraph", ["(E)"], []) := rfl

#print axioms shardTransport2733
end ca6bd00a4

-- Original draft: clause:sha256:8fa0b93598e3ff6062495581d42deac94ebf0586c25816da104866b8a757f96b
-- 33 U.S.C. § 2703 (kernel_status=pass)
namespace c5d8b02d2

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding this paragraph, if a responsible party obtained actual knowledge of the discharge or substantial threat of discharge of oil at such facility when the responsible party owned the facility and then subsequently transferred ownership of the facility or the real property on which the facility is located to another person without disclosing such knowledge, the responsible party", verb := "shall be treated", complement := "as liable under and no defense under subsection (a) shall be available to such responsible party", scope := [], crossRefs := [] }

theorem shardTransport2734 :
    readConstitutive rule = ("Notwithstanding this paragraph, if a responsible party obtained actual knowledge of the discharge or substantial threat of discharge of oil at such facility when the responsible party owned the facility and then subsequently transferred ownership of the facility or the real property on which the facility is located to another person without disclosing such knowledge, the responsible party", "shall be treated", "as liable under and no defense under subsection (a) shall be available to such responsible party", [], []) := rfl

#print axioms shardTransport2734
end c5d8b02d2

-- Original draft: clause:sha256:e0e57fc363bfe4ae80a743f8468fa525d34bb83c6f4eb6c3d0eae9b5352cc094
-- 33 U.S.C. § 2703 (kernel_status=pass)
namespace ce9082c8e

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

def rule : CanonicalRule := { modality := "O", actor := "additional_requirements", action := "establish", object := "by_a_preponderance_of_the_evidence", conditions := ["adjunct_any_land_use_restrictions_established_alt_relied", "adjunct_on", "adjunct_removal_action", "adjunct_removal_action_plus_d_hasm_non_impeded_the_a72f1495", "locative_compliance", "locative_connection", "object_qualifier_thatm_the_responsible_party_a_hasm_satisfied_the_803f2753", "purpose_installation_integrity_operation_plus_maintenance_of_any_complete_c05c112c", "purpose_purposes_of_paragraph_1_c_the_responsible_party", "recipient_conduct_removal_actions_including_the_cooperation_plus_access_necessary", "recipient_persons_thatm_arem_authorized", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2731 :
    readRule rule = ("O", "additional_requirements",
      "establish", "by_a_preponderance_of_the_evidence",
      ["adjunct_any_land_use_restrictions_established_alt_relied", "adjunct_on", "adjunct_removal_action", "adjunct_removal_action_plus_d_hasm_non_impeded_the_a72f1495", "locative_compliance", "locative_connection", "object_qualifier_thatm_the_responsible_party_a_hasm_satisfied_the_803f2753", "purpose_installation_integrity_operation_plus_maintenance_of_any_complete_c05c112c", "purpose_purposes_of_paragraph_1_c_the_responsible_party", "recipient_conduct_removal_actions_including_the_cooperation_plus_access_necessary", "recipient_persons_thatm_arem_authorized", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2731
end ce9082c8e

-- Registration of usc:us:33:2703 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2703
