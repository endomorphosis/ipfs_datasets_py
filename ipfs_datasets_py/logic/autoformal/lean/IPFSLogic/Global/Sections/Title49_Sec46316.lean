-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec46316
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3927f728ccaab2e079d8b879a2b2e8256480566a7d92ff14e9f2c77f8c1ac480
-- 49 U.S.C. § 46316 (kernel_status=pass)
namespace cbf361a8c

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

def rule : CanonicalRule := { modality := "O", actor := "alt_41302", action := "be_fined", object := "under_title_18", conditions := ["actor_qualifier_of_this_title", "adjunct_respect", "condition_another_criminal_penalty_ism_non_provided", "condition_another_criminal_penalty_ism_non_provided_under_this_chapter", "cross_reference_section_41102", "cross_reference_this_chapter", "manner_administrator_of_the_federal_aviation_administration_under_this_dedab177", "manner_administrator_of_the_transportation_security_administration_alt_the_b7776db4", "manner_secretary_of_transportation_alt_the_administrator_of_the_transportation_security_administration", "recipient_aviation_safety_duties_plus_powers_designated", "recipient_be_carried_out", "recipient_security_duties_plus_powers_designated", "scope_a", "scope_criminal_penalty"], exceptions := ["exception_exceptm_asm_provided_by_subsection_b_of_this_section"], temporal := [] }

theorem shardTransport6485 :
    readRule rule = ("O", "alt_41302",
      "be_fined", "under_title_18",
      ["actor_qualifier_of_this_title", "adjunct_respect", "condition_another_criminal_penalty_ism_non_provided", "condition_another_criminal_penalty_ism_non_provided_under_this_chapter", "cross_reference_section_41102", "cross_reference_this_chapter", "manner_administrator_of_the_federal_aviation_administration_under_this_dedab177", "manner_administrator_of_the_transportation_security_administration_alt_the_b7776db4", "manner_secretary_of_transportation_alt_the_administrator_of_the_transportation_security_administration", "recipient_aviation_safety_duties_plus_powers_designated", "recipient_be_carried_out", "recipient_security_duties_plus_powers_designated", "scope_a", "scope_criminal_penalty"], ["exception_exceptm_asm_provided_by_subsection_b_of_this_section"],
      []) := rfl

#print axioms shardTransport6485
end cbf361a8c

-- Original draft: clause:sha256:d21efec12e9d5452dab74842c30e90b35f1d019cfb720ae64b3c26a8ae785457
-- 49 U.S.C. § 46316 (kernel_status=pass)
namespace c7c3b21fa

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

def rule : ConstitutiveRule := { preamble := "Subsection (a) of this section", verb := "does not apply", complement := "to chapter 401 (except sections 40103(a) and (d), 40105, 40116, and 40117), chapter 441 (except section 44109), chapter 445, chapter 447 (except section 44718(a)), and chapter 449 (except sections 44902, 44903(d), 44904, and 44907–44909) of this title", scope := ["(b)", "Nonapplication .—"], crossRefs := ["chapter 401", "chapter 441", "chapter 445", "chapter 447", "chapter 449", "section 44109)", "section 44718(a))", "this section", "this title"] }

theorem shardTransport6486 :
    readConstitutive rule = ("Subsection (a) of this section", "does not apply", "to chapter 401 (except sections 40103(a) and (d), 40105, 40116, and 40117), chapter 441 (except section 44109), chapter 445, chapter 447 (except section 44718(a)), and chapter 449 (except sections 44902, 44903(d), 44904, and 44907–44909) of this title", ["(b)", "Nonapplication .—"], ["chapter 401", "chapter 441", "chapter 445", "chapter 447", "chapter 449", "section 44109)", "section 44718(a))", "this section", "this title"]) := rfl

#print axioms shardTransport6486
end c7c3b21fa

-- Registration of usc:us:49:46316 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec46316
