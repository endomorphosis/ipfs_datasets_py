-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9627
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:082f03beebbacae9a5b5e9767607e89a2c7338490bac6379d270dc10c4fe8839
-- 42 U.S.C. § 9627 (kernel_status=pass)
namespace ca47c9a71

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

def rule : CanonicalRule := { modality := "O", actor := "reasonable_care", action := "be_determined", object := "using_criteria", conditions := ["adjunct_alt_compliance_order_alt_decree_issued_pursuant_thereto_applicable", "adjunct_recyclable_material", "adjunct_recyclable_material_plus_c_the_result_of_inquiries_made", "adjunct_substantive_non_procedural_alt_administrative_provisions_of_any_1b78858a", "locative_recycling_transaction_b_the_ability_of_the_person", "object_qualifier_thatm_include_but_arem_non_limited", "recipient_a_the_price_paid", "recipient_appropriate_federal_state_alt_local_environmental_agency_alt_7ae7aa18", "recipient_detect_the_nature_of_the_consuming_facility_s_1640f12c", "recipient_handling_processing_reclamation_storage_alt_other_management_activities_associated", "scope_6", "scope_for_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport39229 :
    readRule rule = ("O", "reasonable_care",
      "be_determined", "using_criteria",
      ["adjunct_alt_compliance_order_alt_decree_issued_pursuant_thereto_applicable", "adjunct_recyclable_material", "adjunct_recyclable_material_plus_c_the_result_of_inquiries_made", "adjunct_substantive_non_procedural_alt_administrative_provisions_of_any_1b78858a", "locative_recycling_transaction_b_the_ability_of_the_person", "object_qualifier_thatm_include_but_arem_non_limited", "recipient_a_the_price_paid", "recipient_appropriate_federal_state_alt_local_environmental_agency_alt_7ae7aa18", "recipient_detect_the_nature_of_the_consuming_facility_s_1640f12c", "recipient_handling_processing_reclamation_storage_alt_other_management_activities_associated", "scope_6", "scope_for_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport39229
end ca47c9a71

-- Original draft: clause:sha256:38ce57f960890bd25bff6545f9190f34ed4aa58e9b42c699660dbddb70129822
-- 42 U.S.C. § 9627 (kernel_status=pass)
namespace c1a7b6dd1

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

def rule : CanonicalRule := { modality := "F", actor := "effect_on_pending_alt_concluded_actions_the_exemptions_provided", action := "affect", object := "any_concluded_judicial_alt_administrative_action_alt_any_pending_judicial_action_initiated", conditions := ["locative_db5544a8d90e", "manner_c0e66974c905", "recipient_80c8b15b08fa", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport39235 :
    readRule rule = ("F", "effect_on_pending_alt_concluded_actions_the_exemptions_provided",
      "affect", "any_concluded_judicial_alt_administrative_action_alt_any_pending_judicial_action_initiated",
      ["locative_db5544a8d90e", "manner_c0e66974c905", "recipient_80c8b15b08fa", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport39235
end c1a7b6dd1

-- Original draft: clause:sha256:39bea8120853e052c2beb341b8ea4649845dc89d2cacef548db01dde98515537
-- 42 U.S.C. § 9627 (kernel_status=pass)
namespace c564e15d0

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

def rule : ConstitutiveRule := { preamble := "Transactions involving scrap paper, plastic, glass, textiles, or rubber Transactions involving scrap paper, scrap plastic, scrap glass, scrap textiles, or scrap rubber (other than whole tires)", verb := "shall be deemed", complement := "to be arranging for recycling if the person who arranged for the transaction (by selling recyclable material or otherwise arranging for the recycling of recyclable material) can demonstrate by a preponderance of the evidence that all of the following criteria were met at the time of the transaction: (1) The recyclable material met a commercial specification grade", scope := ["(c)"], crossRefs := [] }

theorem shardTransport39228 :
    readConstitutive rule = ("Transactions involving scrap paper, plastic, glass, textiles, or rubber Transactions involving scrap paper, scrap plastic, scrap glass, scrap textiles, or scrap rubber (other than whole tires)", "shall be deemed", "to be arranging for recycling if the person who arranged for the transaction (by selling recyclable material or otherwise arranging for the recycling of recyclable material) can demonstrate by a preponderance of the evidence that all of the following criteria were met at the time of the transaction: (1) The recyclable material met a commercial specification grade", ["(c)"], []) := rfl

#print axioms shardTransport39228
end c564e15d0

-- Original draft: clause:sha256:71ecfda82cfea2c9801e432a7f91e45afd7feaa6f9b1ba53dc2c39236107fe29
-- 42 U.S.C. § 9627 (kernel_status=pass)
namespace c483ff1dd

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

def rule : CanonicalRule := { modality := "O", actor := "objectively_reasonable_basis", action := "be_determined", object := "using_criteria", conditions := ["adjunct_recyclable_material", "adjunct_source_control_contamination_of_the_recyclable_material", "locative_recycling_transaction_plus_the_ability_of_the_person", "manner_hazardous_substances_the_price_paid", "object_qualifier_thatm_include_but_arem_non_limited", "purpose_belief", "recipient_detect_the_nature_of_the_consuming_facility_s_1640f12c", "recipient_minimize", "recipient_the_size_of_the_person_s_business_customary_831f9f3c", "scope_2", "scope_for_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport39232 :
    readRule rule = ("O", "objectively_reasonable_basis",
      "be_determined", "using_criteria",
      ["adjunct_recyclable_material", "adjunct_source_control_contamination_of_the_recyclable_material", "locative_recycling_transaction_plus_the_ability_of_the_person", "manner_hazardous_substances_the_price_paid", "object_qualifier_thatm_include_but_arem_non_limited", "purpose_belief", "recipient_detect_the_nature_of_the_consuming_facility_s_1640f12c", "recipient_minimize", "recipient_the_size_of_the_person_s_business_customary_831f9f3c", "scope_2", "scope_for_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport39232
end c483ff1dd

-- Original draft: clause:sha256:7fbc148034d3c29b25fe232153525e24023a67e9059237afb85b324593e8859a
-- 42 U.S.C. § 9627 (kernel_status=pass)
namespace cb1cad6f1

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "be_liable", object := "liable", conditions := ["actor_qualifier_whomarker_commences_an_action_in_contribution_against_a_e2426175", "object_qualifier_thatm_person", "purpose_all_reasonable_costs_of_defending_thatm_action_including_e032abdd", "purpose_attorney_s_fees", "purpose_certain_actions_any_person", "recipient_toward", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport39236 :
    readRule rule = ("O", "liability",
      "be_liable", "liable",
      ["actor_qualifier_whomarker_commences_an_action_in_contribution_against_a_e2426175", "object_qualifier_thatm_person", "purpose_all_reasonable_costs_of_defending_thatm_action_including_e032abdd", "purpose_attorney_s_fees", "purpose_certain_actions_any_person", "recipient_toward", "scope_j"], [],
      []) := rfl

#print axioms shardTransport39236
end cb1cad6f1

-- Original draft: clause:sha256:862a1758ea0901735cbd140583dc10533840ecb10ae97ae8b1f75de43eeb5fff
-- 42 U.S.C. § 9627 (kernel_status=pass)
namespace c00389292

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subsection, a requirement to obtain a permit applicable to the handling, processing, reclamation, or other management activities associated with recyclable material", verb := "shall be deemed", complement := "to be a substantive provision", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport39233 :
    readConstitutive rule = ("For purposes of this subsection, a requirement to obtain a permit applicable to the handling, processing, reclamation, or other management activities associated with recyclable material", "shall be deemed", "to be a substantive provision", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport39233
end c00389292

-- Original draft: clause:sha256:89e46c3f23ac74cff7ccb326b1766f572c562a1676449b476f8f9058b381c9ff
-- 42 U.S.C. § 9627 (kernel_status=pass)
namespace c2d688294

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

def rule : CanonicalRule := { modality := "F", actor := "liability_clarification_1_asm_provided", action := "be_liable", object := "under_sections_9607_a_3_plus_9607_a_4", conditions := ["actor_coordination_c_d_plus_e_a_person_whomarker_arranged_9adb9174", "adjunct_respect", "locative_subsections_b", "object_qualifier_of_this_title", "recipient_such_material", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport39227 :
    readRule rule = ("F", "liability_clarification_1_asm_provided",
      "be_liable", "under_sections_9607_a_3_plus_9607_a_4",
      ["actor_coordination_c_d_plus_e_a_person_whomarker_arranged_9adb9174", "adjunct_respect", "locative_subsections_b", "object_qualifier_of_this_title", "recipient_such_material", "scope_a"], [],
      []) := rfl

#print axioms shardTransport39227
end c2d688294

-- Original draft: clause:sha256:968b9dc7141273eb4b59977ff7baa83eb828fd5acec0e8aa927d241f84c39e16
-- 42 U.S.C. § 9627 (kernel_status=pass)
namespace c6a1b7319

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

def rule : ConstitutiveRule := { preamble := "Effect on other liability Nothing in this section", verb := "shall be deemed", complement := "to affect the liability of a person under paragraph (1) or (2) of", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport39234 :
    readConstitutive rule = ("Effect on other liability Nothing in this section", "shall be deemed", "to affect the liability of a person under paragraph (1) or (2) of", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport39234
end c6a1b7319

-- Original draft: clause:sha256:a9cb9938d9e4548c0459131c28fce2aef3b3f55b84e97b42d7dcbcee8816ab1b
-- 42 U.S.C. § 9627 (kernel_status=pass)
namespace c4a6fa15d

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

def rule : ConstitutiveRule := { preamble := "Limitation on statutory construction Nothing in this section", verb := "shall be construed", complement := "to— (1) affect any defenses or liabilities of any person to whom subsection (a)(1) does not apply; or (2) create any presumption of liability against any person to whom subsection (a)(1) does not apply", scope := ["(l)"], crossRefs := ["this section"] }

theorem shardTransport39237 :
    readConstitutive rule = ("Limitation on statutory construction Nothing in this section", "shall be construed", "to— (1) affect any defenses or liabilities of any person to whom subsection (a)(1) does not apply; or (2) create any presumption of liability against any person to whom subsection (a)(1) does not apply", ["(l)"], ["this section"]) := rfl

#print axioms shardTransport39237
end c4a6fa15d

-- Original draft: clause:sha256:bdf449c4abf9e0061f79b3ca900e612f71810307bb8785ad65a29df2c546a813
-- 42 U.S.C. § 9627 (kernel_status=pass)
namespace ce8a57a28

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

def rule : ConstitutiveRule := { preamble := "For the purposes of this paragraph, a requirement to obtain a permit applicable to the handling, processing, reclamation, or other management activity associated with the recyclable materials", verb := "shall be deemed", complement := "to be a substantive provision", scope := [], crossRefs := [] }

theorem shardTransport39230 :
    readConstitutive rule = ("For the purposes of this paragraph, a requirement to obtain a permit applicable to the handling, processing, reclamation, or other management activity associated with the recyclable materials", "shall be deemed", "to be a substantive provision", [], []) := rfl

#print axioms shardTransport39230
end ce8a57a28

-- Original draft: clause:sha256:ed6d1df86a2225489bb555e8fb41df692fc8d2e57a893657e229bc296c70913a
-- 42 U.S.C. § 9627 (kernel_status=pass)
namespace c56d1d9e7

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["scrap metal"], verb := "means", body := "bits and pieces of metal parts (e.g., bars, turnings, rods, sheets, wire) or metal pieces that may be combined together with bolts or soldering (e.g., radiators, scrap automobiles, railroad box cars), which when worn or superfluous can be recycled, except for scrap metals that the Administrator excludes from this definition by regulation", scope := ["(3)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport39231 :
    readDefinition rule = (["scrap metal"], "means", "bits and pieces of metal parts (e.g., bars, turnings, rods, sheets, wire) or metal pieces that may be combined together with bolts or soldering (e.g., radiators, scrap automobiles, railroad box cars), which when worn or superfluous can be recycled, except for scrap metals that the Administrator excludes from this definition by regulation", ["(3)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport39231
end c56d1d9e7

-- Registration of usc:us:42:9627 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9627
