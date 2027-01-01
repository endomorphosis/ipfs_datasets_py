-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20153
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:031614471953d98f10a4bcb6413f7f7cd116eda7d410f61d5620200bfe7a4b3d
-- 49 U.S.C. § 20153 (kernel_status=pass)
namespace c82ef398f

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

def rule : ConstitutiveRule := { preamble := "Regulations issued under this subsection", verb := "shall not apply", complement := "to any location where persons are not authorized to cross the railroad", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1739 :
    readConstitutive rule = ("Regulations issued under this subsection", "shall not apply", "to any location where persons are not authorized to cross the railroad", [], ["this subsection"]) := rfl

#print axioms shardTransport1739
end c82ef398f

-- Original draft: clause:sha256:37b55d8c05e6fd4a1177a8a567de2827dfabce17a067a8176524da18ac7e7cd7
-- 49 U.S.C. § 20153 (kernel_status=pass)
namespace cb61c7d08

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "regulations_required", conditions := ["locative_c5eb50729d30", "manner_f440a954fe98", "recipient_6f2644b29c63", "recipient_e59217af5814", "scope_11f21f306e52", "scope_d3cb462d0950", "temporal_467fe3037388"], exceptions := [], temporal := [] }

theorem shardTransport1740 :
    readRule rule = ("O", "secretary",
      "issue", "regulations_required",
      ["locative_c5eb50729d30", "manner_f440a954fe98", "recipient_6f2644b29c63", "recipient_e59217af5814", "scope_11f21f306e52", "scope_d3cb462d0950", "temporal_467fe3037388"], [],
      []) := rfl

#print axioms shardTransport1740
end cb61c7d08

-- Original draft: clause:sha256:43f710e1133cbcbc024dd4a34b25cbd320159c2c0ba9935dddefb52c4bb1c68d
-- 49 U.S.C. § 20153 (kernel_status=pass)
namespace c0a4a37e3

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

def rule : ConstitutiveRule := { preamble := "A traffic control arrangement that prevents careless movement over the crossing (e.g., as where adequate median barriers prevent movement around crossing gates extending over the full width of the lanes in the particular direction of travel), and that conforms to standards prescribed by the Secretary under this subsection,", verb := "shall be deemed", complement := "to constitute a supplementary safety measure", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1735 :
    readConstitutive rule = ("A traffic control arrangement that prevents careless movement over the crossing (e.g., as where adequate median barriers prevent movement around crossing gates extending over the full width of the lanes in the particular direction of travel), and that conforms to standards prescribed by the Secretary under this subsection,", "shall be deemed", "to constitute a supplementary safety measure", [], ["this subsection"]) := rfl

#print axioms shardTransport1735
end c0a4a37e3

-- Original draft: clause:sha256:652609bfd71eaa57d61f47750d70f49f5be59e99566a4e60dfb2b972340eed77
-- 49 U.S.C. § 20153 (kernel_status=pass)
namespace c90396523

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

def rule : DefinitionRule := { terms := ["highway-rail grade crossing"], verb := "includes", body := "any street or highway crossing over a line of railroad at grade; (2) the term “locomotive horn” refers to a train-borne audible warning device meeting standards specified by the Secretary of Transportation; and (3) the term “supplementary safety measure” refers to a safety system or procedure, provided by the appropriate traffic control authority or law enforcement authority responsible for safety at the highway-rail grade crossing, that is determined by the Secretary to be an effective substitute for the locomotive horn in the prevention of highway-rail casualties", scope := ["(a)", "Definitions .—", "As used in this section—", "(1)"], crossRefs := [] }

theorem shardTransport1734 :
    readDefinition rule = (["highway-rail grade crossing"], "includes", "any street or highway crossing over a line of railroad at grade; (2) the term “locomotive horn” refers to a train-borne audible warning device meeting standards specified by the Secretary of Transportation; and (3) the term “supplementary safety measure” refers to a safety system or procedure, provided by the appropriate traffic control authority or law enforcement authority responsible for safety at the highway-rail grade crossing, that is determined by the Secretary to be an effective substitute for the locomotive horn in the prevention of highway-rail casualties", ["(a)", "Definitions .—", "As used in this section—", "(1)"], []) := rfl

#print axioms shardTransport1734
end c90396523

-- Original draft: clause:sha256:8545c020de6e6bc735fce2b00d1132c4a0966553b654a82611ef8f7aee9cd707
-- 49 U.S.C. § 20153 (kernel_status=pass)
namespace ceb8c853d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "exceptm", object := "from_the_requirement", conditions := ["adjunct_respect", "locative_judgment_of_the_secretary_supplementary_safety_measures_fully_compensate", "manner_locomotive_horn", "manner_regulation_a_thatm_the_secretary_determines_non", "manner_train_speed_alt_other_factors_specified", "purpose_absence_of_the_warning_provided", "purpose_whichm", "purpose_whichm_use_of_the_locomotive_horn_asm_a_1837982e", "recipient_loss_of_life_alt_serious_personal_injury_b", "recipient_present_a_significant_risk", "recipient_sound_the_locomotive_horn_any_categories_of_rail_acfff3cd", "scope_1", "scope_c", "scope_exception", "unclassified_prefix_in_issuing_such_regulations"], exceptions := [], temporal := [] }

