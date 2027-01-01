-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3345
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0111eac0b7c595a026afa998686dd7ac0f21c481a5fb8ac49c803e19e275a6fe
-- 12 U.S.C. § 3345 (kernel_status=pass)
namespace c923d9d75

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_qualification_requirements_any_requirements_established", action := "meet", object := "alt_exceed_the_minimum_qualification_requirements", conditions := ["locative_position_of_trainee_appraiser_plus_supervisory_appraiser", "object_qualifier_of_the_appraiser_qualifications_board_of_the_appraisal_foundation", "purpose_individuals", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5333 :
    readRule rule = ("O", "minimum_qualification_requirements_any_requirements_established",
      "meet", "alt_exceed_the_minimum_qualification_requirements",
      ["locative_position_of_trainee_appraiser_plus_supervisory_appraiser", "object_qualifier_of_the_appraiser_qualifications_board_of_the_appraisal_foundation", "purpose_individuals", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5333
end c923d9d75

-- Original draft: clause:sha256:13238fe19ee1d6962e1f4128f4ba6c44b6e6ae608c0f910ee01169be7923f43c
-- 12 U.S.C. § 3345 (kernel_status=pass)
namespace c24ce5c88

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

def rule : CanonicalRule := { modality := "O", actor := "appraisal_subcommittee", action := "havem", object := "authority", conditions := ["recipient_enforce_these_requirements"], exceptions := [], temporal := [] }

theorem shardTransport5334 :
    readRule rule = ("O", "appraisal_subcommittee",
      "havem", "authority",
      ["recipient_enforce_these_requirements"], [],
      []) := rfl

#print axioms shardTransport5334
end c24ce5c88

-- Original draft: clause:sha256:50c19c63269a2fcb2f344aae0e39143f24abe2e9a49d6cfbdbca269db2402962
-- 12 U.S.C. § 3345 (kernel_status=pass)
namespace cab101626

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

def rule : ConstitutiveRule := { preamble := "Additional qualification criteria Nothing in this chapter", verb := "shall be construed", complement := "to prevent any Federal agency or instrumentality under this chapter from establishing such additional qualification criteria as may be necessary or appropriate to carry out the statutory responsibilities of such department, agency, or instrumentality", scope := ["(d)"], crossRefs := ["this chapter"] }

theorem shardTransport5332 :
    readConstitutive rule = ("Additional qualification criteria Nothing in this chapter", "shall be construed", "to prevent any Federal agency or instrumentality under this chapter from establishing such additional qualification criteria as may be necessary or appropriate to carry out the statutory responsibilities of such department, agency, or instrumentality", ["(d)"], ["this chapter"]) := rfl

#print axioms shardTransport5332
end cab101626

-- Registration of usc:us:12:3345 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3345
