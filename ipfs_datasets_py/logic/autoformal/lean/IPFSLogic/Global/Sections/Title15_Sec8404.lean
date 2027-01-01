-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8404
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21c5ddcff5f41c969385cb8edf92f782c5e819f08419eeb5b211ec192c209c25
-- 15 U.S.C. § 8404 (kernel_status=pass)
namespace cb4d665e8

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

def rule : ConstitutiveRule := { preamble := "In general Violation of this chapter or any regulation prescribed under this chapter", verb := "shall be treated", complement := "as a violation of a rule under section 18 of the Federal Trade Commission Act ( ) regarding unfair or deceptive acts or practices", scope := ["(a)"], crossRefs := ["section 18", "this chapter"] }

theorem shardTransport10319 :
    readConstitutive rule = ("In general Violation of this chapter or any regulation prescribed under this chapter", "shall be treated", "as a violation of a rule under section 18 of the Federal Trade Commission Act ( ) regarding unfair or deceptive acts or practices", ["(a)"], ["section 18", "this chapter"]) := rfl

#print axioms shardTransport10319
end cb4d665e8

-- Original draft: clause:sha256:34f4e1de44a2c1e30da047a3a58dd22c1091a055d9c7542bbd02462f035ef935
-- 15 U.S.C. § 8404 (kernel_status=pass)
namespace c7b43960b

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

def rule : CanonicalRule := { modality := "O", actor := "federal_trade_commission", action := "enforce", object := "this_chapter", conditions := ["adjunct_plus_duties_asm_though_all_applicable_terms_plus_0d61d4de", "adjunct_same_jurisdiction_powers", "locative_plus_made_a_part_of_this_chapter", "locative_same_manner", "manner_same_means_plus"], exceptions := [], temporal := [] }

theorem shardTransport10320 :
    readRule rule = ("O", "federal_trade_commission",
      "enforce", "this_chapter",
      ["adjunct_plus_duties_asm_though_all_applicable_terms_plus_0d61d4de", "adjunct_same_jurisdiction_powers", "locative_plus_made_a_part_of_this_chapter", "locative_same_manner", "manner_same_means_plus"], [],
      []) := rfl

#print axioms shardTransport10320
end c7b43960b

-- Original draft: clause:sha256:4828f617585faf6fcc6d266f7b6b008f94c21c14eaed8a38125c5b153e196b51
-- 15 U.S.C. § 8404 (kernel_status=pass)
namespace c0b27d3ea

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

def rule : CanonicalRule := { modality := "O", actor := "penalties_any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_violates_this_chapter_alt_any_regulation_prescribed_under_this_chapter", "locative_federal_trade_commission_act_asm_though_all_applicable_d052014f", "locative_plus_made_part_of_this_chapter", "recipient_penalties_plus_entitled", "recipient_privileges_plus_immunities_provided", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10321 :
    readRule rule = ("O", "penalties_any_person",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_violates_this_chapter_alt_any_regulation_prescribed_under_this_chapter", "locative_federal_trade_commission_act_asm_though_all_applicable_d052014f", "locative_plus_made_part_of_this_chapter", "recipient_penalties_plus_entitled", "recipient_privileges_plus_immunities_provided", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10321
end c0b27d3ea

-- Original draft: clause:sha256:4b4cb8b6e4b17d59e554d7c9f8b4dbd496020ec05962f45883d8bfebec510292
-- 15 U.S.C. § 8404 (kernel_status=pass)
namespace c144f93b3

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

def rule : ConstitutiveRule := { preamble := "Authority preserved Nothing in this section", verb := "shall be construed", complement := "to limit the authority of the Commission under any other provision of law", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport10322 :
    readConstitutive rule = ("Authority preserved Nothing in this section", "shall be construed", "to limit the authority of the Commission under any other provision of law", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport10322
end c144f93b3

-- Registration of usc:us:15:8404 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8404
