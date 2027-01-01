-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2244
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d11562de0f827ba485b9d8b6c2c2fdba128189be7ed4e25e630424f0e8918e9
-- 43 U.S.C. § 2244 (kernel_status=pass)
namespace c3192d0d1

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

def rule : ConstitutiveRule := { preamble := "Effect on jurisdiction, authority, and water rights Nothing in this chapter", verb := "shall be construed", complement := "as expanding or diminishing State, Federal, or tribal jurisdiction or authority over water resources development, control, or water rights", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport1545 :
    readConstitutive rule = ("Effect on jurisdiction, authority, and water rights Nothing in this chapter", "shall be construed", "as expanding or diminishing State, Federal, or tribal jurisdiction or authority over water resources development, control, or water rights", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport1545
end c3192d0d1

-- Original draft: clause:sha256:b40fa942ce3b0259682492298e57572fa5fbc387a1cdcbcb65fc0b058db1ec89
-- 43 U.S.C. § 2244 (kernel_status=pass)
namespace c19f0dd6c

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

def rule : CanonicalRule := { modality := "O", actor := "conformity_with_state_plus_federal_law_all_actions_taken_pursuant_toward_this_chapter_pertaining_toward_the_diversion_storage_use_alt_transfer", action := "be_in", object := "conformity", conditions := ["actor_qualifier_of_water", "adjunct_applicable_state_plus_applicable_federal_law", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1544 :
    readRule rule = ("O", "conformity_with_state_plus_federal_law_all_actions_taken_pursuant_toward_this_chapter_pertaining_toward_the_diversion_storage_use_alt_transfer",
      "be_in", "conformity",
      ["actor_qualifier_of_water", "adjunct_applicable_state_plus_applicable_federal_law", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1544
end c19f0dd6c

-- Registration of usc:us:43:2244 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2244
