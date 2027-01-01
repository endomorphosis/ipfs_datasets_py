-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1788
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:859525c43e6b2318af5a4e6628380a5aed5ed08e23e147681da25b296bd80926
-- 12 U.S.C. § 1788 (kernel_status=pass)
namespace c3dc46faa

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

def rule : CanonicalRule := { modality := "O", actor := "money_paid_into_fund_money_received_by_the_board_in_carrying_out_this_section", action := "be", object := "paid_into_the_fund", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2598 :
    readRule rule = ("O", "money_paid_into_fund_money_received_by_the_board_in_carrying_out_this_section",
      "be", "paid_into_the_fund",
      [], [],
      []) := rfl

#print axioms shardTransport2598
end c3dc46faa

-- Original draft: clause:sha256:c56d64fca441ac63e4293dbe430ba7d8c5372c558820346714f24695dfce5b4a
-- 12 U.S.C. § 1788 (kernel_status=pass)
namespace c60c24541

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

def rule : EnumeratedObligationRule := { preamble := "No agreement which tends to diminish or defeat the right, title, or interest of the Board, in any asset acquired by it under this subsection, either as security for a loan or by purchase,", verb := "shall be valid against the Board unless such agreement", items := ["(A) shall be in writing", "(B) shall have been executed by the credit union and the person or persons claiming an adverse interest thereunder, including the obligor, contemporaneously with the acquisition of the asset by the credit union", "(C) shall have been approved by the board of directors of the credit union, which approval shall be reflected in the minutes of such board", "(D) shall have been continuously, from the time of its execution, an official record of the credit union"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport2597 :
    readEnumerated rule = ("No agreement which tends to diminish or defeat the right, title, or interest of the Board, in any asset acquired by it under this subsection, either as security for a loan or by purchase,", "shall be valid against the Board unless such agreement", ["(A) shall be in writing", "(B) shall have been executed by the credit union and the person or persons claiming an adverse interest thereunder, including the obligor, contemporaneously with the acquisition of the asset by the credit union", "(C) shall have been approved by the board of directors of the credit union, which approval shall be reflected in the minutes of such board", "(D) shall have been continuously, from the time of its execution, an official record of the credit union"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport2597
end c60c24541

-- Original draft: clause:sha256:ca85cd0d413166d80749149259977e807c45281ff93c28e82a2343d2567e93a4
-- 12 U.S.C. § 1788 (kernel_status=pass)
namespace ca058ca52

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "any credit union, individual, partnership, corporation, trust, estate, cooperative, association, government or governmental subdivision or agency, or other entity", scope := ["For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport2596 :
    readDefinition rule = (["person"], "means", "any credit union, individual, partnership, corporation, trust, estate, cooperative, association, government or governmental subdivision or agency, or other entity", ["For purposes of this paragraph"], []) := rfl

#print axioms shardTransport2596
end ca058ca52

-- Registration of usc:us:12:1788 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1788
