-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7608
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:574bb6b50858724f13ed6293df8b27428ce34e67827372d44c3c0b460c8592db
-- 15 U.S.C. § 7608 (kernel_status=pass)
namespace cd9c6b3a3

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

def rule : ConstitutiveRule := { preamble := "In general Any violation of this chapter or the rules required under", verb := "shall be treated", complement := "as a violation of a rule under section 18 of the Federal Trade Commission Act ( ) regarding unfair or deceptive acts or practices", scope := ["(a)"], crossRefs := ["section 18", "this chapter"] }

theorem shardTransport8085 :
    readConstitutive rule = ("In general Any violation of this chapter or the rules required under", "shall be treated", "as a violation of a rule under section 18 of the Federal Trade Commission Act ( ) regarding unfair or deceptive acts or practices", ["(a)"], ["section 18", "this chapter"]) := rfl

#print axioms shardTransport8085
end cd9c6b3a3

-- Original draft: clause:sha256:9b69e19f554985d3a4cfd4318c562db6605d6745d5e9f770dc29922899fb45ca
-- 15 U.S.C. § 7608 (kernel_status=pass)
namespace c92eaaa47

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

def rule : CanonicalRule := { modality := "O", actor := "actions_by_the_commission_the_federal_trade_commission", action := "enforce", object := "this_chapter", conditions := ["adjunct_plus_duties_asm_though_all_applicable_terms_plus_0d61d4de", "adjunct_same_jurisdiction_powers", "locative_plus_made_a_part_of_this_chapter", "locative_same_manner", "manner_same_means_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8086 :
    readRule rule = ("O", "actions_by_the_commission_the_federal_trade_commission",
      "enforce", "this_chapter",
      ["adjunct_plus_duties_asm_though_all_applicable_terms_plus_0d61d4de", "adjunct_same_jurisdiction_powers", "locative_plus_made_a_part_of_this_chapter", "locative_same_manner", "manner_same_means_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8086
end c92eaaa47

-- Registration of usc:us:15:7608 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7608
