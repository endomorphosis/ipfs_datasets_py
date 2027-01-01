-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7465
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04434c972bfea65f4ea8a5d29fe088b2de287aa9b5ec217ff4f45a807ebbc78a
-- 7 U.S.C. § 7465 (kernel_status=pass)
namespace caf692ca4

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

def rule : CanonicalRule := { modality := "O", actor := "assessments_1", action := "provide", object := "imposition_plus_collection_of_assessments", conditions := ["adjunct_regard", "locative_general_the_order", "manner_this_subsection", "recipient_production_plus_importation_of_kiwifruit", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport9264 :
    readRule rule = ("O", "assessments_1",
      "provide", "imposition_plus_collection_of_assessments",
      ["adjunct_regard", "locative_general_the_order", "manner_this_subsection", "recipient_production_plus_importation_of_kiwifruit", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport9264
end caf692ca4

-- Original draft: clause:sha256:4aa452d5d473908704df2086fada9566ab9fcfcfbe1db226bea104a509986077
-- 7 U.S.C. § 7465 (kernel_status=pass)
namespace c43a866a4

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

def rule : CanonicalRule := { modality := "O", actor := "budgets_plus_plans_1", action := "provide", object := "periodic_budgets_plus_plans", conditions := ["locative_general_an_order_issued_under", "manner_this_subsection", "scope_a", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport9259 :
    readRule rule = ("O", "budgets_plus_plans_1",
      "provide", "periodic_budgets_plus_plans",
      ["locative_general_an_order_issued_under", "manner_this_subsection", "scope_a", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport9259
end c43a866a4

-- Original draft: clause:sha256:5e37d7522f0495179d7f96adeac9760219ae43905fc770f7e53b7667025aeebf
-- 7 U.S.C. § 7465 (kernel_status=pass)
namespace ce3fb062c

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

def rule : EnumeratedObligationRule := { preamble := "Books, records, and reports (1) Board The order", verb := "shall require the Board", items := ["(A) to maintain books and records with respect to the receipt and disbursement of funds received by the Board", "(B) to submit to the Secretary from time to time such reports as the Secretary may require for appropriate accounting", "(C) to submit to the Secretary at the end of each fiscal year a complete audit report by an independent auditor regarding the activities of the Board during the fiscal year"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport9269 :
    readEnumerated rule = ("Books, records, and reports (1) Board The order", "shall require the Board", ["(A) to maintain books and records with respect to the receipt and disbursement of funds received by the Board", "(B) to submit to the Secretary from time to time such reports as the Secretary may require for appropriate accounting", "(C) to submit to the Secretary at the end of each fiscal year a complete audit report by an independent auditor regarding the activities of the Board during the fiscal year"], ["(f)"], []) := rfl

#print axioms shardTransport9269
end ce3fb062c

-- Original draft: clause:sha256:6fda0593f1b621df004860ece81b2f8d014c119fbaa7a2898bb3750e38ec1fc0
-- 7 U.S.C. § 7465 (kernel_status=pass)
namespace ce103f75a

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

def rule : CanonicalRule := { modality := "O", actor := "importers_the_assessment_on_imported_kiwifruit", action := "be_remitted", object := "remitted", conditions := ["recipient_board", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9267 :
    readRule rule = ("O", "importers_the_assessment_on_imported_kiwifruit",
      "be_remitted", "remitted",
      ["recipient_board", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9267
end ce103f75a

-- Original draft: clause:sha256:7f4caf21798f4fa0fd8ce19be2a6a059b41cad1c8c79e5d3f8ff2969ae3d9afd
-- 7 U.S.C. § 7465 (kernel_status=pass)
namespace c1ad81eb4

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "enter", object := "into_contracts_plus_agreements", conditions := ["adjunct_approval", "adjunct_funds_collected_pursuant", "manner_secretary", "purpose_a_the_development_plus_carrying_out_of_the_8834d99d", "recipient_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport9263 :
    readRule rule = ("P", "board",
      "enter", "into_contracts_plus_agreements",
      ["adjunct_approval", "adjunct_funds_collected_pursuant", "manner_secretary", "purpose_a_the_development_plus_carrying_out_of_the_8834d99d", "recipient_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport9263
end c1ad81eb4

-- Original draft: clause:sha256:8abbf521c7482fb68f2fde5754c9e803a4e34be7dd9636ad854ef51d4bf497bd
-- 7 U.S.C. § 7465 (kernel_status=pass)
namespace cedf3f9e9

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

def rule : CanonicalRule := { modality := "O", actor := "budgets_the_board", action := "prepare", object := "plus_submit", conditions := ["locative_administration_of_the_order_including_probable_costs_of_90e9de17", "recipient_beginning_of_the_fiscal_year_of_the_anticipated_7b305fbe", "recipient_secretary_a_budget_prior", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9260 :
    readRule rule = ("O", "budgets_the_board",
      "prepare", "plus_submit",
      ["locative_administration_of_the_order_including_probable_costs_of_90e9de17", "recipient_beginning_of_the_fiscal_year_of_the_anticipated_7b305fbe", "recipient_secretary_a_budget_prior", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9260
end cedf3f9e9

-- Original draft: clause:sha256:8b89ab89019f480d30a1e002cd626293e69aa243932b3e2db827f2c63c6c08bf
-- 7 U.S.C. § 7465 (kernel_status=pass)
namespace ccf3c4327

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

def rule : CanonicalRule := { modality := "O", actor := "budget", action := "become", object := "effective", conditions := ["adjunct_2_3_vote_of_a_quorum_of_the_board_plus_approval", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport9261 :
    readRule rule = ("O", "budget",
      "become", "effective",
      ["adjunct_2_3_vote_of_a_quorum_of_the_board_plus_approval", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport9261
end ccf3c4327

-- Original draft: clause:sha256:be2a0bc1566a869f556a7321e7b4fbb389603c8c4ae9410073a57c6c770da035
-- 7 U.S.C. § 7465 (kernel_status=pass)
namespace cbfbd7978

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

def rule : CanonicalRule := { modality := "O", actor := "only_such_information_asm_the_secretary_considers_relevant", action := "be_disclosed", object := "disclosed", conditions := ["adjunct_respect", "locative_suit_alt_administrative_hearing_brought_at_the_request_of_the_secretary_alt", "recipient_public_plus_only", "recipient_whichm_the_information_wasm_furnished_alt_acquired", "recipient_whichm_the_secretary_alt_any_officer_of_the_b4ef5e9c"], exceptions := [], temporal := [] }

theorem shardTransport9272 :
    readRule rule = ("O", "only_such_information_asm_the_secretary_considers_relevant",
      "be_disclosed", "disclosed",
      ["adjunct_respect", "locative_suit_alt_administrative_hearing_brought_at_the_request_of_the_secretary_alt", "recipient_public_plus_only", "recipient_whichm_the_information_wasm_furnished_alt_acquired", "recipient_whichm_the_secretary_alt_any_officer_of_the_b4ef5e9c"], [],
      []) := rfl

#print axioms shardTransport9272
end cbfbd7978

-- Original draft: clause:sha256:c6a4af22ffd80e38aefa992669c06d00224f5b13c7f9757089a4ce9c5a9aca73
-- 7 U.S.C. § 7465 (kernel_status=pass)
namespace c8988887c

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_use", action := "exceed", object := "30_percent_of_the_budget", conditions := ["actor_coordination_expenses_for_the_administration_maintenance_plus_functioning_of_the_board", "actor_qualifier_of_assessments_exceptm_for_the_first_year_of_operation_of_the_board", "purpose_year", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9268 :
    readRule rule = ("F", "limitation_on_use",
      "exceed", "30_percent_of_the_budget",
      ["actor_coordination_expenses_for_the_administration_maintenance_plus_functioning_of_the_board", "actor_qualifier_of_assessments_exceptm_for_the_first_year_of_operation_of_the_board", "purpose_year", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9268
end c8988887c

-- Original draft: clause:sha256:c7e60f5a4254b7d6b07dd0cac874fe7d3b2acfd8a85654b513ac42373ba893ed
-- 7 U.S.C. § 7465 (kernel_status=pass)
namespace ca3ffed44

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

def rule : CanonicalRule := { modality := "O", actor := "confidentiality_1", action := "require", object := "all_information_obtained_pursuant", conditions := ["locative_general_the_order", "manner_all_officers_employees_plus_agents_of_the_department_0a2db914", "recipient_subsection_f_2_be_kept_confidential", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport9271 :
    readRule rule = ("O", "confidentiality_1",
      "require", "all_information_obtained_pursuant",
      ["locative_general_the_order", "manner_all_officers_employees_plus_agents_of_the_department_0a2db914", "recipient_subsection_f_2_be_kept_confidential", "scope_g"], [],
      []) := rfl

#print axioms shardTransport9271
end ca3ffed44

-- Original draft: clause:sha256:e3083377097bc59168a9c1dfcbf63240df85f5832c159cae54fc1b34e46ad8f3
-- 7 U.S.C. § 7465 (kernel_status=pass)
namespace cb44bcaf5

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

def rule : CanonicalRule := { modality := "O", actor := "others_toward_make_information_plus_data_available_toward_the_board_plus_the_secretary", action := "require", object := "handlers_plus_importers", conditions := ["actor_qualifier_thatm_ism_appropriate_alt_necessary", "cross_reference_b_a", "locative_manner_plus_content_prescribed", "manner_employees_plus_agents_of_the_board_plus_the_9a9dce45", "manner_order_plus_b", "manner_order_reports_regarding_the_collection_payment_alt_remittance_of_the_assessments", "object_qualifier_whomarker_arem_responsible", "purpose_collection_payment_alt_remittance_of_assessments", "purpose_effectuation_administration_alt_enforcement_of_this_subchapter_alt_8a30d68c", "purpose_inspection", "recipient_file_at_the_times_plus", "recipient_maintain_plus_make_available", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9270 :
    readRule rule = ("O", "others_toward_make_information_plus_data_available_toward_the_board_plus_the_secretary",
      "require", "handlers_plus_importers",
      ["actor_qualifier_thatm_ism_appropriate_alt_necessary", "cross_reference_b_a", "locative_manner_plus_content_prescribed", "manner_employees_plus_agents_of_the_board_plus_the_9a9dce45", "manner_order_plus_b", "manner_order_reports_regarding_the_collection_payment_alt_remittance_of_the_assessments", "object_qualifier_whomarker_arem_responsible", "purpose_collection_payment_alt_remittance_of_assessments", "purpose_effectuation_administration_alt_enforcement_of_this_subchapter_alt_8a30d68c", "purpose_inspection", "recipient_file_at_the_times_plus", "recipient_maintain_plus_make_available", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9270
end cb44bcaf5

-- Original draft: clause:sha256:e34ae75ec6d43c6a999368c0541cc807a90d0b6f7e56f3a25b7d0938ba7e7329
-- 7 U.S.C. § 7465 (kernel_status=pass)
namespace c91b8951d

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

def rule : EnumeratedObligationRule := { preamble := "Collection by first handlers Except as provided in paragraph (5), the first handler of kiwifruit", verb := "shall", items := ["(A) be responsible for the collection from the producer, and payment to the Board, of assessments required under this subsection", "(B) maintain a separate record of the kiwifruit of each producer whose kiwifruit are so handled, including the kiwifruit owned by the handler"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport9265 :
    readEnumerated rule = ("Collection by first handlers Except as provided in paragraph (5), the first handler of kiwifruit", "shall", ["(A) be responsible for the collection from the producer, and payment to the Board, of assessments required under this subsection", "(B) maintain a separate record of the kiwifruit of each producer whose kiwifruit are so handled, including the kiwifruit owned by the handler"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport9265
end c91b8951d

-- Original draft: clause:sha256:feec9c5af8c0e238a92d186284ad33a94402861498df9c5866c5593e4863c83e
-- 7 U.S.C. § 7465 (kernel_status=pass)
namespace cddaf47b5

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "become", object := "effective", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_approval", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport9262 :
    readRule rule = ("O", "plan",
      "become", "effective",
      ["actor_qualifier_under_this_paragraph", "adjunct_approval", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport9262
end cddaf47b5

-- Registration of usc:us:7:7465 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7465
