-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6t
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:554e11ed4dc91131d28e14248d279fb2bd8d02444e93cf13fa4a156f22a62b98
-- 7 U.S.C. § 6t (kernel_status=pass)
namespace c77545e22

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

def rule : EnumeratedObligationRule := { preamble := "Requirements (1) In general Books and records described in subsection (a)(2)(B)", verb := "shall", items := ["(A) show such complete details concerning all transactions and positions as the Commission may prescribe by rule or regulation", "(B) be open at all times to inspection and examination by any representative of the Commission", "(C) be open at all times to inspection and examination by the Securities and Exchange Commission, to the extent such books and records relate to transactions in swaps (as that term is defined in ), and consistent with the confidentiality and disclosure requirements of"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport8635 :
    readEnumerated rule = ("Requirements (1) In general Books and records described in subsection (a)(2)(B)", "shall", ["(A) show such complete details concerning all transactions and positions as the Commission may prescribe by rule or regulation", "(B) be open at all times to inspection and examination by any representative of the Commission", "(C) be open at all times to inspection and examination by the Securities and Exchange Commission, to the extent such books and records relate to transactions in swaps (as that term is defined in ), and consistent with the confidentiality and disclosure requirements of"], ["(b)"], []) := rfl

#print axioms shardTransport8635
end c77545e22

-- Original draft: clause:sha256:8689cf96b39d36b0abba7e6f67d6a54a96b58a1056ba7b81453e2be6db2d74d8
-- 7 U.S.C. § 6t (kernel_status=pass)
namespace c901bb282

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

def rule : EnumeratedObligationRule := { preamble := "Exception Paragraph (1)", verb := "shall not apply if", items := ["(A) the person files or causes to be filed with the properly designated officer of the Commission such reports regarding any transactions or positions described in subparagraphs (A) and (B) of paragraph (1) as the Commission may require by rule or regulation", "(B) in accordance with the rules and regulations of the Commission, the person keeps books and records of all such swaps and any transactions and positions in any related commodity traded on or subject to the rules of any designated contract market or swap execution facility, and of cash or spot transactions in, inventories of, and purchase and sale commitments of, such a commodity"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport8634 :
    readEnumerated rule = ("Exception Paragraph (1)", "shall not apply if", ["(A) the person files or causes to be filed with the properly designated officer of the Commission such reports regarding any transactions or positions described in subparagraphs (A) and (B) of paragraph (1) as the Commission may require by rule or regulation", "(B) in accordance with the rules and regulations of the Commission, the person keeps books and records of all such swaps and any transactions and positions in any related commodity traded on or subject to the rules of any designated contract market or swap execution facility, and of cash or spot transactions in, inventories of, and purchase and sale commitments of, such a commodity"], ["(2)"], []) := rfl

#print axioms shardTransport8634
end c901bb282

-- Original draft: clause:sha256:bd06270c6b29db52873e921849c376a29d2bd1e41ecfd44acc267d1656ad4441
-- 7 U.S.C. § 6t (kernel_status=pass)
namespace ce91eae37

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

def rule : CanonicalRule := { modality := "O", actor := "significant_price_discovery_function_in", action := "consider", object := "factors", conditions := ["actor_qualifier_making_a_determination_asm_toward_whether_a_swap_69279228", "locative_in", "object_qualifier_described", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8636 :
    readRule rule = ("O", "significant_price_discovery_function_in",
      "consider", "factors",
      ["actor_qualifier_making_a_determination_asm_toward_whether_a_swap_69279228", "locative_in", "object_qualifier_described", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8636
end ce91eae37

-- Registration of usc:us:7:6t is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6t
