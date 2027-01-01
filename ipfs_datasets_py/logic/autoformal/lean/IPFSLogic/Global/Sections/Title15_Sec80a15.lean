-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80a15
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1461f69474704e3038dab0fe59e79e6582d9eb240bdce24ceedcfa02f46e5c78
-- 15 U.S.C. § 80a-15 (kernel_status=pass)
namespace cf880ab15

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

def rule : CanonicalRule := { modality := "P", actor := "receipt", action := "receive", object := "any_amount_alt_benefit", conditions := ["actor_qualifier_e4f746afcc68", "adjunct_570166206f77", "adjunct_70a88d1dbf55", "adjunct_db8d05dc1095", "adjunct_ff1be134aa5c", "condition_a8739f74a535", "condition_c1943e5dcc18", "locative_001c16677bdc", "locative_286632bb3a4c", "locative_296966707c37", "locative_60b2820f2a5e", "locative_77dd190ad57a", "locative_cac373d78a90", "locative_d93f79a59af1", "locative_f4612e669006", "manner_39bbed12bba1", "manner_b9525f45bb89", "purpose_79880587fcaa", "scope_e3eebb9cbb21", "temporal_0a13ca05a61c", "temporal_0ca70e13b04d"], exceptions := [], temporal := [] }

theorem shardTransport9854 :
    readRule rule = ("P", "receipt",
      "receive", "any_amount_alt_benefit",
      ["actor_qualifier_e4f746afcc68", "adjunct_570166206f77", "adjunct_70a88d1dbf55", "adjunct_db8d05dc1095", "adjunct_ff1be134aa5c", "condition_a8739f74a535", "condition_c1943e5dcc18", "locative_001c16677bdc", "locative_286632bb3a4c", "locative_296966707c37", "locative_60b2820f2a5e", "locative_77dd190ad57a", "locative_cac373d78a90", "locative_d93f79a59af1", "locative_f4612e669006", "manner_39bbed12bba1", "manner_b9525f45bb89", "purpose_79880587fcaa", "scope_e3eebb9cbb21", "temporal_0a13ca05a61c", "temporal_0ca70e13b04d"], [],
      []) := rfl

#print axioms shardTransport9854
end cf880ab15

-- Original draft: clause:sha256:1d1d6fe791b3cac38f5c5717e4b95661748cf67aab593ebc2fba02f867407479
-- 15 U.S.C. § 80a-15 (kernel_status=pass)
namespace c5ee8576a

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

def rule : ConstitutiveRule := { preamble := "Exemption of advisory boards or members from provisions of this section Nothing contained in this section", verb := "shall be deemed", complement := "to require or contemplate any action by an advisory board of any registered company or by any of the members of such a board", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport9853 :
    readConstitutive rule = ("Exemption of advisory boards or members from provisions of this section Nothing contained in this section", "shall be deemed", "to require or contemplate any action by an advisory board of any registered company or by any of the members of such a board", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport9853
end c5ee8576a

-- Original draft: clause:sha256:8ce4545e857104b93ba6e994a4eaafb41c9917f8e83bcae8c1cbbeabf99e3fe4
-- 15 U.S.C. § 80a-15 (kernel_status=pass)
namespace c479b6327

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_9379c7f0efff", "adjunct_0ab85476f9d4", "locative_407346a66559", "locative_54ba9b05af82", "locative_ddde224937bb", "manner_48cfe7227f61", "manner_a5853c6bc32f", "purpose_682c1bbe3597", "purpose_9cd61a245de3", "purpose_c2fec688239c", "recipient_2b8a2901e08e", "recipient_5a623b136c82", "recipient_63ea2f827901", "recipient_93163008ad38", "scope_be0b40ece2d0"], exceptions := ["exception_2249dc5aa265", "exception_c67d479dcb80"], temporal := [] }

theorem shardTransport9852 :
    readRule rule = ("O", "approval",
      "be_unlawful", "unlawful",
      ["actor_qualifier_9379c7f0efff", "adjunct_0ab85476f9d4", "locative_407346a66559", "locative_54ba9b05af82", "locative_ddde224937bb", "manner_48cfe7227f61", "manner_a5853c6bc32f", "purpose_682c1bbe3597", "purpose_9cd61a245de3", "purpose_c2fec688239c", "recipient_2b8a2901e08e", "recipient_5a623b136c82", "recipient_63ea2f827901", "recipient_93163008ad38", "scope_be0b40ece2d0"], ["exception_2249dc5aa265", "exception_c67d479dcb80"],
      []) := rfl

#print axioms shardTransport9852
end c479b6327

-- Registration of usc:us:15:80a-15 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80a15
