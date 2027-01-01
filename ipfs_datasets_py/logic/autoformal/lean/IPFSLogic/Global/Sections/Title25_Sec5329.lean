-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5329
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:511280168e7512d1fc6664bb356f28d53f72c4a4169b30dc01e4071e9acf8731
-- 25 U.S.C. § 5329 (kernel_status=pass)
namespace c1369964a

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

def rule : EnumeratedObligationRule := { preamble := "Terms Each self-determination contract entered into under this chapter", verb := "shall", items := ["(1) contain, or incorporate by reference, the provisions of the model agreement described in subsection (c) of this section (with modifications where indicated and the blanks appropriately filled in)", "(2) subject to subsections (a) and (b) of , contain such other provisions as are agreed to by the parties"], scope := ["(a)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport2789 :
    readEnumerated rule = ("Terms Each self-determination contract entered into under this chapter", "shall", ["(1) contain, or incorporate by reference, the provisions of the model agreement described in subsection (c) of this section (with modifications where indicated and the blanks appropriately filled in)", "(2) subject to subsections (a) and (b) of , contain such other provisions as are agreed to by the parties"], ["(a)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport2789
end c1369964a

-- Original draft: clause:sha256:c7e4b1c8682fad84048483709c615263e7fa440a02aa63bdf22d70684a426092
-- 25 U.S.C. § 5329 (kernel_status=pass)
namespace c5aa10e9d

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

def rule : CanonicalRule := { modality := "P", actor := "payments_federal_records_despite_any_other_provision", action := "make", object := "payments", conditions := ["actor_qualifier_of_law_the_secretary", "cross_reference_section_1_b_6", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2790 :
    readRule rule = ("P", "payments_federal_records_despite_any_other_provision",
      "make", "payments",
      ["actor_qualifier_of_law_the_secretary", "cross_reference_section_1_b_6", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2790
end c5aa10e9d

-- Registration of usc:us:25:5329 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5329
