-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec372
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d1bbec056c3c0876de70dd3b79261b63f263fdc4a4bf6aab34301d45e9f26b6
-- 21 U.S.C. § 372 (kernel_status=pass)
namespace c6ee09215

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

def rule : CanonicalRule := { modality := "O", actor := "records", action := "be_open", object := "open", conditions := ["actor_qualifier_of_other_departments_plus_agencies", "locative_executive_branch_of_the_government", "manner_any_official_of_the_department_duly_authorized", "manner_secretary", "purpose_purposes_of_enforcement_of_this_chapter_records_of_5720bed2", "recipient_inspection", "recipient_make_such_inspection", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2908 :
    readRule rule = ("O", "records",
      "be_open", "open",
      ["actor_qualifier_of_other_departments_plus_agencies", "locative_executive_branch_of_the_government", "manner_any_official_of_the_department_duly_authorized", "manner_secretary", "purpose_purposes_of_enforcement_of_this_chapter_records_of_5720bed2", "recipient_inspection", "recipient_make_such_inspection", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2908
end c6ee09215

-- Original draft: clause:sha256:22ad196357fc2fca867653b803f47eff80a2509d07119488232a701b64c647cb
-- 21 U.S.C. § 372 (kernel_status=pass)
namespace c2b733d2d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "contract", object := "with_the_states", conditions := ["adjunct_4230088daaca", "locative_001c16677bdc", "manner_b6ef0d6899bd", "recipient_f79ff91f387a", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_e00e539b3d57"], exceptions := [], temporal := ["within_thatm_state"] }

theorem shardTransport2903 :
    readRule rule = ("O", "secretary",
      "contract", "with_the_states",
      ["adjunct_4230088daaca", "locative_001c16677bdc", "manner_b6ef0d6899bd", "recipient_f79ff91f387a", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_e00e539b3d57"], [],
      ["within_thatm_state"]) := rfl

#print axioms shardTransport2903
end c2b733d2d

-- Original draft: clause:sha256:55dd51a3042b3b4cb034a5c138180df64e9a2312f4b34a2deba9c3afee6afba2
-- 21 U.S.C. § 372 (kernel_status=pass)
namespace cd3aa09a9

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

def rule : CanonicalRule := { modality := "O", actor := "memorandum_of_understanding", action := "contain", object := "provisions_regarding_reimbursement", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2904 :
    readRule rule = ("O", "memorandum_of_understanding",
      "contain", "provisions_regarding_reimbursement",
      [], [],
      []) := rfl

#print axioms shardTransport2904
end cd3aa09a9

-- Original draft: clause:sha256:5e5c56be6faa67fc233b65b2be2e978a83e3243a82d3b2dbebf30a3b7947b595
-- 21 U.S.C. § 372 (kernel_status=pass)
namespace c9d490d19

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

def rule : CanonicalRule := { modality := "P", actor := "information_on_patents", action := "submit", object := "concerning_any_patent_application", conditions := ["adjunct_respect", "adjunct_under_secretary_of_commerce", "purpose_drugs_the_secretary_ism_authorized_plus_directed_upon_request", "purpose_intellectual_property_plus_director_of_the_united_states_patent_plus_trademark_office", "recipient_drugs_asm_the_director", "recipient_furnish_full_plus_complete_information", "recipient_such_questions_relating", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2909 :
    readRule rule = ("P", "information_on_patents",
      "submit", "concerning_any_patent_application",
      ["adjunct_respect", "adjunct_under_secretary_of_commerce", "purpose_drugs_the_secretary_ism_authorized_plus_directed_upon_request", "purpose_intellectual_property_plus_director_of_the_united_states_patent_plus_trademark_office", "recipient_drugs_asm_the_director", "recipient_furnish_full_plus_complete_information", "recipient_such_questions_relating", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2909
end c9d490d19

-- Original draft: clause:sha256:69cc50ab25d8c92f53124bf063da8be1fd4ce1d8cd2e988a53f3f01c033c7af7
-- 21 U.S.C. § 372 (kernel_status=pass)
namespace cc5842239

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

def rule : CanonicalRule := { modality := "O", actor := "libel_proceedings_under", action := "be_instituted", object := "plus_the_property_seized_be_placed_under_the_jurisdiction", conditions := ["condition_in_the_event_of_seizure_pursuant_toward_this_paragraph_5", "manner_promptly", "object_qualifier_of_the_court"], exceptions := [], temporal := [] }

theorem shardTransport2910 :
    readRule rule = ("O", "libel_proceedings_under",
      "be_instituted", "plus_the_property_seized_be_placed_under_the_jurisdiction",
      ["condition_in_the_event_of_seizure_pursuant_toward_this_paragraph_5", "manner_promptly", "object_qualifier_of_the_court"], [],
      []) := rfl

#print axioms shardTransport2910
end cc5842239

-- Original draft: clause:sha256:753a13b09e3663b9293e1f536d5691a467d92d4edf1a54b7bbd9e1a66d3d13f0
-- 21 U.S.C. § 372 (kernel_status=pass)
namespace cb16bc757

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_head", action := "with", object := "respect", conditions := ["actor_qualifier_deb1df428e61", "locative_259086f08967", "purpose_300858af18e1", "purpose_3eab876eacb4", "purpose_9cb40224ed59", "purpose_d29852783acf", "recipient_2f549e24ac17", "recipient_9ab1288fc8d0", "recipient_b57840b396f1", "scope_536b0741b8b8", "scope_7a17892e2ec4", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2905 :
    readRule rule = ("O", "secretary_plus_the_head",
      "with", "respect",
      ["actor_qualifier_deb1df428e61", "locative_259086f08967", "purpose_300858af18e1", "purpose_3eab876eacb4", "purpose_9cb40224ed59", "purpose_d29852783acf", "recipient_2f549e24ac17", "recipient_9ab1288fc8d0", "recipient_b57840b396f1", "scope_536b0741b8b8", "scope_7a17892e2ec4", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2905
end cb16bc757

-- Original draft: clause:sha256:88bdbed955a58cc480c7b726635d1914c36308318ca2c651a10da887c366e1d3
-- 21 U.S.C. § 372 (kernel_status=pass)
namespace c336c6c79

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "attempt", object := "toward_make_inspection", conditions := ["adjunct_due_regard", "condition_in_the_case_of_food_packed_in_the_6278e930", "condition_when", "locative_his_opinion_plus", "object_qualifier_of_such_food_at_the_first_point_of_entry", "recipient_enforcement_of_all_the_provisions_of_this_chapter_d67203ac", "scope_3"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport2906 :
    readRule rule = ("O", "secretary",
      "attempt", "toward_make_inspection",
      ["adjunct_due_regard", "condition_in_the_case_of_food_packed_in_the_6278e930", "condition_when", "locative_his_opinion_plus", "object_qualifier_of_such_food_at_the_first_point_of_entry", "recipient_enforcement_of_all_the_provisions_of_this_chapter_d67203ac", "scope_3"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport2906
end c336c6c79

-- Original draft: clause:sha256:d8531dfc323046e8e62dd051d013690f744eea218b098e05e126e9851c14fd08
-- 21 U.S.C. § 372 (kernel_status=pass)
namespace cfa56f2d5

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

def rule : DefinitionRule := { terms := ["United States"], verb := "means", body := "the States and the District of Columbia", scope := ["(4)", "For the purposes of this subsection"], crossRefs := [] }

theorem shardTransport2907 :
    readDefinition rule = (["United States"], "means", "the States and the District of Columbia", ["(4)", "For the purposes of this subsection"], []) := rfl

#print axioms shardTransport2907
end cfa56f2d5

-- Registration of usc:us:21:372 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec372
