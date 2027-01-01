-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6050S
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:190589b2cfe7bfde70eee66f459424de0e011028c2a89adb9311fca8322c3d9a
-- 26 U.S.C. § 6050S (kernel_status=pass)
namespace c35f76701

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

def rule : CanonicalRule := { modality := "F", actor := "penalties", action := "be_imposed", object := "under_part_ii_of_subchapter_b", conditions := ["adjunct_respect", "cross_reference_this_section", "object_qualifier_of_chapter_68", "recipient_any_return_alt_statement_required"], exceptions := [], temporal := ["until_such_time_asm_such_regulations_arem_issued"] }

theorem shardTransport7869 :
    readRule rule = ("F", "penalties",
      "be_imposed", "under_part_ii_of_subchapter_b",
      ["adjunct_respect", "cross_reference_this_section", "object_qualifier_of_chapter_68", "recipient_any_return_alt_statement_required"], [],
      ["until_such_time_asm_such_regulations_arem_issued"]) := rfl

#print axioms shardTransport7869
end c35f76701

-- Original draft: clause:sha256:28cc95570c5497eed477dfc148050b026b63c1d0a594865be5853d29d07b566c
-- 26 U.S.C. § 6050S (kernel_status=pass)
namespace ccf77450f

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

def rule : CanonicalRule := { modality := "O", actor := "returns", action := "be_required", object := "required", conditions := ["actor_qualifier_whichm_wouldm_be_required_toward_be_made", "adjunct_behalf_of_another_person_only_the_person_first_receiving_such_amount", "condition_any_amount_received", "cross_reference_a", "locative_regulations_prescribed", "manner_2_alt_more_persons", "manner_any_person", "manner_secretary", "recipient_extent_provided", "recipient_make_the_return", "scope_f"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport7867 :
    readRule rule = ("O", "returns",
      "be_required", "required",
      ["actor_qualifier_whichm_wouldm_be_required_toward_be_made", "adjunct_behalf_of_another_person_only_the_person_first_receiving_such_amount", "condition_any_amount_received", "cross_reference_a", "locative_regulations_prescribed", "manner_2_alt_more_persons", "manner_any_person", "manner_secretary", "recipient_extent_provided", "recipient_make_the_return", "scope_f"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport7867
end ccf77450f

-- Original draft: clause:sha256:64ca02a6103e404729642ed38bf44897e33ea7f281a2fdc4bae360823957f4eb
-- 26 U.S.C. § 6050S (kernel_status=pass)
namespace cafe5f43d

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport7868 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport7868
end cafe5f43d

-- Original draft: clause:sha256:6579e13be776423174b384f1e8b588316d9ebb20a0316adbf3183ce366411d2b
-- 26 U.S.C. § 6050S (kernel_status=pass)
namespace ccc79e1b7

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

def rule : CanonicalRule := { modality := "O", actor := "written_statement_required_under_the_preceding_sentence", action := "be_furnished", object := "on_alt", conditions := ["cross_reference_a_wasm_required", "purpose_whichm_the_return", "recipient_be_made"], exceptions := [], temporal := ["before_january_31_of_the_year_following_the_calendar_year"] }

theorem shardTransport7866 :
    readRule rule = ("O", "written_statement_required_under_the_preceding_sentence",
      "be_furnished", "on_alt",
      ["cross_reference_a_wasm_required", "purpose_whichm_the_return", "recipient_be_made"], [],
      ["before_january_31_of_the_year_following_the_calendar_year"]) := rfl

#print axioms shardTransport7866
end ccc79e1b7

-- Original draft: clause:sha256:8f439029a33bed4762be750a4df6444a7929b60bfe5c9f2bccd7de1a8e308401
-- 26 U.S.C. § 6050S (kernel_status=pass)
namespace c30747b83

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

def rule : ConstitutiveRule := { preamble := "a governmental unit or any agency or instrumentality thereof", verb := "shall be treated", complement := "as a person, and (2) any return required under subsection (a) by such governmental entity shall be made by the officer or employee appropriately designated for the purpose of making such return", scope := ["(c)", "Application to governmental units For purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport7865 :
    readConstitutive rule = ("a governmental unit or any agency or instrumentality thereof", "shall be treated", "as a person, and (2) any return required under subsection (a) by such governmental entity shall be made by the officer or employee appropriately designated for the purpose of making such return", ["(c)", "Application to governmental units For purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport7865
end c30747b83

-- Registration of usc:us:26:6050S is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6050S
