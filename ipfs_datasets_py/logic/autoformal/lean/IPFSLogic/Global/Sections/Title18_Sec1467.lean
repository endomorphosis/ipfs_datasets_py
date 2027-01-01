-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1467
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2eb65ba20d4cd93be06a4949b1734592b601516d6534a267cf29f3724d764d1b
-- 18 U.S.C. § 1467 (kernel_status=pass)
namespace c630acaf7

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

def rule : ConstitutiveRule := { preamble := "The provisions of section 413 of the Controlled Substances Act ( ), with the exception of subsections (a) and (d),", verb := "shall apply", complement := "to the criminal forfeiture of property pursuant to subsection (a)", scope := ["(b)"], crossRefs := ["section 413"] }

theorem shardTransport253 :
    readConstitutive rule = ("The provisions of section 413 of the Controlled Substances Act ( ), with the exception of subsections (a) and (d),", "shall apply", "to the criminal forfeiture of property pursuant to subsection (a)", ["(b)"], ["section 413"]) := rfl

#print axioms shardTransport253
end c630acaf7

-- Original draft: clause:sha256:64b675114d52e0786d229aa2fe2c4f7ddc164e208aa1f5d025f57944f6006709
-- 18 U.S.C. § 1467 (kernel_status=pass)
namespace cb056eefd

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "forfeit", object := "toward_the_united_states_such_person_s_interest", conditions := ["actor_qualifier_whomarker_ism_convicted_of_an_offense_involving_obscene_material_under_this_chapter", "adjunct_such_offense_plus_3_any_property_real_alt_personal_used_alt_intended", "locative_1_any_obscene_material_produced_transported_mailed_shipped_alt_received", "locative_violation_of_this_chapter_2_any_property_real_01d378e9", "recipient_be_used", "recipient_commit_alt", "recipient_gross_profits_alt_other_proceeds_obtained", "recipient_promote_the_commission_of_such_offense", "scope_a", "scope_property_subject_toward_criminal_forfeiture"], exceptions := [], temporal := [] }

theorem shardTransport252 :
    readRule rule = ("O", "person",
      "forfeit", "toward_the_united_states_such_person_s_interest",
      ["actor_qualifier_whomarker_ism_convicted_of_an_offense_involving_obscene_material_under_this_chapter", "adjunct_such_offense_plus_3_any_property_real_alt_personal_used_alt_intended", "locative_1_any_obscene_material_produced_transported_mailed_shipped_alt_received", "locative_violation_of_this_chapter_2_any_property_real_01d378e9", "recipient_be_used", "recipient_commit_alt", "recipient_gross_profits_alt_other_proceeds_obtained", "recipient_promote_the_commission_of_such_offense", "scope_a", "scope_property_subject_toward_criminal_forfeiture"], [],
      []) := rfl

#print axioms shardTransport252
end cb056eefd

-- Original draft: clause:sha256:fc3ff3ba83fccd7cdd12c8c01091ae4e788119d62e9329def7d669472478134b
-- 18 U.S.C. § 1467 (kernel_status=pass)
namespace c017d8127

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

def rule : CanonicalRule := { modality := "P", actor := "any_property", action := "be_forfeited", object := "forfeited", conditions := ["condition_forfeiture_pursuant", "locative_chapter_46_of_this_title", "locative_civil_case", "manner_procedures_set_forth", "recipient_subsection_a", "recipient_united_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport254 :
    readRule rule = ("P", "any_property",
      "be_forfeited", "forfeited",
      ["condition_forfeiture_pursuant", "locative_chapter_46_of_this_title", "locative_civil_case", "manner_procedures_set_forth", "recipient_subsection_a", "recipient_united_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport254
end c017d8127

-- Registration of usc:us:18:1467 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1467
