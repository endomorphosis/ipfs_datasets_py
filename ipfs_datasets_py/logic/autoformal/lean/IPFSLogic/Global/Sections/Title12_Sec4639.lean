-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4639
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1313e7c9108184e58bb4f7c3aa664f2489d2c51daf3d5e029cde6ba69e9d414f
-- 12 U.S.C. § 4639 (kernel_status=pass)
namespace cef2d7bc5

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

def rule : CanonicalRule := { modality := "P", actor := "delay", action := "delay", object := "public_disclosure_of_such_order", conditions := ["actor_qualifier_of_public_disclosure_under_exceptional_circumstances_cond_the_7d283f40", "actor_qualifier_thatm_the_public_disclosure_of_any_final_order_pursuant", "condition_director_makes_a_determination", "locative_writing_thatm_the_public_disclosure_of_any_final_order_pursuant", "purpose_reasonable_time", "recipient_subsection_a_wouldm_seriously_threaten_the_financial_health_9df50d81", "recipient_subsection_a_wouldm_seriously_threaten_the_financial_health_edde101e", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6522 :
    readRule rule = ("P", "delay",
      "delay", "public_disclosure_of_such_order",
      ["actor_qualifier_of_public_disclosure_under_exceptional_circumstances_cond_the_7d283f40", "actor_qualifier_thatm_the_public_disclosure_of_any_final_order_pursuant", "condition_director_makes_a_determination", "locative_writing_thatm_the_public_disclosure_of_any_final_order_pursuant", "purpose_reasonable_time", "recipient_subsection_a_wouldm_seriously_threaten_the_financial_health_9df50d81", "recipient_subsection_a_wouldm_seriously_threaten_the_financial_health_edde101e", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6522
end cef2d7bc5

-- Original draft: clause:sha256:7ab5eb172095c653b43725ea7278a3a481060229142dd68d243287e03156e2b5
-- 12 U.S.C. § 4639 (kernel_status=pass)
namespace cb81970a9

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

def rule : CanonicalRule := { modality := "O", actor := "retention", action := "keep", object := "plus_maintain_a_record", conditions := ["actor_qualifier_of_documents_the_director", "adjunct_any_enforcement_proceeding_initiated", "adjunct_respect", "locative_connection", "locative_subsection_a_plus_all_enforcement_agreements_plus_other_69f475d9", "manner_director_under_this_subchapter_alt_any_other_law", "purpose_non_less_thanm_6_years_of_all_documents_described", "recipient_alt", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6524 :
    readRule rule = ("O", "retention",
      "keep", "plus_maintain_a_record",
      ["actor_qualifier_of_documents_the_director", "adjunct_any_enforcement_proceeding_initiated", "adjunct_respect", "locative_connection", "locative_subsection_a_plus_all_enforcement_agreements_plus_other_69f475d9", "manner_director_under_this_subchapter_alt_any_other_law", "purpose_non_less_thanm_6_years_of_all_documents_described", "recipient_alt", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6524
end cb81970a9

-- Original draft: clause:sha256:99d99f2713f880545866bce0f3ee4a39d6331bee88a4f0cdb48a41e3673647f1
-- 12 U.S.C. § 4639 (kernel_status=pass)
namespace c2c2e7fbf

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

def rule : CanonicalRule := { modality := "O", actor := "hearings_all_hearings_on_the_record", action := "be_open", object := "open", conditions := ["adjunct_respect", "locative_director_s_discretion_determines_thatm_holding_an_open_hearing_wouldm_be_contrary", "manner_director", "recipient_any_notice_of_charges_issued", "recipient_public", "recipient_public_interest", "scope_b"], exceptions := ["exception_director"], temporal := [] }

theorem shardTransport6521 :
    readRule rule = ("O", "hearings_all_hearings_on_the_record",
      "be_open", "open",
      ["adjunct_respect", "locative_director_s_discretion_determines_thatm_holding_an_open_hearing_wouldm_be_contrary", "manner_director", "recipient_any_notice_of_charges_issued", "recipient_public", "recipient_public_interest", "scope_b"], ["exception_director"],
      []) := rfl

#print axioms shardTransport6521
end c2c2e7fbf

-- Original draft: clause:sha256:c266bd06b1fb739508246c8beb7e6c9a905f876b22317ad55881bebfba9735ac
-- 12 U.S.C. § 4639 (kernel_status=pass)
namespace c34288794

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

def rule : CanonicalRule := { modality := "P", actor := "documents", action := "file", object := "any_document_alt_part_thereof_under_seal", conditions := ["actor_qualifier_filed_under_seal_in_public_enforcement_hearings_the_director", "condition_director_determines", "condition_director_determines_in_writing_thatm_disclosure_thereof_wouldm_4d842ae6", "locative_any_hearing_commenced", "locative_writing_thatm_disclosure_thereof_wouldm_be_contrary", "manner_director", "recipient_public_interest", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6523 :
    readRule rule = ("P", "documents",
      "file", "any_document_alt_part_thereof_under_seal",
      ["actor_qualifier_filed_under_seal_in_public_enforcement_hearings_the_director", "condition_director_determines", "condition_director_determines_in_writing_thatm_disclosure_thereof_wouldm_4d842ae6", "locative_any_hearing_commenced", "locative_writing_thatm_disclosure_thereof_wouldm_be_contrary", "manner_director", "recipient_public_interest", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6523
end c34288794

-- Original draft: clause:sha256:fd3cf482bcce8c5cbb726272bbafb053c583f571cd9a02ae047b6350cd0d5f7c
-- 12 U.S.C. § 4639 (kernel_status=pass)
namespace c639ddb7a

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

def rule : EnumeratedObligationRule := { preamble := "In general The Director", verb := "shall make available to the public", items := ["(1) any written agreement or other written statement for which a violation may be redressed by the Director or any modification to or termination thereof, unless the Director, in the Director’s discretion, determines that public disclosure would be contrary to the public interest", "(2) any order that is issued with respect to any administrative enforcement proceeding initiated by the Director under this subchapter and that has become final in accordance with sections 4633 and 4634 of this title", "(3) any modification to or termination of any final order made public pursuant to this subsection"], scope := ["(a)"], crossRefs := ["this subsection", "this title"] }

theorem shardTransport6520 :
    readEnumerated rule = ("In general The Director", "shall make available to the public", ["(1) any written agreement or other written statement for which a violation may be redressed by the Director or any modification to or termination thereof, unless the Director, in the Director’s discretion, determines that public disclosure would be contrary to the public interest", "(2) any order that is issued with respect to any administrative enforcement proceeding initiated by the Director under this subchapter and that has become final in accordance with sections 4633 and 4634 of this title", "(3) any modification to or termination of any final order made public pursuant to this subsection"], ["(a)"], ["this subsection", "this title"]) := rfl

#print axioms shardTransport6520
end c639ddb7a

-- Registration of usc:us:12:4639 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4639
