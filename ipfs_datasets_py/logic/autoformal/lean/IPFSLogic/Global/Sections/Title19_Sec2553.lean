-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2553
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c8cb998a30ac66b38e65e491ea8e8952e39ffd217e45036be24707f3cdeb3c5b
-- 19 U.S.C. § 2553 (kernel_status=pass)
namespace ca389203f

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

def rule : CanonicalRule := { modality := "O", actor := "resolution_the_trade_representative", action := "undertake", object := "toward_resolve", conditions := ["adjunct_consultation", "adjunct_mutually_satisfactory_basis_the_issues_set_forth", "adjunct_parties_concerned", "locative_representation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2213 :
    readRule rule = ("O", "resolution_the_trade_representative",
      "undertake", "toward_resolve",
      ["adjunct_consultation", "adjunct_mutually_satisfactory_basis_the_issues_set_forth", "adjunct_parties_concerned", "locative_representation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2213
end ca389203f

-- Original draft: clause:sha256:e98faafa7ac2cb47a2d11754f745f9e2b380a8d404ca507bfa48fa6e4458524b
-- 19 U.S.C. § 2553 (kernel_status=pass)
namespace ca827b557

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Review Upon receipt of any representation made under , the Trade Representative", verb := "shall review the issues concerned in consultation with", items := ["(1) the agency or person alleged to be engaging in violations under the Agreement", "(2) the member agencies of the interagency trade organization established under", "(3) other appropriate Federal agencies", "(4) appropriate representatives referred to in"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport2212 :
    readEnumerated rule = ("Review Upon receipt of any representation made under , the Trade Representative", "shall review the issues concerned in consultation with", ["(1) the agency or person alleged to be engaging in violations under the Agreement", "(2) the member agencies of the interagency trade organization established under", "(3) other appropriate Federal agencies", "(4) appropriate representatives referred to in"], ["(a)"], []) := rfl

#print axioms shardTransport2212
end ca827b557

-- Registration of usc:us:19:2553 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2553
