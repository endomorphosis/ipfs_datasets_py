-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bbd46b4e87178c02959fdfd63f2c4eabad64b977a974d4771c8eb2b2d915a734
-- 15 U.S.C. § 7803 (kernel_status=pass)
namespace cfb9f6e4e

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

def rule : CanonicalRule := { modality := "O", actor := "actions_by_the_commission_the_commission", action := "enforce", object := "this_chapter", conditions := ["adjunct_plus_duties_asm_though_all_applicable_terms_plus_0d61d4de", "adjunct_same_jurisdiction_powers", "locative_plus_made_a_part_of_this_chapter", "locative_same_manner", "manner_same_means_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8427 :
    readRule rule = ("O", "actions_by_the_commission_the_commission",
      "enforce", "this_chapter",
      ["adjunct_plus_duties_asm_though_all_applicable_terms_plus_0d61d4de", "adjunct_same_jurisdiction_powers", "locative_plus_made_a_part_of_this_chapter", "locative_same_manner", "manner_same_means_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8427
end cfb9f6e4e

-- Original draft: clause:sha256:e55ab621c3d62ae1b51bab4df77a6d8e3c91f7d943ee3b51d35dbf1d83588cd4
-- 15 U.S.C. § 7803 (kernel_status=pass)
namespace ccde34e39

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

def rule : ConstitutiveRule := { preamble := "Unfair or deceptive act or practice A violation of this chapter", verb := "shall be treated", complement := "as a violation of a rule defining an unfair or deceptive act or practice prescribed under section 18(a)(1)(B) of the Federal Trade Commission Act ( )", scope := ["(a)"], crossRefs := ["section 18(a)(1)(b)", "this chapter"] }

theorem shardTransport8426 :
    readConstitutive rule = ("Unfair or deceptive act or practice A violation of this chapter", "shall be treated", "as a violation of a rule defining an unfair or deceptive act or practice prescribed under section 18(a)(1)(B) of the Federal Trade Commission Act ( )", ["(a)"], ["section 18(a)(1)(b)", "this chapter"]) := rfl

#print axioms shardTransport8426
end ccde34e39

-- Registration of usc:us:15:7803 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7803
