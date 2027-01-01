-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5161
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e511466937e30ef6ef0bf749c99826b030a5409c95bdbb1ab61eded2ad8d4ac
-- 2 U.S.C. § 5161 (kernel_status=pass)
namespace c933fda15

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

def rule : EnumeratedObligationRule := { preamble := "Amounts, times, terms, and conditions of payment Funds in the account established under subsection (a)", verb := "shall be paid", items := ["(1) for activities of the Republican Conference in such amounts, at such times, and under such terms and conditions as the Speaker of the House of Representatives may direct (or, if the Speaker is not a member of the Republican Party, under such terms and conditions as the Minority Leader of the House of Representatives may direct)", "(2) for activities of the Democratic Steering and Policy Committee in such amounts, at such times, and under such terms and conditions as the Minority Leader of the House of Representatives may direct (or, if the Speaker is a member of the Democratic Party, under such terms and conditions as the Speaker may direct)"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1815 :
    readEnumerated rule = ("Amounts, times, terms, and conditions of payment Funds in the account established under subsection (a)", "shall be paid", ["(1) for activities of the Republican Conference in such amounts, at such times, and under such terms and conditions as the Speaker of the House of Representatives may direct (or, if the Speaker is not a member of the Republican Party, under such terms and conditions as the Minority Leader of the House of Representatives may direct)", "(2) for activities of the Democratic Steering and Policy Committee in such amounts, at such times, and under such terms and conditions as the Minority Leader of the House of Representatives may direct (or, if the Speaker is a member of the Democratic Party, under such terms and conditions as the Speaker may direct)"], ["(b)"], []) := rfl

#print axioms shardTransport1815
end c933fda15

-- Original draft: clause:sha256:6b9059a5a17bf6080b0857d0e939091f465c3b5e601b81a846b8b181044227cf
-- 2 U.S.C. § 5161 (kernel_status=pass)
namespace c3737dce1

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_c2084893a733", "cross_reference_03870c04d399", "object_qualifier_c9e5a79c2372", "purpose_a724017b195c", "purpose_b580f8de144a", "scope_be0b40ece2d0"], exceptions := [], temporal := ["during_the_fiscal_year"] }

theorem shardTransport1816 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_c2084893a733", "cross_reference_03870c04d399", "object_qualifier_c9e5a79c2372", "purpose_a724017b195c", "purpose_b580f8de144a", "scope_be0b40ece2d0"], [],
      ["during_the_fiscal_year"]) := rfl

#print axioms shardTransport1816
end c3737dce1

-- Registration of usc:us:2:5161 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5161
