-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2608
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:104c238317f52aa383115141f604894bc0c9f823074a41d2bed24617c0d7c7f4
-- 15 U.S.C. § 2608 (kernel_status=pass)
namespace cd90a82ef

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "consult", object := "plus_coordinate", conditions := ["adjunct_alt_agency_any_relevant_independent_regulatory_agency", "adjunct_plus_any_other_appropriate_instrumentality_of_the_federal_government", "adjunct_secretary_of_health_plus_human_services_plus_the_197561ab", "adjunct_those", "condition_chapter_plus", "locative_administering_this_chapter_the_administrator", "purpose_other_purposes", "purpose_purpose_of_achieving_the_maximum_enforcement_of_this_28fd20e0", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2912 :
    readRule rule = ("O", "coordination",
      "consult", "plus_coordinate",
      ["adjunct_alt_agency_any_relevant_independent_regulatory_agency", "adjunct_plus_any_other_appropriate_instrumentality_of_the_federal_government", "adjunct_secretary_of_health_plus_human_services_plus_the_197561ab", "adjunct_those", "condition_chapter_plus", "locative_administering_this_chapter_the_administrator", "purpose_other_purposes", "purpose_purpose_of_achieving_the_maximum_enforcement_of_this_28fd20e0", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2912
end cd90a82ef

-- Original draft: clause:sha256:2f0c4f2e02c62c936c9ae5c1dd8f1eb7f587af3c72c0c967de806389071c7e30
-- 15 U.S.C. § 2608 (kernel_status=pass)
namespace c3e5ca232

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "take", object := "any_action", conditions := ["adjunct_0b84f473fa9c", "adjunct_a5f056fd7147", "condition_58da882849f5", "cross_reference_f94f926bf8fb", "locative_17a01019006c", "locative_3d693116d964", "locative_3dafe3443670", "locative_96326d7604fe", "locative_bfc393b39a43", "locative_da1fe0921a0a", "manner_547f6dc046cc", "manner_96b442c1185a", "recipient_a72073507669", "recipient_c654379e28aa", "recipient_e122f2013367", "recipient_e68dfef637a4", "scope_0e77e68ba547", "temporal_18c7d2485d8c", "temporal_d1f81fe776a6", "temporal_lexeme_a1f9f33d655b"], exceptions := [], temporal := [] }

theorem shardTransport2905 :
    readRule rule = ("F", "administrator",
      "take", "any_action",
      ["adjunct_0b84f473fa9c", "adjunct_a5f056fd7147", "condition_58da882849f5", "cross_reference_f94f926bf8fb", "locative_17a01019006c", "locative_3d693116d964", "locative_3dafe3443670", "locative_96326d7604fe", "locative_bfc393b39a43", "locative_da1fe0921a0a", "manner_547f6dc046cc", "manner_96b442c1185a", "recipient_a72073507669", "recipient_c654379e28aa", "recipient_e122f2013367", "recipient_e68dfef637a4", "scope_0e77e68ba547", "temporal_18c7d2485d8c", "temporal_d1f81fe776a6", "temporal_lexeme_a1f9f33d655b"], [],
      []) := rfl

#print axioms shardTransport2905
end c3e5ca232

-- Original draft: clause:sha256:42126683e027b723d28bb71f7679f2b337d1d5ddb9dd5c43aa8ad02b6ebfc035
-- 15 U.S.C. § 2608 (kernel_status=pass)
namespace c4aac35b6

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "use", object := "such_authorities", conditions := ["adjunct_4e7282992e0d", "condition_9c8dd7371ef8", "cross_reference_4fdfe3ad1158", "locative_95e4bfb9d30b", "locative_a72f80b2030b", "locative_dbabb20e0bf6", "manner_882a1e641b2b", "manner_8a59ad03cb61", "recipient_1ef420369cd8", "recipient_4237e889b205", "recipient_d13b9531ceff"], exceptions := ["exception_5b7c1af9e209"], temporal := [] }

theorem shardTransport2910 :
    readRule rule = ("O", "administrator",
      "use", "such_authorities",
      ["adjunct_4e7282992e0d", "condition_9c8dd7371ef8", "cross_reference_4fdfe3ad1158", "locative_95e4bfb9d30b", "locative_a72f80b2030b", "locative_dbabb20e0bf6", "manner_882a1e641b2b", "manner_8a59ad03cb61", "recipient_1ef420369cd8", "recipient_4237e889b205", "recipient_d13b9531ceff"], ["exception_5b7c1af9e209"],
      []) := rfl

#print axioms shardTransport2910
end c4aac35b6

-- Original draft: clause:sha256:8e87631e79e34325219c1ef8357d71e865b921e6cd5b6762d3338608a583ec41
-- 15 U.S.C. § 2608 (kernel_status=pass)
namespace cee662806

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

def rule : CanonicalRule := { modality := "F", actor := "this_subsection", action := "relieve", object := "administrator_of_any_obligation", conditions := ["adjunct_manufacture_processing_distribution", "cross_reference_section_2605_a", "locative_commerce_use_alt_disposal_of_a_chemical_substance_6f28a56c", "locative_report_issued", "manner_administrator_under_paragraph_1", "recipient_address_risks", "recipient_take_any_appropriate_action", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2907 :
    readRule rule = ("F", "this_subsection",
      "relieve", "administrator_of_any_obligation",
      ["adjunct_manufacture_processing_distribution", "cross_reference_section_2605_a", "locative_commerce_use_alt_disposal_of_a_chemical_substance_6f28a56c", "locative_report_issued", "manner_administrator_under_paragraph_1", "recipient_address_risks", "recipient_take_any_appropriate_action", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2907
end cee662806

-- Original draft: clause:sha256:9087a567b6b42cd44e0b09d9f433a11217a5af688527167a565cdef8a7e2bf86
-- 15 U.S.C. § 2608 (kernel_status=pass)
namespace c0e0e908a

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

def rule : CanonicalRule := { modality := "O", actor := "response", action := "be_published", object := "in_the_federal_register", conditions := ["actor_qualifier_of_an_agency"], exceptions := [], temporal := [] }

theorem shardTransport2904 :
    readRule rule = ("O", "response",
      "be_published", "in_the_federal_register",
      ["actor_qualifier_of_an_agency"], [],
      []) := rfl

#print axioms shardTransport2904
end c0e0e908a

-- Original draft: clause:sha256:954df1c8fc853ca5ce0d9bafb90d423a9797d08480f79bf532026c7b16df9dca
-- 15 U.S.C. § 2608 (kernel_status=pass)
namespace c35988a76

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Such report", verb := "shall also request such agency", items := ["(A) (i) to determine if the risk described in such report may be prevented or reduced to a sufficient extent by action taken under such law, and (ii) if the agency determines that such risk may be so prevented or reduced, to issue an order declaring whether or not the activity or combination of activities specified in the description of such risk presents such risk", "(B) to respond to the Administrator with respect to the matters described in subparagraph (A)"], scope := [], crossRefs := [] }

theorem shardTransport2902 :
    readEnumerated rule = ("Such report", "shall also request such agency", ["(A) (i) to determine if the risk described in such report may be prevented or reduced to a sufficient extent by action taken under such law, and (ii) if the agency determines that such risk may be so prevented or reduced, to issue an order declaring whether or not the activity or combination of activities specified in the description of such risk presents such risk", "(B) to respond to the Administrator with respect to the matters described in subparagraph (A)"], [], []) := rfl

#print axioms shardTransport2902
end c35988a76

-- Original draft: clause:sha256:b59d4b834c9ff7f6da74ce1e9bd156d84f7e41f0436682fe193739580971cb0b
-- 15 U.S.C. § 2608 (kernel_status=pass)
namespace c8e00c8c6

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

def rule : CanonicalRule := { modality := "O", actor := "such_agency", action := "prior", object := "taking_action_under_the_law_alt_laws_administered", conditions := ["adjunct_0b84f473fa9c", "adjunct_e964458bef09", "adjunct_f087b4087e32", "condition_df2f8970fb9d", "cross_reference_f94f926bf8fb", "manner_f366c1ebfe6f", "purpose_95007ca8ffea", "recipient_31e972f3de6c", "recipient_81eb3a82a8f6", "recipient_c184aca71960", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport2908 :
    readRule rule = ("O", "such_agency",
      "prior", "taking_action_under_the_law_alt_laws_administered",
      ["adjunct_0b84f473fa9c", "adjunct_e964458bef09", "adjunct_f087b4087e32", "condition_df2f8970fb9d", "cross_reference_f94f926bf8fb", "manner_f366c1ebfe6f", "purpose_95007ca8ffea", "recipient_31e972f3de6c", "recipient_81eb3a82a8f6", "recipient_c184aca71960", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport2908
end c8e00c8c6

-- Original draft: clause:sha256:cdc4dc4638259ded1cf9f3fdd888eff52120c533583851a39feb60dd9fd39ff8
-- 15 U.S.C. § 2608 (kernel_status=pass)
namespace c0bccbd40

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "take", object := "actions", conditions := ["adjunct_0b84f473fa9c", "condition_e9ac64d4de1e", "locative_325c68e57fe2", "locative_35f953a80493", "locative_52a5a733c1a5", "locative_9356f7e48508", "locative_96e87a1ab4b3", "locative_b92a86b96061", "locative_f19124c81aef", "manner_96b442c1185a", "object_qualifier_4249a1a0ce3a", "recipient_4bec1f9fce3a", "recipient_c654379e28aa", "scope_46f789d1efee", "temporal_18c7d2485d8c", "temporal_8d52df16d9b7", "temporal_f4be2072db5f"], exceptions := [], temporal := [] }

theorem shardTransport2906 :
    readRule rule = ("O", "administrator",
      "take", "actions",
      ["adjunct_0b84f473fa9c", "condition_e9ac64d4de1e", "locative_325c68e57fe2", "locative_35f953a80493", "locative_52a5a733c1a5", "locative_9356f7e48508", "locative_96e87a1ab4b3", "locative_b92a86b96061", "locative_f19124c81aef", "manner_96b442c1185a", "object_qualifier_4249a1a0ce3a", "recipient_4bec1f9fce3a", "recipient_c654379e28aa", "scope_46f789d1efee", "temporal_18c7d2485d8c", "temporal_8d52df16d9b7", "temporal_f4be2072db5f"], [],
      []) := rfl

#print axioms shardTransport2906
end c0bccbd40

-- Original draft: clause:sha256:d755d972c966239bef85bc9e5c59743fcd5c4aed1029e323aa927c2243355d09
-- 15 U.S.C. § 2608 (kernel_status=pass)
namespace c0edd3c05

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

def rule : CanonicalRule := { modality := "O", actor := "laws_administered_by_the_administrator_1_the_administrator", action := "coordinate", object := "actions_taken", conditions := ["adjunct_actions_taken_under_other_federal_laws_administered", "cross_reference_this_chapter", "locative_part", "locative_whole_alt", "manner_administrator", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2909 :
    readRule rule = ("O", "laws_administered_by_the_administrator_1_the_administrator",
      "coordinate", "actions_taken",
      ["adjunct_actions_taken_under_other_federal_laws_administered", "cross_reference_this_chapter", "locative_part", "locative_whole_alt", "manner_administrator", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2909
end c0edd3c05

-- Original draft: clause:sha256:ec491c7e5ca3a26ed843641f74af693540da75d882d10a1d019371135c24c039
-- 15 U.S.C. § 2608 (kernel_status=pass)
namespace c92aa5358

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consider", object := "based", conditions := ["adjunct_0b84f473fa9c", "adjunct_b6f59156b8f9", "locative_13e75e943e90", "locative_95e4bfb9d30b", "locative_be4f30aea801", "locative_d1278a72be0a", "manner_96b442c1185a", "purpose_7ef772003d01", "recipient_281e42f80092", "recipient_2bc6c407b8a3", "recipient_303fa2acdf5d", "recipient_4237e889b205", "recipient_8aac0871b643", "recipient_aba283834d08", "scope_0e77e68ba547", "unclassified_prefix_3fed8067dce2"], exceptions := [], temporal := [] }

theorem shardTransport2911 :
    readRule rule = ("O", "administrator",
      "consider", "based",
      ["adjunct_0b84f473fa9c", "adjunct_b6f59156b8f9", "locative_13e75e943e90", "locative_95e4bfb9d30b", "locative_be4f30aea801", "locative_d1278a72be0a", "manner_96b442c1185a", "purpose_7ef772003d01", "recipient_281e42f80092", "recipient_2bc6c407b8a3", "recipient_303fa2acdf5d", "recipient_4237e889b205", "recipient_8aac0871b643", "recipient_aba283834d08", "scope_0e77e68ba547", "unclassified_prefix_3fed8067dce2"], [],
      []) := rfl

#print axioms shardTransport2911
end c92aa5358

-- Registration of usc:us:15:2608 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2608
