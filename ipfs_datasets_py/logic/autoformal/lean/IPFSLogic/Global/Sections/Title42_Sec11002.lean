-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11002
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a1a561c37f8d792a5366c25ff278c97480e7eb11974942a83b25b06dc778c66
-- 42 U.S.C. § 11002 (kernel_status=pass)
namespace c563766d9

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

def rule : EnumeratedObligationRule := { preamble := "Thresholds (A) At the time the list referred to in paragraph (2) is published the Administrator", verb := "shall", items := ["(i) publish an interim final regulation establishing a threshold planning quantity for each substance on the list, taking into account the criteria described in paragraph (4)", "(ii) initiate a rulemaking in order to publish final regulations establishing a threshold planning quantity for each substance on the list"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport821 :
    readEnumerated rule = ("Thresholds (A) At the time the list referred to in paragraph (2) is published the Administrator", "shall", ["(i) publish an interim final regulation establishing a threshold planning quantity for each substance on the list, taking into account the criteria described in paragraph (4)", "(ii) initiate a rulemaking in order to publish final regulations establishing a threshold planning quantity for each substance on the list"], ["(3)"], []) := rfl

#print axioms shardTransport821
end c563766d9

-- Original draft: clause:sha256:1ec81a2cf91123d7eb2c525aa4033f8b92e30abad8011117b0af6dc4f7dd7313
-- 42 U.S.C. § 11002 (kernel_status=pass)
namespace c69f15d70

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

def rule : ConstitutiveRule := { preamble := "Facilities covered (1) Except as provided in , a facility", verb := "is subject to", complement := "the requirements of this subchapter if a substance on the list referred to in subsection (a) is present at the facility in an amount in excess of the threshold planning quantity established for such substance", scope := ["(b)"], crossRefs := [] }

theorem shardTransport826 :
    readConstitutive rule = ("Facilities covered (1) Except as provided in , a facility", "is subject to", "the requirements of this subchapter if a substance on the list referred to in subsection (a) is present at the facility in an amount in excess of the threshold planning quantity established for such substance", ["(b)"], []) := rfl

#print axioms shardTransport826
end c69f15d70

-- Original draft: clause:sha256:40f6b8ba4738d4c8a64977b99724a565a4c5bd72bf5033e001811717cd1a949e
-- 42 U.S.C. § 11002 (kernel_status=pass)
namespace c75411522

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

def rule : CanonicalRule := { modality := "O", actor := "list", action := "be_the", object := "same", conditions := ["locative_appendix_a_of_the_chemical_emergency_preparedness_program_interim_guidance", "locative_november_1985", "manner_administrator", "object_qualifier_asm_the_list_of_substances_published"], exceptions := [], temporal := [] }

theorem shardTransport820 :
    readRule rule = ("O", "list",
      "be_the", "same",
      ["locative_appendix_a_of_the_chemical_emergency_preparedness_program_interim_guidance", "locative_november_1985", "manner_administrator", "object_qualifier_asm_the_list_of_substances_published"], [],
      []) := rfl

#print axioms shardTransport820
end c75411522

-- Original draft: clause:sha256:4c35f9e43c90d0def3a43be6937e7251a141313c05869f5636ca202803fc1975
-- 42 U.S.C. § 11002 (kernel_status=pass)
namespace c5b7d5c49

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

def rule : CanonicalRule := { modality := "P", actor := "revisions_the_administrator", action := "revise", object := "list_plus_thresholds_under_paragraphs_2_plus_3", conditions := ["adjunct_time", "recipient_time", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport823 :
    readRule rule = ("P", "revisions_the_administrator",
      "revise", "list_plus_thresholds_under_paragraphs_2_plus_3",
      ["adjunct_time", "recipient_time", "scope_4"], [],
      []) := rfl

#print axioms shardTransport823
end c5b7d5c49

-- Original draft: clause:sha256:5c25c16d5c89e1efa129cbc7c545c7b3f1dd3598dd4a90d6508eacfba663374d
-- 42 U.S.C. § 11002 (kernel_status=pass)
namespace c5caed46e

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "notify", object := "administrator_of_facilities", conditions := ["actor_qualifier_1895d7820739", "adjunct_17223294f6e6", "condition_7409128e6629", "cross_reference_a6ec3115d6fd", "cross_reference_b01ecb0997f3", "manner_06c0961c4405", "manner_ea649c0b2b88", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport829 :
    readRule rule = ("O", "notification",
      "notify", "administrator_of_facilities",
      ["actor_qualifier_1895d7820739", "adjunct_17223294f6e6", "condition_7409128e6629", "cross_reference_a6ec3115d6fd", "cross_reference_b01ecb0997f3", "manner_06c0961c4405", "manner_ea649c0b2b88", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport829
end c5caed46e

-- Original draft: clause:sha256:5c509702fb695b4c50a81fd36d3c64fcb225ae6b25be58b084357859967f2422
-- 42 U.S.C. § 11002 (kernel_status=pass)
namespace c0c33b043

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

def rule : CanonicalRule := { modality := "O", actor := "threshold_planning_quantity", action := "be_amount", object := "2_pounds", conditions := ["condition_administrator_fails_toward_publish_an_interim_final_regulation_13331b6a", "condition_cond_the_administrator_fails_toward_publish_an_interim_6b74a079", "purpose_substance", "scope_c", "temporal_lexeme_inside_30_days"], exceptions := [], temporal := ["after_october_17_1986", "until_such_time_asm_the_administrator_publishes_regulations_establishing_a_threshold", "within_30_days"] }

theorem shardTransport822 :
    readRule rule = ("O", "threshold_planning_quantity",
      "be_amount", "2_pounds",
      ["condition_administrator_fails_toward_publish_an_interim_final_regulation_13331b6a", "condition_cond_the_administrator_fails_toward_publish_an_interim_6b74a079", "purpose_substance", "scope_c", "temporal_lexeme_inside_30_days"], [],
      ["after_october_17_1986", "until_such_time_asm_the_administrator_publishes_regulations_establishing_a_threshold", "within_30_days"]) := rfl

#print axioms shardTransport822
end c0c33b043

-- Original draft: clause:sha256:917e33a43054c755b91426b0490a43fd235678a4b62cfa812e9152741e370231
-- 42 U.S.C. § 11002 (kernel_status=pass)
namespace c82141ef3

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

def rule : ConstitutiveRule := { preamble := "Substances covered (1) In general A substance", verb := "is subject to", complement := "the requirements of this subchapter if the substance is on the list published under paragraph (2)", scope := ["(a)"], crossRefs := [] }

theorem shardTransport818 :
    readConstitutive rule = ("Substances covered (1) In general A substance", "is subject to", "the requirements of this subchapter if the substance is on the list published under paragraph (2)", ["(a)"], []) := rfl

#print axioms shardTransport818
end c82141ef3

-- Original draft: clause:sha256:a526e3e30b382fa88f4b4152b40728af791ec88308f441df9960ed16a37447d0
-- 42 U.S.C. § 11002 (kernel_status=pass)
namespace cf8dc9035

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

def rule : CanonicalRule := { modality := "O", actor := "any_revisions_toward_the_list", action := "take", object := "into_account_the_toxicity", conditions := ["object_qualifier_reactivity_volatility_dispersability_combustability_alt_flammability_of_a_substance"], exceptions := [], temporal := [] }

theorem shardTransport824 :
    readRule rule = ("O", "any_revisions_toward_the_list",
      "take", "into_account_the_toxicity",
      ["object_qualifier_reactivity_volatility_dispersability_combustability_alt_flammability_of_a_substance"], [],
      []) := rfl

#print axioms shardTransport824
end cf8dc9035

-- Original draft: clause:sha256:b6ee44c104bea0628ee14261e1692f4ce4ba934afe294860605c2035f2d13b3c
-- 42 U.S.C. § 11002 (kernel_status=pass)
namespace c6c40b030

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

def rule : CanonicalRule := { modality := "O", actor := "governor_alt_state_emergency_response_commission", action := "notify", object := "facility_concerned_of_any_facility_designation_under_this_paragraph", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport827 :
    readRule rule = ("O", "governor_alt_state_emergency_response_commission",
      "notify", "facility_concerned_of_any_facility_designation_under_this_paragraph",
      [], [],
      []) := rfl

#print axioms shardTransport827
end c6c40b030

-- Original draft: clause:sha256:c4ee81c7c6a74ca5bba3a4e652804232ea31b44313e3b5274fd8bb5a68f682bd
-- 42 U.S.C. § 11002 (kernel_status=pass)
namespace c1eddbf9e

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

def rule : CanonicalRule := { modality := "O", actor := "list", action := "publish", object := "list_of_extremely_hazardous_substances", conditions := ["actor_qualifier_of_extremely_hazardous_substances_inside_30_days_later_f2b5fa26", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport819 :
    readRule rule = ("O", "list",
      "publish", "list_of_extremely_hazardous_substances",
      ["actor_qualifier_of_extremely_hazardous_substances_inside_30_days_later_f2b5fa26", "scope_2"], [],
      []) := rfl

#print axioms shardTransport819
end c1eddbf9e

-- Original draft: clause:sha256:c92ec5fa20a05f4ecd0973504538c34ab5efd5b2519181e6bf4d6f7976d1ec91
-- 42 U.S.C. § 11002 (kernel_status=pass)
namespace ce6fcce96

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

def rule : CanonicalRule := { modality := "O", actor := "thereafter_cond_a_substance_on_the_list", action := "notify", object := "state_emergency_response_commission_plus_the_local_emergency_planning_committee", conditions := ["actor_qualifier_of_extremely_hazardous_substances_referred", "adjunct_revised_list", "condition_requirements_of_this_subchapter", "condition_substance_on_the_list_of_extremely_hazardous_substances_referred", "condition_there_ism_a_revision_of_such_list_plus_70a42686", "locative_excess_of_the_threshold_planning_quantity_established", "locative_subsection_a_first_becomes_present_at_such_facility", "purpose_such_substance", "purpose_such_substance_alt", "purpose_such_substance_the_owner_alt_operator_of_the_facility", "recipient_toward", "temporal_lexeme_inside_60_days"], exceptions := [], temporal := ["after_such_acquisition_alt_revision_thatm_such_facility_ism", "within_60_days"] }

theorem shardTransport828 :
    readRule rule = ("O", "thereafter_cond_a_substance_on_the_list",
      "notify", "state_emergency_response_commission_plus_the_local_emergency_planning_committee",
      ["actor_qualifier_of_extremely_hazardous_substances_referred", "adjunct_revised_list", "condition_requirements_of_this_subchapter", "condition_substance_on_the_list_of_extremely_hazardous_substances_referred", "condition_there_ism_a_revision_of_such_list_plus_70a42686", "locative_excess_of_the_threshold_planning_quantity_established", "locative_subsection_a_first_becomes_present_at_such_facility", "purpose_such_substance", "purpose_such_substance_alt", "purpose_such_substance_the_owner_alt_operator_of_the_facility", "recipient_toward", "temporal_lexeme_inside_60_days"], [],
      ["after_such_acquisition_alt_revision_thatm_such_facility_ism", "within_60_days"]) := rfl

#print axioms shardTransport828
end ce6fcce96

-- Original draft: clause:sha256:fbc45de826e0a0b9c1845de6b1925308cd07644435c5910adf01b659053f24c8
-- 42 U.S.C. § 11002 (kernel_status=pass)
namespace caab92dcf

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

def rule : DefinitionRule := { terms := ["toxicity"], verb := "shall include", body := "any short- or long-term health effect which may result from a short-term exposure to the substance", scope := ["For purposes of the preceding sentence"], crossRefs := [] }

theorem shardTransport825 :
    readDefinition rule = (["toxicity"], "shall include", "any short- or long-term health effect which may result from a short-term exposure to the substance", ["For purposes of the preceding sentence"], []) := rfl

#print axioms shardTransport825
end caab92dcf

-- Registration of usc:us:42:11002 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11002
