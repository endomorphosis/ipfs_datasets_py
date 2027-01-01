-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6810
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aab0c3414e93d4fc179ff159a813f8dcb0baff563c25df713d4d668e929e93dd
-- 7 U.S.C. § 6810 (kernel_status=pass)
namespace cd07c46aa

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_removed", object := "from_office", conditions := ["condition_cond_the_person_ism_an_officer_alt_employee_f0822c3f"], exceptions := [], temporal := [] }

theorem shardTransport8285 :
    readRule rule = ("O", "person",
      "be_removed", "from_office",
      ["condition_cond_the_person_ism_an_officer_alt_employee_f0822c3f"], [],
      []) := rfl

#print axioms shardTransport8285
end cd07c46aa

-- Original draft: clause:sha256:af94e7724cf009b3228f820edeb8c56376b2fbb97dab2b18eee3b54caa4a2b59
-- 7 U.S.C. § 6810 (kernel_status=pass)
namespace cf488ef94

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

def rule : CanonicalRule := { modality := "O", actor := "penalty_any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_knowingly_violates_subsection_a_alt_the_confidentiality_ba82f64e", "object_qualifier_of_non_less_thanm_1_000_nor_more_thanm_10_000_alt", "purpose_non_more_thanm_1_year_alt_both", "recipient_fine", "recipient_imprisonment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8284 :
    readRule rule = ("O", "penalty_any_person",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_knowingly_violates_subsection_a_alt_the_confidentiality_ba82f64e", "object_qualifier_of_non_less_thanm_1_000_nor_more_thanm_10_000_alt", "purpose_non_more_thanm_1_year_alt_both", "recipient_fine", "recipient_imprisonment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8284
end cf488ef94

-- Original draft: clause:sha256:b0572fd7dd1334372fa47bc7f49375bc1ac7cd41abcc7e3e3423ba791f7ca6f7
-- 7 U.S.C. § 6810 (kernel_status=pass)
namespace ca48664bc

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

theorem shardTransport8286 :
    readConstitutive rule = ("Withholding information from Congress prohibited Nothing in this chapter", "shall be construed", "to authorize the withholding of information from Congress", ["(d)"], ["this chapter"]) := rfl

#print axioms shardTransport8286
end ca48664bc

-- Registration of usc:us:7:6810 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6810
