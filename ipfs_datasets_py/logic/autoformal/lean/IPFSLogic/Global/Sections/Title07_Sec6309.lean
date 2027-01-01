-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cbc010d4bf470a13e999ff8e757c5e2476f5432109092fd64093558040e7cfd5
-- 7 U.S.C. § 6309 (kernel_status=pass)
namespace cc7f80935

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

def rule : EnumeratedObligationRule := { preamble := "Exception Paragraph (1)", verb := "shall not be construed to apply to", items := ["(A) a State referendum concerning the approval of modifications to a State soybean promotion program that does not involve termination of the qualified State soybean board or State soybean assessment", "(B) any State referendum regarding a State soybean promotion program that is originated by soybean producers"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport7929 :
    readEnumerated rule = ("Exception Paragraph (1)", "shall not be construed to apply to", ["(A) a State referendum concerning the approval of modifications to a State soybean promotion program that does not involve termination of the qualified State soybean board or State soybean assessment", "(B) any State referendum regarding a State soybean promotion program that is originated by soybean producers"], ["(2)"], []) := rfl

#print axioms shardTransport7929
end cc7f80935

-- Original draft: clause:sha256:e373bca1902e1d5d2a2b99805a72c5f36a3fa6594648a8c0c9b5fdc6bbfa0e90
-- 7 U.S.C. § 6309 (kernel_status=pass)
namespace c6677c452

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

def rule : CanonicalRule := { modality := "O", actor := "amendments_toward_orders_the_provisions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_this_chapter_applicable_toward_orders", "recipient_amendments", "recipient_orders", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7930 :
    readRule rule = ("O", "amendments_toward_orders_the_provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_of_this_chapter_applicable_toward_orders", "recipient_amendments", "recipient_orders", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7930
end c6677c452

-- Registration of usc:us:7:6309 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6309
