-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2461
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8ad717e38333862957757e81bd4174f8a8ddd8cdc3133e650267fad1eca62efa
-- 19 U.S.C. § 2461 (kernel_status=pass)
namespace c557cfa9a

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

def rule : EnumeratedObligationRule := { preamble := "In taking any such action, the President", verb := "shall have due regard for", items := ["(1) the effect such action will have on furthering the economic development of developing countries through the expansion of their exports", "(2) the extent to which other major developed countries are undertaking a comparable effort to assist developing countries by granting generalized preferences with respect to imports of products of such countries", "(3) the anticipated impact of such action on United States producers of like or directly competitive products", "(4) the extent of the beneficiary developing country’s competitiveness with respect to eligible articles"], scope := [], crossRefs := [] }

theorem shardTransport2021 :
    readEnumerated rule = ("In taking any such action, the President", "shall have due regard for", ["(1) the effect such action will have on furthering the economic development of developing countries through the expansion of their exports", "(2) the extent to which other major developed countries are undertaking a comparable effort to assist developing countries by granting generalized preferences with respect to imports of products of such countries", "(3) the anticipated impact of such action on United States producers of like or directly competitive products", "(4) the extent of the beneficiary developing country’s competitiveness with respect to eligible articles"], [], []) := rfl

#print axioms shardTransport2021
end c557cfa9a

-- Original draft: clause:sha256:d834bf9336966f3f9f1d6d08218d6ae7c6764e8221cc969c7013a3d4e7c3b017
-- 19 U.S.C. § 2461 (kernel_status=pass)
namespace c1e358a0f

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "provide", object := "duty_free_treatment", conditions := ["adjunct_any_beneficiary_developing_country", "manner_provisions_of_this_subchapter", "purpose_any_eligible_article"], exceptions := [], temporal := [] }

theorem shardTransport2020 :
    readRule rule = ("P", "president",
      "provide", "duty_free_treatment",
      ["adjunct_any_beneficiary_developing_country", "manner_provisions_of_this_subchapter", "purpose_any_eligible_article"], [],
      []) := rfl

#print axioms shardTransport2020
end c1e358a0f

-- Registration of usc:us:19:2461 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2461
