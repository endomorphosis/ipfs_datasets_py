-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4586
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:55759654ce5d073b7752cbca5cd636da306c317548a4576d60b578b1760da30b
-- 12 U.S.C. § 4586 (kernel_status=pass)
namespace c3a346d30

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

def rule : CanonicalRule := { modality := "O", actor := "hearings_all_hearings", action := "be_open", object := "open", conditions := ["adjunct_respect", "locative_secretary_s_1_discretion_determines_thatm_holding_an_d56ca3a5", "manner_director", "recipient_any_notice_of_charges_issued", "recipient_public", "recipient_public_interest", "scope_b"], exceptions := ["exception_director"], temporal := [] }

theorem shardTransport6277 :
    readRule rule = ("O", "hearings_all_hearings",
      "be_open", "open",
      ["adjunct_respect", "locative_secretary_s_1_discretion_determines_thatm_holding_an_d56ca3a5", "manner_director", "recipient_any_notice_of_charges_issued", "recipient_public", "recipient_public_interest", "scope_b"], ["exception_director"],
      []) := rfl

#print axioms shardTransport6277
end c3a346d30

-- Original draft: clause:sha256:8402cec82e40847b85dd9f39c7197d0b5c762152a00413d30427130711f57e7b
-- 12 U.S.C. § 4586 (kernel_status=pass)
namespace cad3b98aa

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

def rule : CanonicalRule := { modality := "O", actor := "retention", action := "keep", object := "plus_maintain_a_record", conditions := ["actor_qualifier_of_documents_the_director", "adjunct_any_enforcement_proceeding_initiated", "adjunct_respect", "locative_connection", "locative_subsection_a_plus_all_enforcement_agreements_plus_other_69f475d9", "manner_director_under_this_subpart", "purpose_non_less_thanm_6_years_of_all_documents_described", "recipient_alt", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6280 :
    readRule rule = ("O", "retention",
      "keep", "plus_maintain_a_record",
      ["actor_qualifier_of_documents_the_director", "adjunct_any_enforcement_proceeding_initiated", "adjunct_respect", "locative_connection", "locative_subsection_a_plus_all_enforcement_agreements_plus_other_69f475d9", "manner_director_under_this_subpart", "purpose_non_less_thanm_6_years_of_all_documents_described", "recipient_alt", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6280
end cad3b98aa

-- Original draft: clause:sha256:8bdb413b4104e81516ec9a5f717cceefd72f88404c0798b44796ea67a87c31c8
-- 12 U.S.C. § 4586 (kernel_status=pass)
namespace ca7ade422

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

def rule : CanonicalRule := { modality := "P", actor := "documents", action := "file", object := "any_document_alt_part_thereof_under_seal", conditions := ["actor_qualifier_filed_under_seal_in_public_enforcement_hearings_the_director", "condition_director_determines", "condition_director_determines_in_writing_thatm_disclosure_thereof_wouldm_4d842ae6", "locative_any_hearing_under_this_subpart", "locative_writing_thatm_disclosure_thereof_wouldm_be_contrary", "recipient_public_interest", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6279 :
    readRule rule = ("P", "documents",
      "file", "any_document_alt_part_thereof_under_seal",
      ["actor_qualifier_filed_under_seal_in_public_enforcement_hearings_the_director", "condition_director_determines", "condition_director_determines_in_writing_thatm_disclosure_thereof_wouldm_4d842ae6", "locative_any_hearing_under_this_subpart", "locative_writing_thatm_disclosure_thereof_wouldm_be_contrary", "recipient_public_interest", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6279
end ca7ade422

-- Original draft: clause:sha256:8e09365c9bf57712e6b83d8d00d23c6f1bc8a2d353a79578d533fcdcea9f6111
-- 12 U.S.C. § 4586 (kernel_status=pass)
namespace c96587c00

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

def rule : CanonicalRule := { modality := "P", actor := "delay", action := "delay", object := "public_disclosure_of_such_order", conditions := ["actor_qualifier_of_public_disclosure_under_exceptional_circumstances_cond_the_7d283f40", "actor_qualifier_thatm_the_public_disclosure_of_any_final_order_82ace2eb", "condition_director_makes_a_determination", "locative_writing_thatm_the_public_disclosure_of_any_final_order_pursuant", "purpose_reasonable_time", "recipient_subsection_a_wouldm_seriously_threaten_the_financial_soundness_of_the_enterprise", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6278 :
    readRule rule = ("P", "delay",
      "delay", "public_disclosure_of_such_order",
      ["actor_qualifier_of_public_disclosure_under_exceptional_circumstances_cond_the_7d283f40", "actor_qualifier_thatm_the_public_disclosure_of_any_final_order_82ace2eb", "condition_director_makes_a_determination", "locative_writing_thatm_the_public_disclosure_of_any_final_order_pursuant", "purpose_reasonable_time", "recipient_subsection_a_wouldm_seriously_threaten_the_financial_soundness_of_the_enterprise", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6278
end c96587c00

-- Original draft: clause:sha256:e1667b0d222b90f0306282efe51cdd19ef380e41395a2222e978ce5467823324
-- 12 U.S.C. § 4586 (kernel_status=pass)
namespace c5344c4ae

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

def rule : EnumeratedObligationRule := { preamble := "In general The Director", verb := "shall make available to the public", items := ["(1) any written agreement or other written statement for which a violation may be redressed by the Director or any modification to or termination thereof, unless the Director, in the Secretary’s discretion, determines that public disclosure would be contrary to the public interest or determines under subsection (c) that public disclosure would seriously threaten the financial health or security of the enterprise", "(2) any order that is issued with respect to any administrative enforcement proceeding initiated by the Director under this subpart and that has become final in accordance with sections 4582 and 4583 of this title", "(3) any modification to or termination of any final order made public pursuant to this subsection"], scope := ["(a)"], crossRefs := ["this subsection", "this title"] }

theorem shardTransport6276 :
    readEnumerated rule = ("In general The Director", "shall make available to the public", ["(1) any written agreement or other written statement for which a violation may be redressed by the Director or any modification to or termination thereof, unless the Director, in the Secretary’s discretion, determines that public disclosure would be contrary to the public interest or determines under subsection (c) that public disclosure would seriously threaten the financial health or security of the enterprise", "(2) any order that is issued with respect to any administrative enforcement proceeding initiated by the Director under this subpart and that has become final in accordance with sections 4582 and 4583 of this title", "(3) any modification to or termination of any final order made public pursuant to this subsection"], ["(a)"], ["this subsection", "this title"]) := rfl

#print axioms shardTransport6276
end c5344c4ae

-- Registration of usc:us:12:4586 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4586
