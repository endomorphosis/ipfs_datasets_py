-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1152
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31ebd9741d12184bf8e75b4f7bad3b5337a224b1aded34abb6c3036770ed3ff7
-- 8 U.S.C. § 1152 (kernel_status=pass)
namespace c920a4e37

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

def rule : ConstitutiveRule := { preamble := "Rules for chargeability Each independent country, self-governing dominion, mandated territory, and territory under the international trusteeship system of the United Nations, other than the United States and its outlying possessions,", verb := "shall be treated", complement := "as a separate foreign state for the purposes of a numerical level established under subsection (a)(2) when approved by the Secretary of State", scope := ["(b)"], crossRefs := [] }

theorem shardTransport91 :
    readConstitutive rule = ("Rules for chargeability Each independent country, self-governing dominion, mandated territory, and territory under the international trusteeship system of the United Nations, other than the United States and its outlying possessions,", "shall be treated", "as a separate foreign state for the purposes of a numerical level established under subsection (a)(2) when approved by the Secretary of State", ["(b)"], []) := rfl

#print axioms shardTransport91
end c920a4e37

-- Original draft: clause:sha256:3c3fd697abf03ef0499afb745acd8239fd7b3a79e508994997ae07c9c36732a1
-- 8 U.S.C. § 1152 (kernel_status=pass)
namespace ccc2978e4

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_available", object := "in_the_case_of_a_state_alt_area", conditions := ["actor_qualifier_a49810bbc8b3", "condition_4f769eb8d022", "condition_d140ba30434d", "locative_29152782d3d5", "locative_49a4de54b492", "locative_582967534d0f", "locative_68f4ba1f31d4", "manner_3b505aac8fe1", "object_qualifier_f21d85913f8c", "recipient_70dbef8d5ef0", "recipient_c70c36b784f8", "recipient_db2bbd60d4cf", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport90 :
    readRule rule = ("O", "treatment",
      "be_available", "in_the_case_of_a_state_alt_area",
      ["actor_qualifier_a49810bbc8b3", "condition_4f769eb8d022", "condition_d140ba30434d", "locative_29152782d3d5", "locative_49a4de54b492", "locative_582967534d0f", "locative_68f4ba1f31d4", "manner_3b505aac8fe1", "object_qualifier_f21d85913f8c", "recipient_70dbef8d5ef0", "recipient_c70c36b784f8", "recipient_db2bbd60d4cf", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport90
end ccc2978e4

-- Original draft: clause:sha256:7846d5db2fcc1f9b5ad59bd3f919e608127dc6c2c25e7f530f68441ef888f925
-- 8 U.S.C. § 1152 (kernel_status=pass)
namespace cd15f97d7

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to limit the authority of the Secretary of State to determine the procedures for the processing of immigrant visa applications or the locations where such applications will be processed", scope := ["(B)"], crossRefs := [] }

theorem shardTransport88 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to limit the authority of the Secretary of State to determine the procedures for the processing of immigrant visa applications or the locations where such applications will be processed", ["(B)"], []) := rfl

#print axioms shardTransport88
end cd15f97d7

-- Original draft: clause:sha256:98db240cb046c398dbe8d6aa3b86d73b08f29f9fcaaf2fcbc8d852362e1f968b
-- 8 U.S.C. § 1152 (kernel_status=pass)
namespace cf074c178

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

def rule : CanonicalRule := { modality := "O", actor := "all_other_inhabited_lands", action := "be_attributed", object := "attributed", conditions := ["manner_secretary_of_state", "recipient_foreign_state_specified"], exceptions := [], temporal := [] }

theorem shardTransport92 :
    readRule rule = ("O", "all_other_inhabited_lands",
      "be_attributed", "attributed",
      ["manner_secretary_of_state", "recipient_foreign_state_specified"], [],
      []) := rfl

#print axioms shardTransport92
end cf074c178

-- Original draft: clause:sha256:9db7f44ae24eeee3dbc603d7d79e9d2a8f31e0fe7af628874ab3108c236f2f4f
-- 8 U.S.C. § 1152 (kernel_status=pass)
namespace c444389fc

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "as limiting the number of visas that may be issued to natives of a foreign state or dependent area under section 1153(a) or 1153(b) of this title if there is insufficient demand for visas for such natives under section 1153(b) or 1153(a) of this title, respectively, or as limiting the number of visas that may be issued under pursuant to subsection (a)(4)(A)", scope := [], crossRefs := ["section 1153(a)", "section 1153(b)", "this subsection", "this title"] }

theorem shardTransport94 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "as limiting the number of visas that may be issued to natives of a foreign state or dependent area under section 1153(a) or 1153(b) of this title if there is insufficient demand for visas for such natives under section 1153(b) or 1153(a) of this title, respectively, or as limiting the number of visas that may be issued under pursuant to subsection (a)(4)(A)", [], ["section 1153(a)", "section 1153(b)", "this subsection", "this title"]) := rfl

