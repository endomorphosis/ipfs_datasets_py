-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360pp
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d9fa5ebb8badee3aa17e4e79581b3be44c055c6e8caa4556c6166e5185694a9
-- 21 U.S.C. § 360pp (kernel_status=pass)
namespace cd77725df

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

def rule : CanonicalRule := { modality := "O", actor := "penalties_1_any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_violates_section_360_oo_of_this_title", "recipient_civil_penalty_of_non_more_thanm_1_000", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2792 :
    readRule rule = ("O", "penalties_1_any_person",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_violates_section_360_oo_of_this_title", "recipient_civil_penalty_of_non_more_thanm_1_000", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2792
end cd77725df

-- Original draft: clause:sha256:1e1eb5ef1117daca209e294293e2374aad58528f12c7e48932bd498c7691cbdd
-- 21 U.S.C. § 360pp (kernel_status=pass)
namespace cea7739ca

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

def rule : CanonicalRule := { modality := "F", actor := "compliance_with_regulations_exceptm_asm_provided", action := "relieve", object := "any_person", conditions := ["adjunct_liability_at_common_law_alt_under_statutory_law", "adjunct_this_part_alt_any_regulations_issued_thereunder", "locative_first_sentence_of_compliance", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2796 :
    readRule rule = ("F", "compliance_with_regulations_exceptm_asm_provided",
      "relieve", "any_person",
      ["adjunct_liability_at_common_law_alt_under_statutory_law", "adjunct_this_part_alt_any_regulations_issued_thereunder", "locative_first_sentence_of_compliance", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2796
end cea7739ca

-- Original draft: clause:sha256:52e8188cabb9ff3740ccdb657e1dc023d7fb0f69922c2e0e9db7e166c46c7f2a
-- 21 U.S.C. § 360pp (kernel_status=pass)
namespace c6b8d0dc4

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_8554787816a9", "adjunct_6017a7212fb5", "adjunct_9e58b1037014", "condition_99a5ab6a2846", "manner_ac26f6f50b20", "purpose_e348dd5a52d0", "recipient_34be3adb783c", "recipient_4420b7fe8bbc", "recipient_663ea1bfffe5", "recipient_780faaaeb40d", "recipient_ff6a6d59de84", "scope_f89bf797c3b1"], exceptions := ["exception_b11279547bc4", "exception_f3f2800a7674"], temporal := [] }

theorem shardTransport2790 :
    readRule rule = ("O", "jurisdiction",
      "havem", "jurisdiction",
      ["actor_qualifier_8554787816a9", "adjunct_6017a7212fb5", "adjunct_9e58b1037014", "condition_99a5ab6a2846", "manner_ac26f6f50b20", "purpose_e348dd5a52d0", "recipient_34be3adb783c", "recipient_4420b7fe8bbc", "recipient_663ea1bfffe5", "recipient_780faaaeb40d", "recipient_ff6a6d59de84", "scope_f89bf797c3b1"], ["exception_b11279547bc4", "exception_f3f2800a7674"],
      []) := rfl

#print axioms shardTransport2790
end c6b8d0dc4

-- Original draft: clause:sha256:948bcf12a0f47bc148b34bc062fcf2ed7a3b4d9484bbb382ffc737e6dda00ddf
-- 21 U.S.C. § 360pp (kernel_status=pass)
namespace c38e36712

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

def rule : ConstitutiveRule := { preamble := "Warnings Nothing in this part", verb := "shall be construed", complement := "as requiring the Secretary to report for the institution of proceedings minor violations of this part whenever he believes that the public interest will be adequately served by a suitable written notice or warning", scope := ["(d)"], crossRefs := [] }

theorem shardTransport2795 :
    readConstitutive rule = ("Warnings Nothing in this part", "shall be construed", "as requiring the Secretary to report for the institution of proceedings minor violations of this part whenever he believes that the public interest will be adequately served by a suitable written notice or warning", ["(d)"], []) := rfl

#print axioms shardTransport2795
end c38e36712

-- Original draft: clause:sha256:b0645cf5b13a4f5bc321a86050af20b73fa88cc089996c2098f9c86f43435094
-- 21 U.S.C. § 360pp (kernel_status=pass)
namespace c5d8b10d8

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_civil_penalty", action := "on", object := "application_be_remitted_alt_mitigated", conditions := ["manner_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2793 :
    readRule rule = ("P", "any_such_civil_penalty",
      "on", "application_be_remitted_alt_mitigated",
      ["manner_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2793
end c5d8b10d8

-- Original draft: clause:sha256:c218c827cf0297489f557418dc59d1f7897b323e04113268fc158fe6292e951a
-- 21 U.S.C. § 360pp (kernel_status=pass)
namespace c41fd127b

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_the_united_states", "discourse_also", "manner_in_accordance_with", "recipient_enforce_the_provisions_of_subsection_b_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2791 :
    readRule rule = ("O", "district_courts",
      "havem", "jurisdiction",
      ["actor_qualifier_of_the_united_states", "discourse_also", "manner_in_accordance_with", "recipient_enforce_the_provisions_of_subsection_b_of_this_section"], [],
      []) := rfl

#print axioms shardTransport2791
end c41fd127b

-- Original draft: clause:sha256:de6e6b1ca8839bc1ffdcb631b221b34af8537946eaf32505a8ef56e5ca3d6a3e
-- 21 U.S.C. § 360pp (kernel_status=pass)
namespace cbd941c67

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

def rule : CanonicalRule := { modality := "O", actor := "additional_remedies_the_remedies_provided", action := "be_in", object := "addition", conditions := ["locative_substitution", "locative_this_part", "manner_law", "purpose_any_other_remedies_provided", "purpose_for", "recipient_plus_non", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2797 :
    readRule rule = ("O", "additional_remedies_the_remedies_provided",
      "be_in", "addition",
      ["locative_substitution", "locative_this_part", "manner_law", "purpose_any_other_remedies_provided", "purpose_for", "recipient_plus_non", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2797
end cbd941c67

-- Original draft: clause:sha256:fb186ce34c9b542f9f4e58fa5749917ed50a808cad8cb295237ab172d9e64e68
-- 21 U.S.C. § 360pp (kernel_status=pass)
namespace cdf768660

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

def rule : CanonicalRule := { modality := "P", actor := "amount", action := "be_deducted", object := "from_any_sums_owing", conditions := ["actor_qualifier_of_such_penalty_when_finally_determined", "condition_finally_determined", "manner_united_states", "recipient_person_charged"], exceptions := [], temporal := [] }

theorem shardTransport2794 :
    readRule rule = ("P", "amount",
      "be_deducted", "from_any_sums_owing",
      ["actor_qualifier_of_such_penalty_when_finally_determined", "condition_finally_determined", "manner_united_states", "recipient_person_charged"], [],
      []) := rfl

#print axioms shardTransport2794
end cdf768660

-- Registration of usc:us:21:360pp is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360pp
