-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:248ffd1091be0cf84498854ebe6fd8ba8dbf6995b9e4dde0142ea771875dfe2b
-- 42 U.S.C. § 17303 (kernel_status=pass)
namespace c8fd6cb2d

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_this_part", action := "be_enforced", object := "enforced", conditions := ["adjunct_same_jurisdiction_asm_though_all_applicable_terms_of_265d8a83", "locative_plus_made_a_part_of_this_part", "locative_same_manner", "manner_federal_trade_commission", "manner_same_means_plus", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport14501 :
    readRule rule = ("O", "enforcement_this_part",
      "be_enforced", "enforced",
      ["adjunct_same_jurisdiction_asm_though_all_applicable_terms_of_265d8a83", "locative_plus_made_a_part_of_this_part", "locative_same_manner", "manner_federal_trade_commission", "manner_same_means_plus", "scope_a"], [],
      []) := rfl

#print axioms shardTransport14501
end c8fd6cb2d

-- Original draft: clause:sha256:a98a6117d2939f5bac1c1e2be6b9e81397271385e9beec677465227d42302e5d
-- 42 U.S.C. § 17303 (kernel_status=pass)
namespace cc9860d37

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

def rule : ConstitutiveRule := { preamble := "Violation is treated as unfair or deceptive act or practice The violation of any provision of this part", verb := "shall be treated", complement := "as an unfair or deceptive act or practice proscribed under a rule issued under section 18(a)(1)(B) of the Federal Trade Commission Act ( )", scope := ["(b)"], crossRefs := ["section 18(a)(1)(b)"] }

theorem shardTransport14502 :
    readConstitutive rule = ("Violation is treated as unfair or deceptive act or practice The violation of any provision of this part", "shall be treated", "as an unfair or deceptive act or practice proscribed under a rule issued under section 18(a)(1)(B) of the Federal Trade Commission Act ( )", ["(b)"], ["section 18(a)(1)(b)"]) := rfl

#print axioms shardTransport14502
end cc9860d37

-- Registration of usc:us:42:17303 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17303