#print axioms shardTransport94
end c444389fc

-- Original draft: clause:sha256:d075aa97e7cbdc5507a703e33e80bd42958b747ca5fd0c51b879a34f3d808eee
-- 8 U.S.C. § 1152 (kernel_status=pass)
namespace c7735479c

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

def rule : CanonicalRule := { modality := "F", actor := "per_country_levels", action := "exceed", object := "7_percent", conditions := ["actor_coordination_4_plus_5_the_total_number_of_immigrant_visas_made_available", "condition_dependent_area_of_the_total_number_of_such_23c41477", "condition_paragraphs_3", "condition_single_foreign_state_alt_2_percent", "locative_any_fiscal_year", "locative_thatm_fiscal_year", "purpose_family_sponsored_plus_employment_based_immigrants", "recipient_natives_of_any_single_foreign_state_alt_dependent_96acaf9b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport89 :
    readRule rule = ("F", "per_country_levels",
      "exceed", "7_percent",
      ["actor_coordination_4_plus_5_the_total_number_of_immigrant_visas_made_available", "condition_dependent_area_of_the_total_number_of_such_23c41477", "condition_paragraphs_3", "condition_single_foreign_state_alt_2_percent", "locative_any_fiscal_year", "locative_thatm_fiscal_year", "purpose_family_sponsored_plus_employment_based_immigrants", "recipient_natives_of_any_single_foreign_state_alt_dependent_96acaf9b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport89
end c7735479c

-- Original draft: clause:sha256:f1306d6a2dc07f48a8ccb479e95249399dd3f545e6b449b487cfad4d8bc23a22
-- 8 U.S.C. § 1152 (kernel_status=pass)
namespace cb561f047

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

def rule : CanonicalRule := { modality := "O", actor := "chargeability", action := "be_chargeable", object := "chargeable", conditions := ["actor_qualifier_described_in", "adjunct_foreign_state", "locative_colony_alt_other_component_alt_dependent_area_of_a_foreign_state_overseas", "locative_subsection_a", "purpose_dependent_areas_any_immigrant_born", "purpose_purpose_of_the_limitation_set_forth", "recipient_foreign_state", "scope_c"], exceptions := ["exception_alien"], temporal := [] }

theorem shardTransport93 :
    readRule rule = ("O", "chargeability",
      "be_chargeable", "chargeable",
      ["actor_qualifier_described_in", "adjunct_foreign_state", "locative_colony_alt_other_component_alt_dependent_area_of_a_foreign_state_overseas", "locative_subsection_a", "purpose_dependent_areas_any_immigrant_born", "purpose_purpose_of_the_limitation_set_forth", "recipient_foreign_state", "scope_c"], ["exception_alien"],
      []) := rfl

#print axioms shardTransport93
end cb561f047

-- Registration of usc:us:8:1152 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1152
