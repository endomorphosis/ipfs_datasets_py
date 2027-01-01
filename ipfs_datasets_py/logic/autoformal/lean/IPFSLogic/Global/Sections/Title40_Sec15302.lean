-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec15302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7da85b2bf118b3f663d79b1ddb6d9161c258cc48ea0ea70bbf393f9f8e40ca48
-- 40 U.S.C. § 15302 (kernel_status=pass)
namespace c221620a2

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

def rule : CanonicalRule := { modality := "O", actor := "decisions_by_the_commission", action := "require", object := "affirmative_vote_of_the_federal_cochairperson_plus_a_majority", conditions := ["cross_reference_section_15304_c_3_c", "object_qualifier_including_designees_exclusive_of_members_representing_states_delinquent", "object_qualifier_of_the_state_members_alt_alternate_state_members", "scope_a", "scope_requirements_for_approval"], exceptions := ["exception_exceptm_asm_provided_in_section_15304_c_3"], temporal := [] }

theorem shardTransport354 :
    readRule rule = ("O", "decisions_by_the_commission",
      "require", "affirmative_vote_of_the_federal_cochairperson_plus_a_majority",
      ["cross_reference_section_15304_c_3_c", "object_qualifier_including_designees_exclusive_of_members_representing_states_delinquent", "object_qualifier_of_the_state_members_alt_alternate_state_members", "scope_a", "scope_requirements_for_approval"], ["exception_exceptm_asm_provided_in_section_15304_c_3"],
      []) := rfl

#print axioms shardTransport354
end c221620a2

-- Original draft: clause:sha256:b1817a061b4a202334bfc709f2253b538e5476b1e409606f90e115d352ad88e9
-- 40 U.S.C. § 15302 (kernel_status=pass)
namespace c22fbd402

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

def rule : ConstitutiveRule := { preamble := "Any quorum for meetings of a Commission", verb := "shall include", complement := "— (A) the Federal Cochairperson or the alternate Federal Cochairperson; and (B) a majority of State members or alternate State members, including designees (exclusive of members representing States delinquent under section 15304(c)(3)(C))", scope := ["(2)", "Requirements .—"], crossRefs := ["section 15304(c)(3)(c))"] }

theorem shardTransport356 :
    readConstitutive rule = ("Any quorum for meetings of a Commission", "shall include", "— (A) the Federal Cochairperson or the alternate Federal Cochairperson; and (B) a majority of State members or alternate State members, including designees (exclusive of members representing States delinquent under section 15304(c)(3)(C))", ["(2)", "Requirements .—"], ["section 15304(c)(3)(c))"]) := rfl

#print axioms shardTransport356
end c22fbd402

-- Original draft: clause:sha256:f9cb26fdd1bd547b72112b17330343c2e110e9d0ca13a4cc91c22faf6104686f
-- 40 U.S.C. § 15302 (kernel_status=pass)
namespace c84bc8708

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "determine", object := "what_constitutes_a_quorum", conditions := ["condition_subject_toward_paragraph_2", "purpose_meetings_of_the_commission", "scope_1", "scope_c", "scope_in_general", "scope_quorums"], exceptions := [], temporal := [] }

theorem shardTransport355 :
    readRule rule = ("O", "commission",
      "determine", "what_constitutes_a_quorum",
      ["condition_subject_toward_paragraph_2", "purpose_meetings_of_the_commission", "scope_1", "scope_c", "scope_in_general", "scope_quorums"], [],
      []) := rfl

#print axioms shardTransport355
end c84bc8708

-- Registration of usc:us:40:15302 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec15302
