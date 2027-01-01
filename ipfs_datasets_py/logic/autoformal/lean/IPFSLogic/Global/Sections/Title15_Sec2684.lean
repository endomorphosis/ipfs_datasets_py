-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2684
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35b05b6ba960c7fc5ce6c1ea59cb14bb53d2ae8473ab38252862ebb1c0a30bce
-- 15 U.S.C. § 2684 (kernel_status=pass)
namespace cd52dcc6f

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

def rule : ConstitutiveRule := { preamble := "Other State requirements Nothing in this subchapter", verb := "shall be construed", complement := "to prohibit any State or political subdivision thereof from imposing any requirements which are more stringent than those imposed by this subchapter", scope := ["(e)"], crossRefs := [] }

theorem shardTransport3312 :
    readConstitutive rule = ("Other State requirements Nothing in this subchapter", "shall be construed", "to prohibit any State or political subdivision thereof from imposing any requirements which are more stringent than those imposed by this subchapter", ["(e)"], []) := rfl

#print axioms shardTransport3312
end cd52dcc6f

-- Original draft: clause:sha256:8ea61b145003e33ac96709e1716cba909150035a5d5eecfd89b291d209d4ef27
-- 15 U.S.C. § 2684 (kernel_status=pass)
namespace cb8fd710e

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

def rule : CanonicalRule := { modality := "O", actor := "such_program", action := "encourage", object := "reciprocity_among_the_states", conditions := ["adjunct_respect", "recipient_certification_under"], exceptions := [], temporal := [] }

theorem shardTransport3311 :
    readRule rule = ("O", "such_program",
      "encourage", "reciprocity_among_the_states",
      ["adjunct_respect", "recipient_certification_under"], [],
      []) := rfl

#print axioms shardTransport3311
end cb8fd710e

-- Original draft: clause:sha256:a3e074d9914d118daec7a33d88957177e52d00731c2573cee10d458c6a4f0e41
-- 15 U.S.C. § 2684 (kernel_status=pass)
namespace c49960d7b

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

def rule : CanonicalRule := { modality := "O", actor := "approval_alt_disapproval_inside_180_days_following_submission", action := "approve", object := "alt_disapprove_the_application", conditions := ["actor_qualifier_of_an_application", "cross_reference_a_the_administrator", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3309 :
    readRule rule = ("O", "approval_alt_disapproval_inside_180_days_following_submission",
      "approve", "alt_disapprove_the_application",
      ["actor_qualifier_of_an_application", "cross_reference_a_the_administrator", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3309
end c49960d7b

-- Original draft: clause:sha256:a560c4bae57d776923a22cba4036b83fb852c4f990a1610ff7cb2c8f40abfd86
-- 15 U.S.C. § 2684 (kernel_status=pass)
namespace ce81a80f2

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

def rule : CanonicalRule := { modality := "O", actor := "model_state_program_inside_18_months_later_october_28_1992_the_administrator", action := "promulgate", object := "model_state_program", conditions := ["manner_any_state_whichm_seeks", "object_qualifier_whichm_maym_be_adopted", "recipient_administer_plus_enforce_a_state_program_under_this_subchapter", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3310 :
    readRule rule = ("O", "model_state_program_inside_18_months_later_october_28_1992_the_administrator",
      "promulgate", "model_state_program",
      ["manner_any_state_whichm_seeks", "object_qualifier_whichm_maym_be_adopted", "recipient_administer_plus_enforce_a_state_program_under_this_subchapter", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3310
end ce81a80f2

-- Original draft: clause:sha256:c8c05332e3d074bb167349bf0075d35f3ee5a2072210478ae4db82b95c8e8939
-- 15 U.S.C. § 2684 (kernel_status=pass)
namespace c2826337a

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

def rule : ConstitutiveRule := { preamble := "Upon submission of such certification, the State program", verb := "shall be deemed", complement := "to be authorized under this section, and shall apply in such State in lieu of the corresponding Federal program under section 2682 or 2686 of this title, or both, as the case may be, until such time as the Administrator disapproves the program or withdraws the authorization", scope := [], crossRefs := ["section 2682", "this section", "this title"] }

theorem shardTransport3308 :
    readConstitutive rule = ("Upon submission of such certification, the State program", "shall be deemed", "to be authorized under this section, and shall apply in such State in lieu of the corresponding Federal program under section 2682 or 2686 of this title, or both, as the case may be, until such time as the Administrator disapproves the program or withdraws the authorization", [], ["section 2682", "this section", "this title"]) := rfl

#print axioms shardTransport3308
end c2826337a

-- Registration of usc:us:15:2684 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2684
