-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1780
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3854a185917c7ccde838b17dbdd2bab63bc1272aa169ba945d50856164f9bea3
-- 42 U.S.C. § 1780 (kernel_status=pass)
namespace cdeae72aa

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

def rule : ConstitutiveRule := { preamble := "Federal law not applicable Section 1693 o –2 of title 15", verb := "shall not apply", complement := "to electronic benefit transfer systems established under this chapter or the Richard B", scope := ["(c)"], crossRefs := ["section 1693", "this chapter", "title 15"] }

theorem shardTransport15344 :
    readConstitutive rule = ("Federal law not applicable Section 1693 o –2 of title 15", "shall not apply", "to electronic benefit transfer systems established under this chapter or the Richard B", ["(c)"], ["section 1693", "this chapter", "title 15"]) := rfl

#print axioms shardTransport15344
end cdeae72aa

-- Original draft: clause:sha256:51552d26d531173463986b8ff670e7876f8243946936d646211d47cd14a96f27
-- 42 U.S.C. § 1780 (kernel_status=pass)
namespace c7c25d83e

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

def rule : ConstitutiveRule := { preamble := "Inclusion of assistance in determining income or resources The value of assistance to children under this chapter", verb := "shall not be considered", complement := "to be income or resources for any purpose under any Federal or State laws including, but not limited to, laws relating to taxation, welfare, and public assistance programs", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport15342 :
    readConstitutive rule = ("Inclusion of assistance in determining income or resources The value of assistance to children under this chapter", "shall not be considered", "to be income or resources for any purpose under any Federal or State laws including, but not limited to, laws relating to taxation, welfare, and public assistance programs", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport15342
end c7c25d83e

-- Original draft: clause:sha256:da9003189e1407effc211f66c96c9f126c2211e535c419fafbd57a748fa9e3bd
-- 42 U.S.C. § 1780 (kernel_status=pass)
namespace cdb5f2513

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

def rule : CanonicalRule := { modality := "F", actor := "interference_with_school_personnel_curriculum_alt_instruction", action := "impose", object := "any_requirements", conditions := ["adjunct_respect", "locative_carrying_out_the_provisions_of_sections_1772_plus_2ad35d08", "recipient_teaching_personnel_curriculum_instruction_methods_of_instruction_plus_materials_of_instruction", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport15341 :
    readRule rule = ("F", "interference_with_school_personnel_curriculum_alt_instruction",
      "impose", "any_requirements",
      ["adjunct_respect", "locative_carrying_out_the_provisions_of_sections_1772_plus_2ad35d08", "recipient_teaching_personnel_curriculum_instruction_methods_of_instruction_plus_materials_of_instruction", "scope_a"], [],
      []) := rfl

#print axioms shardTransport15341
end cdb5f2513

-- Original draft: clause:sha256:f7d7a78301a76174bd0adb953688de8771bf8316f39ad8c8ec11dccf0486d967
-- 42 U.S.C. § 1780 (kernel_status=pass)
namespace cb0d2dad0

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

def rule : CanonicalRule := { modality := "F", actor := "expenditures", action := "be_diminished", object := "asm_a_result_of_funds_received", conditions := ["actor_qualifier_of_funds_from_state_plus_local_sources_for_3a6abec2", "cross_reference_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport15343 :
    readRule rule = ("F", "expenditures",
      "be_diminished", "asm_a_result_of_funds_received",
      ["actor_qualifier_of_funds_from_state_plus_local_sources_for_3a6abec2", "cross_reference_this_chapter"], [],
      []) := rfl

#print axioms shardTransport15343
end cb0d2dad0

-- Registration of usc:us:42:1780 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1780
