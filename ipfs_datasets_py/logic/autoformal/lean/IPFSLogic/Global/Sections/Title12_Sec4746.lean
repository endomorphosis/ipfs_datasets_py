-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4746
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e3b4ccdc20af1e31b4a230b3cb9e41bec86f4264f75124632e9952d1f8f7c65
-- 12 U.S.C. § 4746 (kernel_status=pass)
namespace c2fb6a6e1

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

def rule : EnumeratedObligationRule := { preamble := "If the participating State has made contributions to one or more reserve funds during the previous quarter, the report", verb := "shall", items := ["(1) indicate the total amount of such contributions", "(2) indicate the amount of contributions which is subject to reimbursement, which shall be equal to the total amount of contributions, unless one of the limitations contained in is applicable", "(3) if one of the limitations in is applicable, provide documentation of the applicability of such limitation for each loan for which the limitation applies", "(4) include a certification by the participating State that— (A) the information provided in accordance with paragraphs (1), (2), and (3) is accurate", "(B) funds in an amount meeting the minimum requirements of continue to be available and legally committed to contributions by the State to reserve funds, less any amount that has been contributed by the State to reserve funds subsequent to the State being approved for participation in the Program", "(C) there has been no unapproved amendment to any participation agreement or the form of participation agreements", "(D) the participating State is otherwise implementing the Program in accordance with this subchapter and regulations issued pursuant to"], scope := [], crossRefs := [] }

theorem shardTransport6729 :
    readEnumerated rule = ("If the participating State has made contributions to one or more reserve funds during the previous quarter, the report", "shall", ["(1) indicate the total amount of such contributions", "(2) indicate the amount of contributions which is subject to reimbursement, which shall be equal to the total amount of contributions, unless one of the limitations contained in is applicable", "(3) if one of the limitations in is applicable, provide documentation of the applicability of such limitation for each loan for which the limitation applies", "(4) include a certification by the participating State that— (A) the information provided in accordance with paragraphs (1), (2), and (3) is accurate", "(B) funds in an amount meeting the minimum requirements of continue to be available and legally committed to contributions by the State to reserve funds, less any amount that has been contributed by the State to reserve funds subsequent to the State being approved for participation in the Program", "(C) there has been no unapproved amendment to any participation agreement or the form of participation agreements", "(D) the participating State is otherwise implementing the Program in accordance with this subchapter and regulations issued pursuant to"], [], []) := rfl

#print axioms shardTransport6729
end c2fb6a6e1

-- Original draft: clause:sha256:ced18aadb7fd88849d4c6862a6af7201ff069f16a271a35f4670c0507c66e5e3
-- 12 U.S.C. § 4746 (kernel_status=pass)
namespace c5f3b3357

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

def rule : CanonicalRule := { modality := "O", actor := "reserve_funds_report_on_alt_prior_the_last_day", action := "submit", object := "toward_the_fund_a_report_of_contributions", conditions := ["actor_qualifier_e18af5f54057", "manner_67d30b4ffd82", "recipient_a929bd488c28", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_the_previous_calendar_quarter"] }

theorem shardTransport6728 :
    readRule rule = ("O", "reserve_funds_report_on_alt_prior_the_last_day",
      "submit", "toward_the_fund_a_report_of_contributions",
      ["actor_qualifier_e18af5f54057", "manner_67d30b4ffd82", "recipient_a929bd488c28", "scope_f89bf797c3b1"], [],
      ["during_the_previous_calendar_quarter"]) := rfl

#print axioms shardTransport6728
end c5f3b3357

-- Registration of usc:us:12:4746 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4746
