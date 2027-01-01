-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1242
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5adfa03a2c64fecd6c0cbef42613c2707e9612699e2db269573498495053c4e4
-- 29 U.S.C. § 1242 (kernel_status=pass)
namespace c4e4132d0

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

def rule : CanonicalRule := { modality := "P", actor := "joint_board", action := "provide", object := "temporary_enrollment", conditions := ["purpose_period_ending_january_1_1976_of_actuaries_under_a7a06f21", "verb_particle_for"], exceptions := ["exception_despite_the_preceding_provisions_of_this_subsection"], temporal := [] }

theorem shardTransport1216 :
    readRule rule = ("P", "joint_board",
      "provide", "temporary_enrollment",
      ["purpose_period_ending_january_1_1976_of_actuaries_under_a7a06f21", "verb_particle_for"], ["exception_despite_the_preceding_provisions_of_this_subsection"],
      []) := rfl

#print axioms shardTransport1216
end c4e4132d0

-- Original draft: clause:sha256:84e50d9751cb70b5a20a763ec0b9e1c180f42c146ec0ce715f218558302f5c2b
-- 29 U.S.C. § 1242 (kernel_status=pass)
namespace c8e579550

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

def rule : ConstitutiveRule := { preamble := "With respect to individuals applying for enrollment on or after January 1, 1976 , such standards and qualifications", verb := "shall include", complement := "— (1) education and training in actuarial mathematics and methodology, as evidenced by— (A) a degree in actuarial mathematics or its equivalent from an accredited college or university, (B) successful completion of an examination in actuarial mathematics and methodology to be given by the Joint Board, or (C) successful completion of other actuarial examinations deemed adequate by the Joint Board, and (2) an appropriate period of responsible actuarial experience", scope := [], crossRefs := [] }

theorem shardTransport1215 :
    readConstitutive rule = ("With respect to individuals applying for enrollment on or after January 1, 1976 , such standards and qualifications", "shall include", "— (1) education and training in actuarial mathematics and methodology, as evidenced by— (A) a degree in actuarial mathematics or its equivalent from an accredited college or university, (B) successful completion of an examination in actuarial mathematics and methodology to be given by the Joint Board, or (C) successful completion of other actuarial examinations deemed adequate by the Joint Board, and (2) an appropriate period of responsible actuarial experience", [], []) := rfl

#print axioms shardTransport1215
end c8e579550

-- Original draft: clause:sha256:98adccca2a2da400f8fa927f2dee0797e2fb4fbdbdc8e617027a3090bafd56b4
-- 29 U.S.C. § 1242 (kernel_status=pass)
namespace c86b82e0b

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

def rule : CanonicalRule := { modality := "P", actor := "joint_board", action := "later", object := "notice_plus_opportunity", conditions := ["cross_reference_this_chapter", "discourse_also", "purpose_hearing_suspend_alt_terminate_the_temporary_enrollment_of_an_individual_whomarker_fails", "recipient_discharge_his_duties"], exceptions := [], temporal := [] }

theorem shardTransport1217 :
    readRule rule = ("P", "joint_board",
      "later", "notice_plus_opportunity",
      ["cross_reference_this_chapter", "discourse_also", "purpose_hearing_suspend_alt_terminate_the_temporary_enrollment_of_an_individual_whomarker_fails", "recipient_discharge_his_duties"], [],
      []) := rfl

#print axioms shardTransport1217
end c86b82e0b

-- Registration of usc:us:29:1242 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1242
