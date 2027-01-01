-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec855
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3dca5aaa6455075f51d5b90a4b590c3855d95ed0b0c58ecdbfb33c07be4bca01
-- 50 U.S.C. § 855 (kernel_status=pass)
namespace cd604d016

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

def rule : ConstitutiveRule := { preamble := "Any alien convicted of a violation of this subchapter or any regulation thereunder", verb := "is subject to", complement := "deportation in the manner provided by chapter 4 of title II of the Immigration and Nationality Act [ et seq.]", scope := ["(b)"], crossRefs := ["chapter 4"] }

theorem shardTransport3544 :
    readConstitutive rule = ("Any alien convicted of a violation of this subchapter or any regulation thereunder", "is subject to", "deportation in the manner provided by chapter 4 of title II of the Immigration and Nationality Act [ et seq.]", ["(b)"], ["chapter 4"]) := rfl

#print axioms shardTransport3544
end cd604d016

-- Original draft: clause:sha256:ab2b0599456f39f7057925f01ccb13f395b03672aeacdb7381d1ede74520315a
-- 50 U.S.C. § 855 (kernel_status=pass)
namespace c23a35c75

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "non_more_thanm_10_000_alt_imprisoned", conditions := ["actor_qualifier_willfully_violates_any_provision_of_this_subchapter_alt_any_regulation_thereunder_alt", "locative_any_registration_statement_willfully_make_a_false_statement_bea853aa", "purpose_non_more_thanm_five_years_alt_both", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3543 :
    readRule rule = ("O", "whoever",
      "be_fined", "non_more_thanm_10_000_alt_imprisoned",
      ["actor_qualifier_willfully_violates_any_provision_of_this_subchapter_alt_any_regulation_thereunder_alt", "locative_any_registration_statement_willfully_make_a_false_statement_bea853aa", "purpose_non_more_thanm_five_years_alt_both", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3543
end c23a35c75

-- Registration of usc:us:50:855 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec855
