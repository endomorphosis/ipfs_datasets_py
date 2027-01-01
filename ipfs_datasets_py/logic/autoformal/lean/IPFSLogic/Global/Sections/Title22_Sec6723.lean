-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6723
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:384df2b028e42e7015e4897f6bcdf495b76c0e6b49396dcb1a8b902ae7185a2b
-- 22 U.S.C. § 6723 (kernel_status=pass)
namespace c2acf1644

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

def rule : CanonicalRule := { modality := "F", actor := "non", action := "be_reviewable", object := "in_any_court", conditions := ["condition_judicial_review_any_objection", "manner_president", "recipient_individual_serving_asm_an_inspector_whether_made_pursuant", "recipient_this_section_alt_otherwisem", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6072 :
    readRule rule = ("F", "non",
      "be_reviewable", "in_any_court",
      ["condition_judicial_review_any_objection", "manner_president", "recipient_individual_serving_asm_an_inspector_whether_made_pursuant", "recipient_this_section_alt_otherwisem", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6072
end c2acf1644

-- Original draft: clause:sha256:3b64a6ac2d10262fcb2ce5c04dd055d001c5ff70c71d4d9814fa884ec073fb76
-- 22 U.S.C. § 6723 (kernel_status=pass)
namespace cd6650264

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

def rule : ConstitutiveRule := { preamble := "Exception The requirement under subsection (b)(2)(A)", verb := "shall not apply", complement := "to inspections of United States chemical weapons destruction facilities (as used within the meaning of part IV(C)(13) of the Verification Annex to the Convention)", scope := ["(c)"], crossRefs := [] }

theorem shardTransport6073 :
    readConstitutive rule = ("Exception The requirement under subsection (b)(2)(A)", "shall not apply", "to inspections of United States chemical weapons destruction facilities (as used within the meaning of part IV(C)(13) of the Verification Annex to the Convention)", ["(c)"], []) := rfl

#print axioms shardTransport6073
end cd6650264

-- Original draft: clause:sha256:60cfa01e82f6d04fd8e49cdae65c23c0be37b940bd401c4278b85b142b76f454
-- 22 U.S.C. § 6723 (kernel_status=pass)
namespace cfb8a65a8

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

def rule : CanonicalRule := { modality := "P", actor := "authority_1_technical_secretariat_inspection_teams_any_duly_designated_member", action := "inspect", object := "any_plant_plant_site_alt_other_facility_alt_location", conditions := ["actor_qualifier_of_an_inspection_team_of_the_technical_secretariat", "condition_inspection_pursuant", "locative_united_states", "recipient_convention", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6070 :
    readRule rule = ("P", "authority_1_technical_secretariat_inspection_teams_any_duly_designated_member",
      "inspect", "any_plant_plant_site_alt_other_facility_alt_location",
      ["actor_qualifier_of_an_inspection_team_of_the_technical_secretariat", "condition_inspection_pursuant", "locative_united_states", "recipient_convention", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6070
end cfb8a65a8

-- Original draft: clause:sha256:b3fcfbdf990f1ad78b7e16c320fc77700f975bee27b28c994a41c72de0d71d69
-- 22 U.S.C. § 6723 (kernel_status=pass)
namespace c00bdbc5b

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

def rule : CanonicalRule := { modality := "O", actor := "objections_toward_individuals_serving_asm_inspectors_a", action := "give", object := "great_weight", conditions := ["locative_0031f77ac64b", "locative_0abe95dbbf1a", "locative_35d8d0e353d8", "locative_630edf589c0d", "locative_85d99b8946f9", "locative_8784d4162dd2", "locative_c30db9720ab9", "locative_e59d5d89c0ad", "recipient_1335ce804e1b", "recipient_265d7510d93e", "recipient_3a19aef4bd0f", "recipient_bffac2839fa2", "recipient_c783a6d85bb2", "recipient_e035688ed040", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport6071 :
    readRule rule = ("O", "objections_toward_individuals_serving_asm_inspectors_a",
      "give", "great_weight",
      ["locative_0031f77ac64b", "locative_0abe95dbbf1a", "locative_35d8d0e353d8", "locative_630edf589c0d", "locative_85d99b8946f9", "locative_8784d4162dd2", "locative_c30db9720ab9", "locative_e59d5d89c0ad", "recipient_1335ce804e1b", "recipient_265d7510d93e", "recipient_3a19aef4bd0f", "recipient_bffac2839fa2", "recipient_c783a6d85bb2", "recipient_e035688ed040", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport6071
end c00bdbc5b

-- Registration of usc:us:22:6723 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6723
