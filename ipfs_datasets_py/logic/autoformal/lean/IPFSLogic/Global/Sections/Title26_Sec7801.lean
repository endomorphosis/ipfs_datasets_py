-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7801
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:460d36baeafbb57d3a427fb3bfca37690a61e3093188c8fe8fc8cc08966a7444
-- 26 U.S.C. § 7801 (kernel_status=pass)
namespace cdf0330fd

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

def rule : ConstitutiveRule := { preamble := "13, 1982 , , 1078] (c) Functions of Department of Justice unaffected Nothing in this section or", verb := "shall be considered", complement := "to affect the duties, powers, or functions imposed upon, or vested in, the Department of Justice, or any officer thereof, by law existing on May 10, 1934", scope := [], crossRefs := ["this section"] }

theorem shardTransport10505 :
    readConstitutive rule = ("13, 1982 , , 1078] (c) Functions of Department of Justice unaffected Nothing in this section or", "shall be considered", "to affect the duties, powers, or functions imposed upon, or vested in, the Department of Justice, or any officer thereof, by law existing on May 10, 1934", [], ["this section"]) := rfl

#print axioms shardTransport10505
end cdf0330fd

-- Original draft: clause:sha256:db74a9c73b03f2067dca9a3cc952d0b503f7d34ccf8d64f4144e9312b0f6c6ae
-- 26 U.S.C. § 7801 (kernel_status=pass)
namespace c773981ac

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

def rule : CanonicalRule := { modality := "O", actor := "powers_plus_duties", action := "be_performed", object := "performed", conditions := ["actor_qualifier_of_secretary_1_in_general_exceptm_asm_otherwisem_329c5558", "manner_alt_under_the_supervision", "object_qualifier_of_the_secretary_of_the_treasury", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10504 :
    readRule rule = ("O", "powers_plus_duties",
      "be_performed", "performed",
      ["actor_qualifier_of_secretary_1_in_general_exceptm_asm_otherwisem_329c5558", "manner_alt_under_the_supervision", "object_qualifier_of_the_secretary_of_the_treasury", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10504
end c773981ac

-- Registration of usc:us:26:7801 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7801
