-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2295b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ca05679836de0d1a86a0adf3826f55e3d4ce24d2b8b3e1eda7922637a1f20f7
-- 22 U.S.C. § 2295b (kernel_status=pass)
namespace c9a256193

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

def rule : CanonicalRule := { modality := "P", actor := "assistance_through_governments_plus_nongovernmental_organizations_assistance", action := "be_provided", object := "provided", conditions := ["actor_qualifier_under_this_part", "adjunct_nongovernmental_organizations", "recipient_governments_alt", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1221 :
    readRule rule = ("P", "assistance_through_governments_plus_nongovernmental_organizations_assistance",
      "be_provided", "provided",
      ["actor_qualifier_under_this_part", "adjunct_nongovernmental_organizations", "recipient_governments_alt", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1221
end c9a256193

-- Original draft: clause:sha256:489676f120a35cb13ded0c4957cbce502d7545d61a0c0045940fdd10ad4ffaf3
-- 22 U.S.C. § 2295b (kernel_status=pass)
namespace ce849e963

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "be_used", object := "used", conditions := ["actor_coordination_ae573d1b2edd", "actor_qualifier_560d2f169a1f", "locative_204f52b09563", "locative_e551bfd23c77", "purpose_a3c33ad0084c", "recipient_000908fd3649", "recipient_053c5e636998", "recipient_39200c60f23d", "recipient_93a2f4a5737b", "recipient_c9218aff5bf4", "recipient_e3916760b6ca", "scope_e6a8a42ff0b7"], exceptions := ["exception_b11279547bc4", "exception_e34a1effe6c1"], temporal := [] }

theorem shardTransport1226 :
    readRule rule = ("P", "waiver",
      "be_used", "used",
      ["actor_coordination_ae573d1b2edd", "actor_qualifier_560d2f169a1f", "locative_204f52b09563", "locative_e551bfd23c77", "purpose_a3c33ad0084c", "recipient_000908fd3649", "recipient_053c5e636998", "recipient_39200c60f23d", "recipient_93a2f4a5737b", "recipient_c9218aff5bf4", "recipient_e3916760b6ca", "scope_e6a8a42ff0b7"], ["exception_b11279547bc4", "exception_e34a1effe6c1"],
      []) := rfl

#print axioms shardTransport1226
end ce849e963

-- Original draft: clause:sha256:659c9f15f12560d3fdd49bcf44e821c01f574a5427f2ab5ce701d0c9914962ee
-- 22 U.S.C. § 2295b (kernel_status=pass)
namespace c07370616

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

def rule : ConstitutiveRule := { preamble := "If the President determines that an enterprise fund should be established and supported under this part, the provisions contained in section 201 of the Support for East European Democracy (SEED) Act of 1989 [ ] (excluding the authorizations of appropriations provided in subsection (b) of that section)", verb := "shall be deemed", complement := "to apply with respect to such enterprise fund and to funds made available to such enterprise fund pursuant to this part", scope := [], crossRefs := ["section 201"] }

theorem shardTransport1222 :
    readConstitutive rule = ("If the President determines that an enterprise fund should be established and supported under this part, the provisions contained in section 201 of the Support for East European Democracy (SEED) Act of 1989 [ ] (excluding the authorizations of appropriations provided in subsection (b) of that section)", "shall be deemed", "to apply with respect to such enterprise fund and to funds made available to such enterprise fund pursuant to this part", [], ["section 201"]) := rfl

#print axioms shardTransport1222
end c07370616

-- Original draft: clause:sha256:6b3d7df6608e8d5e65e47a41645d432234b5b3bfb8520de49bd01e0e59eac154
-- 22 U.S.C. § 2295b (kernel_status=pass)
namespace c5b2f57c7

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

def rule : DefinitionRule := { terms := ["agency or instrumentality of the Government of Cuba"], verb := "means", body := "an agency or instrumentality of a foreign state as defined in , with each reference in such section to “a foreign state” deemed to be a reference to “Cuba”", scope := ["(B)", "For purposes of subparagraph (A)"], crossRefs := [] }

theorem shardTransport1227 :
    readDefinition rule = (["agency or instrumentality of the Government of Cuba"], "means", "an agency or instrumentality of a foreign state as defined in , with each reference in such section to “a foreign state” deemed to be a reference to “Cuba”", ["(B)", "For purposes of subparagraph (A)"], []) := rfl

#print axioms shardTransport1227
end c5b2f57c7

-- Original draft: clause:sha256:a3dd46669c471ee71dcc9551a724c93375e07d75809a46b38fc4235af0fbf829
-- 22 U.S.C. § 2295b (kernel_status=pass)
namespace c5806a0d0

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

def rule : CanonicalRule := { modality := "P", actor := "procurement_restrictions_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_a562ebc9c39e", "adjunct_afc5ccc48dfc", "condition_1be84fbeb42d", "condition_7d19978cdb34", "locative_1b8666deeee4", "locative_3975b2d9aefb", "locative_3bb368cdddd8", "locative_6c08282a0c95", "locative_7e2bdf9060e4", "locative_e20e90f88143", "locative_ea6abf46024b", "locative_eb611e11472e", "locative_f9d872ba03d2", "manner_4a7ac2fce40c", "purpose_9b136a69e2ff", "purpose_f52de13a8408", "recipient_522998b42796", "recipient_bc9129587d63", "recipient_e4cb069fc53e", "recipient_f3dd92b8fe57", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport1225 :
    readRule rule = ("P", "procurement_restrictions_funds",
      "be_used", "used",
      ["actor_qualifier_a562ebc9c39e", "adjunct_afc5ccc48dfc", "condition_1be84fbeb42d", "condition_7d19978cdb34", "locative_1b8666deeee4", "locative_3975b2d9aefb", "locative_3bb368cdddd8", "locative_6c08282a0c95", "locative_7e2bdf9060e4", "locative_e20e90f88143", "locative_ea6abf46024b", "locative_eb611e11472e", "locative_f9d872ba03d2", "manner_4a7ac2fce40c", "purpose_9b136a69e2ff", "purpose_f52de13a8408", "recipient_522998b42796", "recipient_bc9129587d63", "recipient_e4cb069fc53e", "recipient_f3dd92b8fe57", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport1225
end c5806a0d0

-- Original draft: clause:sha256:a5f261d71bf116320d94da0418562b1c2007e4f74f55dba79919ef037a82344c
-- 22 U.S.C. § 2295b (kernel_status=pass)
namespace c2882d72c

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

def rule : CanonicalRule := { modality := "P", actor := "administration", action := "exercise", object := "same_authorities", conditions := ["actor_qualifier_of_justice_programs_in_order_toward_strengthen_the_882b1616", "actor_qualifier_under_paragraph_2_j_of_the_president", "condition_limitations_plus_requirements_of_thatm_section", "object_qualifier_asm_arem_available_under", "scope_e"], exceptions := ["exception_subsection_c_plus_the_last_two_sentences_of_subsection_e"], temporal := [] }

theorem shardTransport1223 :
    readRule rule = ("P", "administration",
      "exercise", "same_authorities",
      ["actor_qualifier_of_justice_programs_in_order_toward_strengthen_the_882b1616", "actor_qualifier_under_paragraph_2_j_of_the_president", "condition_limitations_plus_requirements_of_thatm_section", "object_qualifier_asm_arem_available_under", "scope_e"], ["exception_subsection_c_plus_the_last_two_sentences_of_subsection_e"],
      []) := rfl

#print axioms shardTransport1223
end c2882d72c

-- Original draft: clause:sha256:aeccedd445e4d9a140e7d682d053c83fc52412ef64ac79ff9914f05c88d427c2
-- 22 U.S.C. § 2295b (kernel_status=pass)
namespace c20e7d6f4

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "in_accordance_with_the_provisions_of_this_part", conditions := ["actor_qualifier_of_economic_support_funds_any_funds", "actor_qualifier_thatm_havem_beenm_allocated_under_part_4_of_926ce145", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1224 :
    readRule rule = ("P", "use",
      "be_used", "in_accordance_with_the_provisions_of_this_part",
      ["actor_qualifier_of_economic_support_funds_any_funds", "actor_qualifier_thatm_havem_beenm_allocated_under_part_4_of_926ce145", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1224
end c20e7d6f4

-- Registration of usc:us:22:2295b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2295b
