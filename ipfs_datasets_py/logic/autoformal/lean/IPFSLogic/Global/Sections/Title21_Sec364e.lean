-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec364e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a78d76217e92623f635dbe021ccfc0165ac70c4be3cacf3aacdfe051e7f94640
-- 21 U.S.C. § 364e (kernel_status=pass)
namespace ca927fc4a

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

def rule : CanonicalRule := { modality := "O", actor := "substances", action := "be_determined", object := "determined", conditions := ["actor_qualifier_thatm_arem_fragrance_allergens_for_purposes_of_this_subsection", "manner_regulation", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport2849 :
    readRule rule = ("O", "substances",
      "be_determined", "determined",
      ["actor_qualifier_thatm_arem_fragrance_allergens_for_purposes_of_this_subsection", "manner_regulation", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport2849
end ca927fc4a

-- Original draft: clause:sha256:ae1a585f3df86d03f24f1808a0f78f6499913c8a879f777df210c4330db7d3cb
-- 21 U.S.C. § 364e (kernel_status=pass)
namespace cf1928c96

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

def rule : EnumeratedObligationRule := { preamble := "Professional use labeling A cosmetic product introduced into interstate commerce and intended to be used only by a professional", verb := "shall bear a label that", items := ["(A) contains a clear and prominent statement that the product shall be administered or used only by licensed professionals", "(B) is in conformity with the requirements of the Secretary for cosmetics labeling under this chapter and"], scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport2850 :
    readEnumerated rule = ("Professional use labeling A cosmetic product introduced into interstate commerce and intended to be used only by a professional", "shall bear a label that", ["(A) contains a clear and prominent statement that the product shall be administered or used only by licensed professionals", "(B) is in conformity with the requirements of the Secretary for cosmetics labeling under this chapter and"], ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport2850
end cf1928c96

-- Original draft: clause:sha256:d87d6224a695ab1961e873a3058b8462fce58b6e26d66946d097e3180b73faf6
-- 21 U.S.C. § 364e (kernel_status=pass)
namespace cf869d710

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

def rule : CanonicalRule := { modality := "O", actor := "fragrance_allergens_the_responsible_person", action := "identify", object := "on_the_label", conditions := ["locative_570795da9038", "object_qualifier_542ef8390294", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2848 :
    readRule rule = ("O", "fragrance_allergens_the_responsible_person",
      "identify", "on_the_label",
      ["locative_570795da9038", "object_qualifier_542ef8390294", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2848
end cf869d710

-- Registration of usc:us:21:364e is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec364e