theorem shardTransport1736 :
    readRule rule = ("P", "secretary",
      "exceptm", "from_the_requirement",
      ["adjunct_respect", "locative_judgment_of_the_secretary_supplementary_safety_measures_fully_compensate", "manner_locomotive_horn", "manner_regulation_a_thatm_the_secretary_determines_non", "manner_train_speed_alt_other_factors_specified", "purpose_absence_of_the_warning_provided", "purpose_whichm", "purpose_whichm_use_of_the_locomotive_horn_asm_a_1837982e", "recipient_loss_of_life_alt_serious_personal_injury_b", "recipient_present_a_significant_risk", "recipient_sound_the_locomotive_horn_any_categories_of_rail_acfff3cd", "scope_1", "scope_c", "scope_exception", "unclassified_prefix_in_issuing_such_regulations"], [],
      []) := rfl

#print axioms shardTransport1736
end ceb8c853d

-- Original draft: clause:sha256:b4dff8b63d085a597897c88e0b3ae118f2ad55f6a223e464a23b545271c1a74d
-- 49 U.S.C. § 20153 (kernel_status=pass)
namespace c03bfcd24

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "regulations_pertaining", conditions := ["recipient_b5dbbf672cba", "temporal_2f89c3ae76e1"], exceptions := [], temporal := [] }

theorem shardTransport1741 :
    readRule rule = ("O", "secretary",
      "issue", "regulations_pertaining",
      ["recipient_b5dbbf672cba", "temporal_2f89c3ae76e1"], [],
      []) := rfl

#print axioms shardTransport1741
end c03bfcd24

-- Original draft: clause:sha256:b7f5c821fb3ce7ffb90625774d895a04d4f951e5473c55497c3c363c4dd60a93
-- 49 U.S.C. § 20153 (kernel_status=pass)
namespace c2135efe1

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_measures", action := "havem", object := "beenm", conditions := ["condition_testing_plus_evaluation_plus_deemed_necessary", "locative_lieu_of_the_locomotive_horn", "manner_secretary_prior", "recipient_actual_use"], exceptions := [], temporal := [] }

theorem shardTransport1738 :
    readRule rule = ("O", "any_such_measures",
      "havem", "beenm",
      ["condition_testing_plus_evaluation_plus_deemed_necessary", "locative_lieu_of_the_locomotive_horn", "manner_secretary_prior", "recipient_actual_use"], [],
      []) := rfl

#print axioms shardTransport1738
end c2135efe1

-- Original draft: clause:sha256:fd5b72cfd5160eff6e8b71bec1984b5db16c4d73f1f418921fe7b744efa6a2c9
-- 49 U.S.C. § 20153 (kernel_status=pass)
namespace c3e16a14e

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "grant", object := "any_such_application", conditions := ["locative_judgment_of_the_secretary_the_application_demonstrates_thatm_e9af2f15"], exceptions := ["exception_exceptmarker"], temporal := [] }

theorem shardTransport1737 :
    readRule rule = ("F", "secretary",
      "grant", "any_such_application",
      ["locative_judgment_of_the_secretary_the_application_demonstrates_thatm_e9af2f15"], ["exception_exceptmarker"],
      []) := rfl

#print axioms shardTransport1737
end c3e16a14e

-- Registration of usc:us:49:20153 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20153
