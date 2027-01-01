-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7809
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7520f52b3d58882f1e54e214383017a9769220caad82d73a2659809d2f5a1c9c
-- 7 U.S.C. § 7809 (kernel_status=pass)
namespace cbb077aab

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

def rule : CanonicalRule := { modality := "O", actor := "penalty_any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_knowingly_violates_subsection_a_alt_the_confidentiality_ba82f64e", "object_qualifier_thatm_1_000_nor_more_thanm_10_000_alt", "purpose_non_more_thanm_1_year_alt_both", "recipient_fine_of_non_less", "recipient_imprisonment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9840 :
    readRule rule = ("O", "penalty_any_person",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_knowingly_violates_subsection_a_alt_the_confidentiality_ba82f64e", "object_qualifier_thatm_1_000_nor_more_thanm_10_000_alt", "purpose_non_more_thanm_1_year_alt_both", "recipient_fine_of_non_less", "recipient_imprisonment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9840
end cbb077aab

-- Original draft: clause:sha256:c3a16a3171b7384bfa9453bc61f0c65a693dc4d61e65ddb12a4ddb01b52caf5b
-- 7 U.S.C. § 7809 (kernel_status=pass)
namespace c050179d6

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_removed", object := "from_office", conditions := ["condition_cond_the_person_ism_an_officer_alt_employee_8c832d08"], exceptions := [], temporal := [] }

theorem shardTransport9841 :
    readRule rule = ("O", "person",
      "be_removed", "from_office",
      ["condition_cond_the_person_ism_an_officer_alt_employee_8c832d08"], [],
      []) := rfl

#print axioms shardTransport9841
end c050179d6

-- Original draft: clause:sha256:f9a076e89175fe5b1a813c1cb09bbc21e0cc8bbcb2539d2f0dd1a4a0c60748f2
-- 7 U.S.C. § 7809 (kernel_status=pass)
namespace c86b14591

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

def rule : ConstitutiveRule := { preamble := "Withholding information from Congress prohibited Nothing in this chapter", verb := "shall be construed", complement := "to authorize the withholding of information from Congress", scope := ["(d)"], crossRefs := ["this chapter"] }

theorem shardTransport9842 :
    readConstitutive rule = ("Withholding information from Congress prohibited Nothing in this chapter", "shall be construed", "to authorize the withholding of information from Congress", ["(d)"], ["this chapter"]) := rfl

#print axioms shardTransport9842
end c86b14591

-- Registration of usc:us:7:7809 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7809
