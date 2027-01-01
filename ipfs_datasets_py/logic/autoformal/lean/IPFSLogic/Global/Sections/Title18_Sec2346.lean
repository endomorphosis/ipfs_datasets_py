-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2346
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f9f45c235b39cf32096eaa77b6c96e1dfccf0221b0a093b46a1ed4aeab1ec1c
-- 18 U.S.C. § 2346 (kernel_status=pass)
namespace c9b2a0108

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to expand, restrict, or otherwise modify any right of an authorized State official to proceed in State court, or take other enforcement actions, on the basis of an alleged violation of State or other law", scope := ["(4)"], crossRefs := ["this chapter"] }

theorem shardTransport1237 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to expand, restrict, or otherwise modify any right of an authorized State official to proceed in State court, or take other enforcement actions, on the basis of an alleged violation of State or other law", ["(4)"], ["this chapter"]) := rfl

#print axioms shardTransport1237
end c9b2a0108

-- Original draft: clause:sha256:525561a6fa2ce7301a496f675859e1e7afc89accf340e76a12d6287892480bfd
-- 18 U.S.C. § 2346 (kernel_status=pass)
namespace c03f0bda0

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be deemed", complement := "to abrogate or constitute a waiver of any sovereign immunity of a State or local government, or an Indian tribe against any unconsented lawsuit under this chapter, or otherwise to restrict, expand, or modify any sovereign immunity of a State or local government, or an Indian tribe", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1236 :
    readConstitutive rule = ("Nothing in this chapter", "shall be deemed", "to abrogate or constitute a waiver of any sovereign immunity of a State or local government, or an Indian tribe against any unconsented lawsuit under this chapter, or otherwise to restrict, expand, or modify any sovereign immunity of a State or local government, or an Indian tribe", [], ["this chapter"]) := rfl

#print axioms shardTransport1236
end c03f0bda0

-- Original draft: clause:sha256:7f7f8e2a2b602413fa522f0f28afdc34efbe6cf08cfa7686a3b22ca70ce05dee
-- 18 U.S.C. § 2346 (kernel_status=pass)
namespace c895bb0da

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to expand, restrict, or otherwise modify any right of an authorized local government official to proceed in State court, or take other enforcement actions, on the basis of an alleged violation of local or other law", scope := ["(5)"], crossRefs := ["this chapter"] }

theorem shardTransport1238 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to expand, restrict, or otherwise modify any right of an authorized local government official to proceed in State court, or take other enforcement actions, on the basis of an alleged violation of local or other law", ["(5)"], ["this chapter"]) := rfl

#print axioms shardTransport1238
end c895bb0da

-- Original draft: clause:sha256:8080f2589f259e2e578e4de206afa53f05ab6b8ecb9d9e7b5c8a8f6b487c5c0c
-- 18 U.S.C. § 2346 (kernel_status=pass)
namespace c447b0210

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

def rule : CanonicalRule := { modality := "F", actor := "civil_action", action := "be_commenced", object := "commenced", conditions := ["locative_indian_country_asm_defined", "locative_section_1151", "unclassified_tail_under_this_paragraph_against_an_indian_tribe_alt_an_indian"], exceptions := [], temporal := [] }

theorem shardTransport1234 :
    readRule rule = ("F", "civil_action",
      "be_commenced", "commenced",
      ["locative_indian_country_asm_defined", "locative_section_1151", "unclassified_tail_under_this_paragraph_against_an_indian_tribe_alt_an_indian"], [],
      []) := rfl

#print axioms shardTransport1234
end c447b0210

-- Original draft: clause:sha256:d4bc7259111a7178d2648cf9b359ddf595decc03a3930046067158867a54cdec
-- 18 U.S.C. § 2346 (kernel_status=pass)
namespace ca17764c9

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

def rule : CanonicalRule := { modality := "P", actor := "state_through_its_attorney_general_alt_a_local_government_through_its_chief_law_enforcement_officer_alt_a_designee_thereof", action := "in", object := "civil_action_under_paragraph_1_also_obtain_any_other_appropriate_relief", conditions := ["adjunct_any_person_alt", "manner_any_person_controlling_such_person_including_civil_penalties_7065067c", "purpose_violations_of_this_chapter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1235 :
    readRule rule = ("P", "state_through_its_attorney_general_alt_a_local_government_through_its_chief_law_enforcement_officer_alt_a_designee_thereof",
      "in", "civil_action_under_paragraph_1_also_obtain_any_other_appropriate_relief",
      ["adjunct_any_person_alt", "manner_any_person_controlling_such_person_including_civil_penalties_7065067c", "purpose_violations_of_this_chapter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1235
end ca17764c9

-- Registration of usc:us:18:2346 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2346
