-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6042
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a75b2b9fb0d07d53f2a2dc9048264f3cb7613fde16d1c7f6640fd6e08d8e371
-- 26 U.S.C. § 6042 (kernel_status=pass)
namespace c0f731d93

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

def rule : EnumeratedObligationRule := { preamble := "Statements to be furnished by corporations to Secretary Every corporation", verb := "shall, when required by the Secretary", items := ["(1) furnish to the Secretary a statement stating the name and address of each shareholder, and the number of shares owned by each shareholder", "(2) furnish to the Secretary a statement of such facts as will enable him to determine the portion of the earnings and profits of the corporation (including gains, profits, and income not taxed) accumulated during such periods as the Secretary may specify, which have been distributed or ordered to be distributed, respectively, to its shareholders during such taxable years as the Secretary may specify", "(3) furnish to the Secretary a statement of its accumulated earnings and profits and the names and addresses of the individuals or shareholders who would be entitled to such accumulated earnings and profits if divided or distributed, and of the amounts that would be payable to each"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport7759 :
    readEnumerated rule = ("Statements to be furnished by corporations to Secretary Every corporation", "shall, when required by the Secretary", ["(1) furnish to the Secretary a statement stating the name and address of each shareholder, and the number of shares owned by each shareholder", "(2) furnish to the Secretary a statement of such facts as will enable him to determine the portion of the earnings and profits of the corporation (including gains, profits, and income not taxed) accumulated during such periods as the Secretary may specify, which have been distributed or ordered to be distributed, respectively, to its shareholders during such taxable years as the Secretary may specify", "(3) furnish to the Secretary a statement of its accumulated earnings and profits and the names and addresses of the individuals or shareholders who would be entitled to such accumulated earnings and profits if divided or distributed, and of the amounts that would be payable to each"], ["(d)"], []) := rfl

#print axioms shardTransport7759
end c0f731d93

-- Original draft: clause:sha256:b340e38ae6b7063b495ae93626a0b9d45af71fa4519ddfb2832f67e29ffb833e
-- 26 U.S.C. § 6042 (kernel_status=pass)
namespace cc6e9a5bb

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

def rule : CanonicalRule := { modality := "O", actor := "whomarker_makes_payments", action := "make", object := "return_according", conditions := ["actor_qualifier_6fc516ba3050", "actor_qualifier_f2ed2a882daf", "adjunct_0b84f473fa9c", "manner_692dd57928b9", "recipient_7c14e03d8a2f", "recipient_a8990c65da30", "recipient_afe5c955f9f6", "recipient_f4ca5888a3cd", "scope_dc0003807bba", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_any_calendar_year"] }

theorem shardTransport7758 :
    readRule rule = ("O", "whomarker_makes_payments",
      "make", "return_according",
      ["actor_qualifier_6fc516ba3050", "actor_qualifier_f2ed2a882daf", "adjunct_0b84f473fa9c", "manner_692dd57928b9", "recipient_7c14e03d8a2f", "recipient_a8990c65da30", "recipient_afe5c955f9f6", "recipient_f4ca5888a3cd", "scope_dc0003807bba", "scope_f89bf797c3b1"], [],
      ["during_any_calendar_year"]) := rfl

#print axioms shardTransport7758
end cc6e9a5bb

-- Registration of usc:us:26:6042 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6042
