-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4139
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28ce7ecb2109c7b818b4d1fad73df5ef6ed9ba72d29bc4b66b02787e61c6bdda
-- 22 U.S.C. § 4139 (kernel_status=pass)
namespace c0ab7333e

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to any grievance with respect to which subsection (b) applies", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport4856 :
    readConstitutive rule = ("This subsection", "shall not apply", "to any grievance with respect to which subsection (b) applies", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport4856
end c0ab7333e

-- Original draft: clause:sha256:3cf832cc1e59dabb9bd406ff18d0f326470f593417c03be3f0dfc8ff0dc92c63
-- 22 U.S.C. § 4139 (kernel_status=pass)
namespace ce64db757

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

def rule : CanonicalRule := { modality := "P", actor := "grievant", action := "either", object := "a_file_a_grievance_under_this_subchapter_alt_b_initiate", conditions := ["locative_writing_a_proceeding_under_another_provision_of_law_452ffaf1", "scope_1", "scope_b", "scope_with_respect_toward_a_grievance_based_on_an_7820efa6"], exceptions := [], temporal := [] }

theorem shardTransport4857 :
    readRule rule = ("P", "grievant",
      "either", "a_file_a_grievance_under_this_subchapter_alt_b_initiate",
      ["locative_writing_a_proceeding_under_another_provision_of_law_452ffaf1", "scope_1", "scope_b", "scope_with_respect_toward_a_grievance_based_on_an_7820efa6"], [],
      []) := rfl

#print axioms shardTransport4857
end ce64db757

-- Original draft: clause:sha256:5fc4e2eb4e595881f6af26ae005312f7c56e0ba790a9f1c117464fef6d16524f
-- 22 U.S.C. § 4139 (kernel_status=pass)
namespace c8001716d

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

def rule : CanonicalRule := { modality := "P", actor := "grievant", action := "file", object := "with_the_board_a_grievance", conditions := ["condition_cond_a_grievant_ism_non_prohibited_from_filing_5c384a7c", "object_qualifier_whichm_ism_also_eligible", "purpose_consideration_resolution_plus_relief_under_chapter_12_of_0f622d92", "scope_2"], exceptions := ["exception_under_this_subchapter"], temporal := [] }

theorem shardTransport4854 :
    readRule rule = ("P", "grievant",
      "file", "with_the_board_a_grievance",
      ["condition_cond_a_grievant_ism_non_prohibited_from_filing_5c384a7c", "object_qualifier_whichm_ism_also_eligible", "purpose_consideration_resolution_plus_relief_under_chapter_12_of_0f622d92", "scope_2"], ["exception_under_this_subchapter"],
      []) := rfl

#print axioms shardTransport4854
end c8001716d

-- Original draft: clause:sha256:9b1ce735b75de5a62b138a64e52d2237c7a9c9196578807d3f88e0bc50854655
-- 22 U.S.C. § 4139 (kernel_status=pass)
namespace c31abcf2f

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

def rule : CanonicalRule := { modality := "F", actor := "grievant", action := "file", object := "grievance", conditions := ["adjunct_board", "adjunct_its_merits_alt_ism_still_under_consideration", "condition_grievant_hasm_formally_requested", "condition_grievant_hasm_formally_requested_prior", "cross_reference_section_1214", "recipient_alt_executive_order", "recipient_alt_resolved_plus_relief_be_provided_under_another_provision_of_law_regulation", "recipient_filing_a_grievance_thatm_the_matter_alt_matters_e88c62b3", "recipient_final_decision_under_such_provision", "scope_1", "scope_a"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport4853 :
    readRule rule = ("F", "grievant",
      "file", "grievance",
      ["adjunct_board", "adjunct_its_merits_alt_ism_still_under_consideration", "condition_grievant_hasm_formally_requested", "condition_grievant_hasm_formally_requested_prior", "cross_reference_section_1214", "recipient_alt_executive_order", "recipient_alt_resolved_plus_relief_be_provided_under_another_provision_of_law_regulation", "recipient_filing_a_grievance_thatm_the_matter_alt_matters_e88c62b3", "recipient_final_decision_under_such_provision", "scope_1", "scope_a"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport4853
end c31abcf2f

-- Original draft: clause:sha256:d53630610154a203ebeee0ea5471ed3e48e96b12c56020f94ef1f46983c1d406
-- 22 U.S.C. § 4139 (kernel_status=pass)
namespace c48929c90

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

def rule : ConstitutiveRule := { preamble := "A grievant", verb := "shall be considered", complement := "to have exercised the option under paragraph (1) as soon as the grievant timely either— (A) files a grievance under this subchapter, or (B) initiates in writing a proceeding under such other provision of law, regulation, or Executive order", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4858 :
    readConstitutive rule = ("A grievant", "shall be considered", "to have exercised the option under paragraph (1) as soon as the grievant timely either— (A) files a grievance under this subchapter, or (B) initiates in writing a proceeding under such other provision of law, regulation, or Executive order", ["(2)"], []) := rfl

#print axioms shardTransport4858
end c48929c90

-- Original draft: clause:sha256:f2da604b2df598f44704e12b2a1b6f3a89ec684d61edac98bd631fd1aa3dc9ec
-- 22 U.S.C. § 4139 (kernel_status=pass)
namespace c7bf17fb7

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

def rule : CanonicalRule := { modality := "O", actor := "election_of_remedies", action := "be_final", object := "upon_the_acceptance_of_jurisdiction", conditions := ["cross_reference_this_subsection", "manner_board"], exceptions := [], temporal := [] }

theorem shardTransport4855 :
    readRule rule = ("O", "election_of_remedies",
      "be_final", "upon_the_acceptance_of_jurisdiction",
      ["cross_reference_this_subsection", "manner_board"], [],
      []) := rfl

#print axioms shardTransport4855
end c7bf17fb7

-- Registration of usc:us:22:4139 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4139
