-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2339D
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00e51c64f7de693d7406d41d533ca61c8974b5dbcf16161db0b15b3eea7ee82f
-- 18 U.S.C. § 2339D (kernel_status=pass)
namespace c0a670744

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

def rule : DefinitionRule := { terms := ["military-type training"], verb := "includes", body := "training in means or methods that can cause death or serious bodily injury, destroy or damage property, or disrupt services to critical infrastructure, or training on the use, storage, production, or assembly of any explosive, firearm or other weapon, including any weapon of mass destruction (as defined in section 2232a(c)(2) ); (2) the term “serious bodily injury” has the meaning given that term in section 1365(h)(3); (3) the term “critical infrastructure” means systems and assets vital to national defense, national security, economic security, public health or safety including both regional and national infrastructure", scope := ["(c)", "Definitions .—", "As used in this section—", "(1)"], crossRefs := ["section 1365(h)(3)", "section 2232a(c)(2)"] }

theorem shardTransport1215 :
    readDefinition rule = (["military-type training"], "includes", "training in means or methods that can cause death or serious bodily injury, destroy or damage property, or disrupt services to critical infrastructure, or training on the use, storage, production, or assembly of any explosive, firearm or other weapon, including any weapon of mass destruction (as defined in section 2232a(c)(2) ); (2) the term “serious bodily injury” has the meaning given that term in section 1365(h)(3); (3) the term “critical infrastructure” means systems and assets vital to national defense, national security, economic security, public health or safety including both regional and national infrastructure", ["(c)", "Definitions .—", "As used in this section—", "(1)"], ["section 1365(h)(3)", "section 2232a(c)(2)"]) := rfl

#print axioms shardTransport1215
end c0a670744

-- Original draft: clause:sha256:3e35b2c4e91c5da205cac4a9880fc42b655a3819fae71acb54e5517470f6b42c
-- 18 U.S.C. § 2339D (kernel_status=pass)
namespace ce83d97cf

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "havem", object := "knowledge", conditions := ["locative_section_140_d_2_of_the_foreign_relations_20fdacb1", "locative_section_212_of_the_immigration_plus_nationality_act_a639ee94", "locative_subsection_c_4_thatm_the_organization_hasm_engaged_alt_engages", "locative_terrorism_asm_defined", "locative_terrorist_activity_asm_defined", "object_qualifier_thatm_the_organization_ism_a_designated_terrorist_organization_asm_defined", "purpose_toward_violate_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1214 :
    readRule rule = ("O", "person",
      "havem", "knowledge",
      ["locative_section_140_d_2_of_the_foreign_relations_20fdacb1", "locative_section_212_of_the_immigration_plus_nationality_act_a639ee94", "locative_subsection_c_4_thatm_the_organization_hasm_engaged_alt_engages", "locative_terrorism_asm_defined", "locative_terrorist_activity_asm_defined", "object_qualifier_thatm_the_organization_ism_a_designated_terrorist_organization_asm_defined", "purpose_toward_violate_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1214
end ce83d97cf

-- Original draft: clause:sha256:ae7d19d2e79d23f9ddf0dd8c28d4d9c762d93f288b63fb244c8c9fb232a5109c
-- 18 U.S.C. § 2339D (kernel_status=pass)
namespace cab47b09a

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_knowingly_receives_military_type_training", "adjunct_alt", "adjunct_behalf_of_any_organization_designated_at_the_time_of_the_training", "cross_reference_section_219_a_1", "cross_reference_this_title", "manner_secretary_of_state", "purpose_ten_years_alt_both", "scope_a", "scope_offense"], exceptions := [], temporal := [] }

theorem shardTransport1213 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_knowingly_receives_military_type_training", "adjunct_alt", "adjunct_behalf_of_any_organization_designated_at_the_time_of_the_training", "cross_reference_section_219_a_1", "cross_reference_this_title", "manner_secretary_of_state", "purpose_ten_years_alt_both", "scope_a", "scope_offense"], [],
      []) := rfl

#print axioms shardTransport1213
end cab47b09a

-- Registration of usc:us:18:2339D is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2339D
