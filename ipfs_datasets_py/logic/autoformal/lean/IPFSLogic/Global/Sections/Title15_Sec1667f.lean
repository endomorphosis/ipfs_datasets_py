-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1667f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c2a8eeeec85921e98726a9c625b7c6e11fd9cc4eeae1e830ef4cc3a2171f9c2
-- 15 U.S.C. § 1667f (kernel_status=pass)
namespace c8a8f6e0c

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

def rule : CanonicalRule := { modality := "P", actor := "use_optional_a_lessor", action := "utilize", object := "model_disclosure_form_established", conditions := ["adjunct_this_part_at_the_discretion_of_the_lessor", "cross_reference_this_subsection", "manner_bureau", "purpose_purposes_of_compliance", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1245 :
    readRule rule = ("P", "use_optional_a_lessor",
      "utilize", "model_disclosure_form_established",
      ["adjunct_this_part_at_the_discretion_of_the_lessor", "cross_reference_this_subsection", "manner_bureau", "purpose_purposes_of_compliance", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1245
end c8a8f6e0c

-- Original draft: clause:sha256:477275b161a459177e3c0688f7965286452678751329212690d22ca940ccf069
-- 15 U.S.C. § 1667f (kernel_status=pass)
namespace cd3c72279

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_authorized_1", action := "prescribe", object := "regulations", conditions := ["adjunct_requirements_of_the_part", "locative_general_the_bureau", "recipient_be_necessary_a", "recipient_carry_out_this_part_b", "recipient_consumer_leasing", "recipient_extent_thatm_the_bureau_determines_such_action", "recipient_facilitate_compliance", "recipient_lease_disclosures_plus_contracts_plus_any_other_issues_specifically_related", "recipient_prevent_any_circumvention_of_this_part_alt_c", "recipient_update_plus_clarify_the_requirements_plus_definitions_applicable", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1240 :
    readRule rule = ("O", "regulations_authorized_1",
      "prescribe", "regulations",
      ["adjunct_requirements_of_the_part", "locative_general_the_bureau", "recipient_be_necessary_a", "recipient_carry_out_this_part_b", "recipient_consumer_leasing", "recipient_extent_thatm_the_bureau_determines_such_action", "recipient_facilitate_compliance", "recipient_lease_disclosures_plus_contracts_plus_any_other_issues_specifically_related", "recipient_prevent_any_circumvention_of_this_part_alt_c", "recipient_update_plus_clarify_the_requirements_plus_definitions_applicable", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1240
end cd3c72279

-- Original draft: clause:sha256:7072f417b20eaf50a340aa072eb6e08d1d6b1d1b69e5909b2302c470f25a627e
-- 15 U.S.C. § 1667f (kernel_status=pass)
namespace c4581316f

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

def rule : ConstitutiveRule := { preamble := "Effect of use Any lessor who properly uses the material aspects of any model disclosure form established by the Bureau under this subsection", verb := "shall be deemed", complement := "to be in compliance with the disclosure requirements to which the form relates", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport1246 :
    readConstitutive rule = ("Effect of use Any lessor who properly uses the material aspects of any model disclosure form established by the Bureau under this subsection", "shall be deemed", "to be in compliance with the disclosure requirements to which the form relates", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport1246
end c4581316f

-- Original draft: clause:sha256:80deaff65d0298ae07e5455af8068c7a285579ee09c1ea85e79d80db5783a2b2
-- 15 U.S.C. § 1667f (kernel_status=pass)
namespace c57c17c63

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

def rule : CanonicalRule := { modality := "O", actor := "model_disclosure_1_publication_the_bureau", action := "establish", object := "plus_publish_model_disclosure_forms", conditions := ["adjunct_disclosure_requirements_of_this_part_plus", "locative_understanding_the_transaction", "recipient_aid_the_consumer", "recipient_facilitate_compliance", "recipient_whichm_the_subject_disclosure_form_relates", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1243 :
    readRule rule = ("O", "model_disclosure_1_publication_the_bureau",
      "establish", "plus_publish_model_disclosure_forms",
      ["adjunct_disclosure_requirements_of_this_part_plus", "locative_understanding_the_transaction", "recipient_aid_the_consumer", "recipient_facilitate_compliance", "recipient_whichm_the_subject_disclosure_form_relates", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1243
end c57c17c63

-- Original draft: clause:sha256:a2412a79e678f96bc12b3c5a7feaa1fdc50f7c222c993782d491489553965130
-- 15 U.S.C. § 1667f (kernel_status=pass)
namespace c57e6124c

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

def rule : CanonicalRule := { modality := "P", actor := "classifications_adjustments_any_regulations_prescribed", action := "provide", object := "adjustments_plus_exceptions", conditions := ["actor_qualifier_under_paragraph_1", "purpose_any_class_of_transactions_asm_the_bureau_considers_appropriate", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1242 :
    readRule rule = ("P", "classifications_adjustments_any_regulations_prescribed",
      "provide", "adjustments_plus_exceptions",
      ["actor_qualifier_under_paragraph_1", "purpose_any_class_of_transactions_asm_the_bureau_considers_appropriate", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1242
end c57e6124c

-- Original draft: clause:sha256:e09e63d24236b48388155ea32d1f917116703265cfd63caa40a5b3684a87b934
-- 15 U.S.C. § 1667f (kernel_status=pass)
namespace cf3197f82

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "consider", object := "use", conditions := ["actor_qualifier_of_automated_equipment_in_establishing_model_forms", "cross_reference_this_subsection", "manner_lessors_of_data_processing_alt_similar_automated_equipment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1244 :
    readRule rule = ("O", "use",
      "consider", "use",
      ["actor_qualifier_of_automated_equipment_in_establishing_model_forms", "cross_reference_this_subsection", "manner_lessors_of_data_processing_alt_similar_automated_equipment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1244
end cf3197f82

-- Registration of usc:us:15:1667f is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1667f
