-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1345
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:056ce1607a2f182f06b95ce916e833886d9f98b862744465daf27305fd94ebf4
-- 33 U.S.C. § 1345 (kernel_status=pass)
namespace ce7c808e8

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

def rule : CanonicalRule := { modality := "O", actor := "conditions_on_permits_prior_toward_the_promulgation", action := "impose", object := "conditions", conditions := ["actor_qualifier_of_the_regulations_required_by_paragraph_2_the_administrator", "adjunct_any_adverse_effects_whichm_maym_occur", "adjunct_toxic_pollutants", "locative_permits_issued", "locative_sewage_sludge", "recipient_protect_public_health_plus_the_environment", "recipient_publicly_owned_treatment_works_under_alt_take_such_898c50cb", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1211 :
    readRule rule = ("O", "conditions_on_permits_prior_toward_the_promulgation",
      "impose", "conditions",
      ["actor_qualifier_of_the_regulations_required_by_paragraph_2_the_administrator", "adjunct_any_adverse_effects_whichm_maym_occur", "adjunct_toxic_pollutants", "locative_permits_issued", "locative_sewage_sludge", "recipient_protect_public_health_plus_the_environment", "recipient_publicly_owned_treatment_works_under_alt_take_such_898c50cb", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1211
end ce7c808e8

-- Original draft: clause:sha256:10788bdc4f84bcd2eec9f5a3d0b01e399fd2d958ac0e0962bd13fa535b0fef4e
-- 33 U.S.C. § 1345 (kernel_status=pass)
namespace cb60c69f5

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

def rule : ConstitutiveRule := { preamble := "Through other permits In the case of a treatment works described in paragraph (1) that", verb := "is not subject to", complement := "and to which none of the other above listed permit programs nor approved State permit authority apply, the Administrator may issue a permit to such treatment works solely to impose requirements for the use and disposal of sludge that implement the regulations established pursuant to subsection (d) of this section", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1214 :
    readConstitutive rule = ("Through other permits In the case of a treatment works described in paragraph (1) that", "is not subject to", "and to which none of the other above listed permit programs nor approved State permit authority apply, the Administrator may issue a permit to such treatment works solely to impose requirements for the use and disposal of sludge that implement the regulations established pursuant to subsection (d) of this section", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1214
end cb60c69f5

-- Original draft: clause:sha256:245ef6b820dffb6bb4196942e70a961bfd69ead78681c8e23f0890003c599d2b
-- 33 U.S.C. § 1345 (kernel_status=pass)
namespace c0857a0c1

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "procedures", conditions := ["purpose_issuing_permits_pursuant", "recipient_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport1215 :
    readRule rule = ("O", "administrator",
      "establish", "procedures",
      ["purpose_issuing_permits_pursuant", "recipient_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport1215
end c0857a0c1

-- Original draft: clause:sha256:254310dca351139efbe70217abf384a0c1d3742a5e0c3c9a6063d683fbf494f9
-- 33 U.S.C. § 1345 (kernel_status=pass)
namespace c4d14accb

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_standards_compliance_date_the_management_practices_plus_numerical_criteria_established_under_subparagraphs_a", action := "be_adequate", object := "adequate", conditions := ["actor_coordination_d842eca7b7b6", "adjunct_ec51888acbe4", "recipient_3b7a759dc0fd", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport1209 :
    readRule rule = ("O", "minimum_standards_compliance_date_the_management_practices_plus_numerical_criteria_established_under_subparagraphs_a",
      "be_adequate", "adequate",
      ["actor_coordination_d842eca7b7b6", "adjunct_ec51888acbe4", "recipient_3b7a759dc0fd", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport1209
end c4d14accb

-- Original draft: clause:sha256:26606967152d38052d22c55b78d7d8d810afb42fd6fb12bd3ff8e18275f7e86f
-- 33 U.S.C. § 1345 (kernel_status=pass)
namespace c14b0ac03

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_december_15_1986_the_administrator", action := "promulgate", object := "procedures", conditions := ["purpose_approval_of_state_programs_pursuant", "recipient_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport1213 :
    readRule rule = ("O", "non_later_thanm_december_15_1986_the_administrator",
      "promulgate", "procedures",
      ["purpose_approval_of_state_programs_pursuant", "recipient_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport1213
end c14b0ac03

-- Original draft: clause:sha256:5455b2e84641d887f89c7cde932784ff405e6757cecfac0c3f2937d6886d24a3
-- 33 U.S.C. § 1345 (kernel_status=pass)
namespace c0e24dff1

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_1_regulations_the_administrator_later_consultation_with_appropriate_federal_plus_state_agencies_plus_other_interested_persons", action := "develop", object := "plus_publish", conditions := ["adjunct_time", "purpose_disposal_of_sludge_plus_the_utilization_of_sludge", "purpose_various_purposes", "recipient_time_thereafter_regulations_providing_guidelines", "scope_d"], exceptions := [], temporal := ["after_december_27_1977_plus", "within_one_year"] }

theorem shardTransport1206 :
    readRule rule = ("O", "regulations_1_regulations_the_administrator_later_consultation_with_appropriate_federal_plus_state_agencies_plus_other_interested_persons",
      "develop", "plus_publish",
      ["adjunct_time", "purpose_disposal_of_sludge_plus_the_utilization_of_sludge", "purpose_various_purposes", "recipient_time_thereafter_regulations_providing_guidelines", "scope_d"], [],
      ["after_december_27_1977_plus", "within_one_year"]) := rfl

#print axioms shardTransport1206
end c0e24dff1

-- Original draft: clause:sha256:606daa13f824d29ffff141fc1a5efeb08836f03f977f97acfaac28b3b5689df1
-- 33 U.S.C. § 1345 (kernel_status=pass)
namespace c4a1fcc0b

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

def rule : EnumeratedObligationRule := { preamble := "Such regulations", verb := "shall", items := ["(A) identify uses for sludge, including disposal", "(B) specify factors to be taken into account in determining the measures and practices applicable to each such use or disposal (including publication of information on costs)", "(C) identify concentrations of pollutants which interfere with each such use or disposal"], scope := [], crossRefs := [] }

theorem shardTransport1207 :
    readEnumerated rule = ("Such regulations", "shall", ["(A) identify uses for sludge, including disposal", "(B) specify factors to be taken into account in determining the measures and practices applicable to each such use or disposal (including publication of information on costs)", "(C) identify concentrations of pollutants which interfere with each such use or disposal"], [], []) := rfl

#print axioms shardTransport1207
end c4a1fcc0b

-- Original draft: clause:sha256:ab880e17079376e79fb1fbbbcc4c8067232d9583f2a0e9ca8c673655b30519fc
-- 33 U.S.C. § 1345 (kernel_status=pass)
namespace c9faef711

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "require", object := "application", conditions := ["recipient_18b3dd7a178d", "recipient_ba9bddd7475b"], exceptions := [], temporal := [] }

theorem shardTransport1205 :
    readRule rule = ("O", "such_regulations",
      "require", "application",
      ["recipient_18b3dd7a178d", "recipient_ba9bddd7475b"], [],
      []) := rfl

#print axioms shardTransport1205
end c9faef711

-- Original draft: clause:sha256:b1f2967a011387852bdf0dd8bbf429166b4bb6086ca17f6c9935ecca29cf9d9b
-- 33 U.S.C. § 1345 (kernel_status=pass)
namespace c07dd7495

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

def rule : CanonicalRule := { modality := "P", actor := "alternative_standards", action := "instead", object := "promulgate_a_design", conditions := ["actor_qualifier_1cc253f69c2d", "adjunct_24bf6b905c76", "condition_935f68319d4f", "locative_5e25c769e7c8", "locative_a1d1c8347748", "object_qualifier_77bc06c55d29", "object_qualifier_88491fb5a790", "purpose_86a6c7ea11b6", "purpose_a24d4401f4c6", "recipient_3b7a759dc0fd", "recipient_41ffdf914651", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1210 :
    readRule rule = ("P", "alternative_standards",
      "instead", "promulgate_a_design",
      ["actor_qualifier_1cc253f69c2d", "adjunct_24bf6b905c76", "condition_935f68319d4f", "locative_5e25c769e7c8", "locative_a1d1c8347748", "object_qualifier_77bc06c55d29", "object_qualifier_88491fb5a790", "purpose_86a6c7ea11b6", "purpose_a24d4401f4c6", "recipient_3b7a759dc0fd", "recipient_41ffdf914651", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1210
end c07dd7495

-- Original draft: clause:sha256:c1820c36aaa156f827d1f2d60e09ff0d75d3ed5bf6f97e3fc42bfbefc182f6a6
-- 33 U.S.C. § 1345 (kernel_status=pass)
namespace c8a9cfe5a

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "review", object := "regulations_promulgated_under_this_paragraph", conditions := ["adjunct_582239efa51d", "adjunct_ec4245e0f1da", "purpose_0de079b65917", "purpose_fe5804ae162a", "recipient_bd05aa0debfd", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1208 :
    readRule rule = ("O", "review",
      "review", "regulations_promulgated_under_this_paragraph",
      ["adjunct_582239efa51d", "adjunct_ec4245e0f1da", "purpose_0de079b65917", "purpose_fe5804ae162a", "recipient_bd05aa0debfd", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1208
end c8a9cfe5a

-- Original draft: clause:sha256:c543181f7e2ea1e83e7a0efc0aedb772ee1dcefaf82ee6aa0e0fb524b6813c47
-- 33 U.S.C. § 1345 (kernel_status=pass)
namespace c2b083425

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "make", object := "grants", conditions := ["recipient_state_water_pollution_control_agencies_other_public_alt_785d763a", "scope_for_the_purposes_of_carrying_out_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1216 :
    readRule rule = ("P", "administrator",
      "make", "grants",
      ["recipient_state_water_pollution_control_agencies_other_public_alt_785d763a", "scope_for_the_purposes_of_carrying_out_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1216
end c2b083425

-- Original draft: clause:sha256:e8a0d3494fc80d027b1def26bb5f6df810c7d4246027f5df87bffd82177a187f
-- 33 U.S.C. § 1345 (kernel_status=pass)
namespace cede150b4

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

def rule : CanonicalRule := { modality := "O", actor := "manner", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_2f401f5ec082", "actor_qualifier_5a5376d12ca1", "adjunct_0785bb8353eb", "manner_43fead803cd3", "purpose_1173026a4322", "purpose_789f560bc4e5", "purpose_b66b32ce1e83", "recipient_7e74da9044a8", "recipient_e922bab56d4e", "scope_82386a7ffd73"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport1212 :
    readRule rule = ("O", "manner",
      "be_unlawful", "unlawful",
      ["actor_qualifier_2f401f5ec082", "actor_qualifier_5a5376d12ca1", "adjunct_0785bb8353eb", "manner_43fead803cd3", "purpose_1173026a4322", "purpose_789f560bc4e5", "purpose_b66b32ce1e83", "recipient_7e74da9044a8", "recipient_e922bab56d4e", "scope_82386a7ffd73"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport1212
end cede150b4

-- Original draft: clause:sha256:f3271f34b40ece05e4c459e90fed7c9635ae12067b3dab0de3c9545cacd94d23
-- 33 U.S.C. § 1345 (kernel_status=pass)
namespace c145e8910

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

def rule : CanonicalRule := { modality := "O", actor := "issuance", action := "issue", object := "regulations_governing_the_issuance_of_permits", conditions := ["actor_qualifier_of_permit_regulations_the_administrator", "condition_subsection_a_of_this_section_plus", "purpose_disposal_of_sewage_sludge", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1204 :
    readRule rule = ("O", "issuance",
      "issue", "regulations_governing_the_issuance_of_permits",
      ["actor_qualifier_of_permit_regulations_the_administrator", "condition_subsection_a_of_this_section_plus", "purpose_disposal_of_sewage_sludge", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1204
end c145e8910

-- Registration of usc:us:33:1345 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1345
