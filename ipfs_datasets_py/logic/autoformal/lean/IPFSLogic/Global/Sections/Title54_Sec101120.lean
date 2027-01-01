-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec101120
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37d1c3d9c959ba8362b825c09a1bb17abe97c5f9c8032a554629700457189033
-- 54 U.S.C. § 101120 (kernel_status=pass)
namespace c9bbce7b8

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

def rule : CanonicalRule := { modality := "O", actor := "national_park_foundation", action := "report", object := "progress_of_the_program", conditions := ["cross_reference_a", "locative_annual_report_of_the_foundation", "scope_annual_report", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport173 :
    readRule rule = ("O", "national_park_foundation",
      "report", "progress_of_the_program",
      ["cross_reference_a", "locative_annual_report_of_the_foundation", "scope_annual_report", "scope_d"], [],
      []) := rfl

#print axioms shardTransport173
end c9bbce7b8

-- Original draft: clause:sha256:93deb0c5175b11ab5587d377effa67f5e76b84b4a82f19ea0aef3faaf02bf309
-- 54 U.S.C. § 101120 (kernel_status=pass)
namespace c5a5bf98a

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

def rule : CanonicalRule := { modality := "O", actor := "affiliation_with_the_national_park_foundation", action := "be", object := "established_only_at_the_discretion_of_the_governing_board_of_a_nonprofit_organization", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport174 :
    readRule rule = ("O", "affiliation_with_the_national_park_foundation",
      "be", "established_only_at_the_discretion_of_the_governing_board_of_a_nonprofit_organization",
      [], [],
      []) := rfl

#print axioms shardTransport174
end c5a5bf98a

-- Original draft: clause:sha256:a65479f6901115d8b0651961e0e7331877f6de0704a9147cdb668cb005d1815f
-- 54 U.S.C. § 101120 (kernel_status=pass)
namespace c8da32a4b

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

def rule : CanonicalRule := { modality := "O", actor := "national_park_foundation", action := "design", object := "plus_implement_a_comprehensive_program", conditions := ["recipient_assist_plus_promote_philanthropic_programs_of_support_at_5c269a75", "scope_a", "scope_program"], exceptions := [], temporal := [] }

theorem shardTransport170 :
    readRule rule = ("O", "national_park_foundation",
      "design", "plus_implement_a_comprehensive_program",
      ["recipient_assist_plus_promote_philanthropic_programs_of_support_at_5c269a75", "scope_a", "scope_program"], [],
      []) := rfl

#print axioms shardTransport170
end c8da32a4b

-- Original draft: clause:sha256:a930d9fc9843aadeaa0bb3471167519f4625da5c71a141a3eb89302fe68566c7
-- 54 U.S.C. § 101120 (kernel_status=pass)
namespace cc70224de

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

def rule : ConstitutiveRule := { preamble := "shall include the greatest number of System units as is practicable; and (2) at a minimum", verb := "shall include", complement := "— (A) a standard adaptable organizational design format to establish and sustain responsible management of a local nonprofit support organization for support of a System unit; (B) standard and legally tenable bylaws and recommended money-handling procedures that can easily be adapted as applied to individual System units; and (C) a standard training curriculum to orient and expand the operating expertise of personnel employed by local nonprofit support organizations", scope := ["(c)", "Program .—", "The program under subsection (a)—", "(1)"], crossRefs := [] }

theorem shardTransport172 :
    readConstitutive rule = ("shall include the greatest number of System units as is practicable; and (2) at a minimum", "shall include", "— (A) a standard adaptable organizational design format to establish and sustain responsible management of a local nonprofit support organization for support of a System unit; (B) standard and legally tenable bylaws and recommended money-handling procedures that can easily be adapted as applied to individual System units; and (C) a standard training curriculum to orient and expand the operating expertise of personnel employed by local nonprofit support organizations", ["(c)", "Program .—", "The program under subsection (a)—", "(1)"], []) := rfl

#print axioms shardTransport172
end cc70224de

-- Original draft: clause:sha256:ca3f41075d8f698e593a991bb6f1adfff5aa5660f4c636583e5589f33e4a0eae
-- 54 U.S.C. § 101120 (kernel_status=pass)
namespace cd4c98164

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "be_implemented", object := "implemented", conditions := ["cross_reference_a", "locative_creation_of_local_nonprofit_support_organizations_plus_2_7389b802", "purpose_local_nonprofit_support_organizations", "recipient_1_assist", "scope_b", "scope_implementation"], exceptions := [], temporal := [] }

theorem shardTransport171 :
    readRule rule = ("O", "program",
      "be_implemented", "implemented",
      ["cross_reference_a", "locative_creation_of_local_nonprofit_support_organizations_plus_2_7389b802", "purpose_local_nonprofit_support_organizations", "recipient_1_assist", "scope_b", "scope_implementation"], [],
      []) := rfl

#print axioms shardTransport171
end cd4c98164

-- Registration of usc:us:54:101120 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec101120
