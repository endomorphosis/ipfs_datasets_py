-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4522
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4651c803fba7ceb451946c80f244fcf086a0d61ba3fc21301c506872b6631e0c
-- 12 U.S.C. § 4522 (kernel_status=pass)
namespace c6068bd28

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

def rule : CanonicalRule := { modality := "O", actor := "retention", action := "keep", object := "plus_maintain_a_record", conditions := ["actor_qualifier_of_documents_the_director", "adjunct_any_enforcement_proceeding_initiated", "adjunct_respect", "locative_connection", "locative_subsection_a_plus_all_enforcement_agreements_plus_other_69f475d9", "manner_director_under_subchapter_iii", "purpose_non_less_thanm_6_years_of_all_documents_described", "recipient_alt", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6116 :
    readRule rule = ("O", "retention",
      "keep", "plus_maintain_a_record",
      ["actor_qualifier_of_documents_the_director", "adjunct_any_enforcement_proceeding_initiated", "adjunct_respect", "locative_connection", "locative_subsection_a_plus_all_enforcement_agreements_plus_other_69f475d9", "manner_director_under_subchapter_iii", "purpose_non_less_thanm_6_years_of_all_documents_described", "recipient_alt", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6116
end c6068bd28

-- Original draft: clause:sha256:77ef79cf976731d2ba4f87c21a5dc705ceccdddbbb5ee3f69da45344e65821d3
-- 12 U.S.C. § 4522 (kernel_status=pass)
namespace cb69ead23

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

def rule : EnumeratedObligationRule := { preamble := "In general The Director", verb := "shall make available to the public", items := ["(1) any written agreement or other written statement for which a violation may be redressed by the Director or any modification to or termination thereof, unless the Director, in the Director’s discretion, determines that public disclosure would be contrary to the public interest or determines under subsection (c) that public disclosure would seriously threaten the financial health or security of the enterprise", "(2) any order that is issued with respect to any administrative enforcement proceeding initiated by the Director under subchapter III and that has become final", "(3) any modification to or termination of any final order made public pursuant to this subsection"], scope := ["(a)"], crossRefs := ["this subsection"] }

theorem shardTransport6112 :
    readEnumerated rule = ("In general The Director", "shall make available to the public", ["(1) any written agreement or other written statement for which a violation may be redressed by the Director or any modification to or termination thereof, unless the Director, in the Director’s discretion, determines that public disclosure would be contrary to the public interest or determines under subsection (c) that public disclosure would seriously threaten the financial health or security of the enterprise", "(2) any order that is issued with respect to any administrative enforcement proceeding initiated by the Director under subchapter III and that has become final", "(3) any modification to or termination of any final order made public pursuant to this subsection"], ["(a)"], ["this subsection"]) := rfl

#print axioms shardTransport6112
end cb69ead23

-- Original draft: clause:sha256:e6ba46096f81cee0a6f88bb168875b75460d2171c3a7acf626ce1f2953310843
-- 12 U.S.C. § 4522 (kernel_status=pass)
namespace c7b96c7df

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

def rule : CanonicalRule := { modality := "O", actor := "hearings_all_hearings_on_the_record", action := "be_open", object := "open", conditions := ["adjunct_respect", "locative_director_s_discretion_determines_thatm_holding_an_open_hearing_wouldm_be_contrary", "manner_director", "recipient_any_action_of_the_director_alt_notice_of_charges_issued", "recipient_public", "recipient_public_interest", "scope_b"], exceptions := ["exception_director"], temporal := [] }

theorem shardTransport6113 :
    readRule rule = ("O", "hearings_all_hearings_on_the_record",
      "be_open", "open",
      ["adjunct_respect", "locative_director_s_discretion_determines_thatm_holding_an_open_hearing_wouldm_be_contrary", "manner_director", "recipient_any_action_of_the_director_alt_notice_of_charges_issued", "recipient_public", "recipient_public_interest", "scope_b"], ["exception_director"],
      []) := rfl

#print axioms shardTransport6113
end c7b96c7df

-- Original draft: clause:sha256:eb73c4c3ddcef9a47718bce36526ee78aea45305fc4e14a9ca73b86953deddc9
-- 12 U.S.C. § 4522 (kernel_status=pass)
namespace ccfa5d69b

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

def rule : CanonicalRule := { modality := "P", actor := "documents", action := "file", object := "any_document_alt_part_thereof_under_seal", conditions := ["actor_qualifier_filed_under_seal_in_public_enforcement_hearings_the_director", "condition_director_determines", "condition_director_determines_in_writing_thatm_disclosure_thereof_wouldm_4d842ae6", "locative_any_hearing_under_subchapter_iii", "locative_writing_thatm_disclosure_thereof_wouldm_be_contrary", "recipient_public_interest", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6115 :
    readRule rule = ("P", "documents",
      "file", "any_document_alt_part_thereof_under_seal",
      ["actor_qualifier_filed_under_seal_in_public_enforcement_hearings_the_director", "condition_director_determines", "condition_director_determines_in_writing_thatm_disclosure_thereof_wouldm_4d842ae6", "locative_any_hearing_under_subchapter_iii", "locative_writing_thatm_disclosure_thereof_wouldm_be_contrary", "recipient_public_interest", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6115
end ccfa5d69b

-- Original draft: clause:sha256:eeb9dad32265895196582320e12df44210019fb9cd72f49d69e93b5251a70bbb
-- 12 U.S.C. § 4522 (kernel_status=pass)
namespace c8144b81d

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

def rule : CanonicalRule := { modality := "P", actor := "delay", action := "delay", object := "public_disclosure_of_such_order", conditions := ["actor_qualifier_of_public_disclosure_under_exceptional_circumstances_cond_the_7d283f40", "actor_qualifier_thatm_the_public_disclosure_of_any_final_order_pursuant", "condition_director_makes_a_determination", "locative_writing_thatm_the_public_disclosure_of_any_final_order_pursuant", "purpose_reasonable_time", "recipient_subsection_a_wouldm_seriously_threaten_the_financial_health_45119532", "recipient_subsection_a_wouldm_seriously_threaten_the_financial_health_d2044ae8", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6114 :
    readRule rule = ("P", "delay",
      "delay", "public_disclosure_of_such_order",
      ["actor_qualifier_of_public_disclosure_under_exceptional_circumstances_cond_the_7d283f40", "actor_qualifier_thatm_the_public_disclosure_of_any_final_order_pursuant", "condition_director_makes_a_determination", "locative_writing_thatm_the_public_disclosure_of_any_final_order_pursuant", "purpose_reasonable_time", "recipient_subsection_a_wouldm_seriously_threaten_the_financial_health_45119532", "recipient_subsection_a_wouldm_seriously_threaten_the_financial_health_d2044ae8", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6114
end c8144b81d

-- Registration of usc:us:12:4522 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4522
