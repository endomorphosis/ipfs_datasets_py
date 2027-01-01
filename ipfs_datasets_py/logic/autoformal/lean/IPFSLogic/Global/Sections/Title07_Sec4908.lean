-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4908
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11bdadce05c76d6c10a553894fdcd1b38e221aa6d631eac3ecc0cfa7f2470040
-- 7 U.S.C. § 4908 (kernel_status=pass)
namespace ce169c2de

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

def rule : CanonicalRule := { modality := "O", actor := "handler", action := "remit", object := "producer_assessments", conditions := ["recipient_board_asm_the_board_directs"], exceptions := [], temporal := [] }

theorem shardTransport6643 :
    readRule rule = ("O", "handler",
      "remit", "producer_assessments",
      ["recipient_board_asm_the_board_directs"], [],
      []) := rfl

#print axioms shardTransport6643
end ce169c2de

-- Original draft: clause:sha256:1338409521a8b4901abd00bedd301fa0ce07e1be4c5e67dd94f4713f906d38c0
-- 7 U.S.C. § 4908 (kernel_status=pass)
namespace c03115ef8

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "designate", object := "different_handlers_alt_classes_of_handlers", conditions := ["locative_any_state_alt_area", "locative_marketing_practices_alt_procedures_used", "purpose_toward_facilitate_the_collection_plus_payment_of_assessments", "recipient_recognize_differences"], exceptions := [], temporal := [] }

theorem shardTransport6646 :
    readRule rule = ("P", "board",
      "designate", "different_handlers_alt_classes_of_handlers",
      ["locative_any_state_alt_area", "locative_marketing_practices_alt_procedures_used", "purpose_toward_facilitate_the_collection_plus_payment_of_assessments", "recipient_recognize_differences"], [],
      []) := rfl

#print axioms shardTransport6646
end c03115ef8

-- Original draft: clause:sha256:468aacdec1d7073185b29256e2a549a55361b19d95d519f7cb96290e2f7f3f37
-- 7 U.S.C. § 4908 (kernel_status=pass)
namespace c0bae9c02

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

def rule : CanonicalRule := { modality := "O", actor := "such_records", action := "indicate", object := "total_quantity_of_watermelons_handled", conditions := ["manner_board", "manner_handler_including_those_handled", "manner_handler_thatm_arem_included_under_the_terms_of_a861b288", "manner_plus_such_other_information_asm_maym_be_prescribed", "purpose_handler_the_total_quantity_of_watermelons_handled", "purpose_producers_plus"], exceptions := [], temporal := [] }

theorem shardTransport6645 :
    readRule rule = ("O", "such_records",
      "indicate", "total_quantity_of_watermelons_handled",
      ["manner_board", "manner_handler_including_those_handled", "manner_handler_thatm_arem_included_under_the_terms_of_a861b288", "manner_plus_such_other_information_asm_maym_be_prescribed", "purpose_handler_the_total_quantity_of_watermelons_handled", "purpose_producers_plus"], [],
      []) := rfl

#print axioms shardTransport6645
end c0bae9c02

-- Original draft: clause:sha256:59e3f8b2f52ba623ec16a0848049c5d18fd9f17e76e41aec980daf26fccbd312
-- 7 U.S.C. § 4908 (kernel_status=pass)
namespace c3ef89d20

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

def rule : EnumeratedObligationRule := { preamble := "Each importer required to pay assessments under the plan", verb := "shall maintain a separate record that includes a record of", items := ["(i) the total quantity of watermelons imported into the United States that are included under the terms of the plan", "(ii) the total quantity of watermelons that are exempt from the plan", "(iii) such other information as may be prescribed by the Board"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport6650 :
    readEnumerated rule = ("Each importer required to pay assessments under the plan", "shall maintain a separate record that includes a record of", ["(i) the total quantity of watermelons imported into the United States that are included under the terms of the plan", "(ii) the total quantity of watermelons that are exempt from the plan", "(iii) such other information as may be prescribed by the Board"], ["(C)"], []) := rfl

#print axioms shardTransport6650
end c3ef89d20

-- Original draft: clause:sha256:6672bfb7dbb5988f2fdfd077eb1d5cd49558347d5e5594cf33a971539ab771b8
-- 7 U.S.C. § 4908 (kernel_status=pass)
namespace c51d92018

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

def rule : CanonicalRule := { modality := "F", actor := "more_thanm_1_assessment", action := "be_made", object := "on_any_imported_watermelon", conditions := ["scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6651 :
    readRule rule = ("F", "more_thanm_1_assessment",
      "be_made", "on_any_imported_watermelon",
      ["scope_d"], [],
      []) := rfl

#print axioms shardTransport6651
end c51d92018

-- Original draft: clause:sha256:69fa7ad16e6a246c7e6aff9a8201dc5239b500c344b4477ef41136526986d6bd
-- 7 U.S.C. § 4908 (kernel_status=pass)
namespace c127eabd0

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_officer_alt_employee_violating_the_provisions", action := "be_removed", object := "from_office", conditions := ["actor_qualifier_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport6654 :
    readRule rule = ("O", "any_such_officer_alt_employee_violating_the_provisions",
      "be_removed", "from_office",
      ["actor_qualifier_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport6654
end c127eabd0

-- Original draft: clause:sha256:846f73aefe8bf733edbf7a64e21ee52d29f347b6452778d190f02f85fcc11cfc
-- 7 U.S.C. § 4908 (kernel_status=pass)
namespace cc5ea662f

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be deemed", complement := "to prohibit— (1) the issuance of general statements based on the reports of a number of handlers or importers subject to a plan if such statements do not identify the information furnished by any person; or (2) the publication by direction of the Secretary of the name of any person violating any plan together with a statement of the particular provisions of the plan violated by such person", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport6652 :
    readConstitutive rule = ("Nothing in this subsection", "shall be deemed", "to prohibit— (1) the issuance of general statements based on the reports of a number of handlers or importers subject to a plan if such statements do not identify the information furnished by any person; or (2) the publication by direction of the Secretary of the name of any person violating any plan together with a statement of the particular provisions of the plan violated by such person", [], ["this subsection"]) := rfl

#print axioms shardTransport6652
end cc5ea662f

-- Original draft: clause:sha256:91aee82a6bd40251e248a25ee7acb8a49425d67b5ce7f96847d9e495bac159f6
-- 7 U.S.C. § 4908 (kernel_status=pass)
namespace c795a0c5b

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

def rule : CanonicalRule := { modality := "O", actor := "handler", action := "be_assessed", object := "equal_amount", conditions := ["object_qualifier_asm_the_producer"], exceptions := [], temporal := [] }

theorem shardTransport6647 :
    readRule rule = ("O", "handler",
      "be_assessed", "equal_amount",
      ["object_qualifier_asm_the_producer"], [],
      []) := rfl

#print axioms shardTransport6647
end c795a0c5b

-- Original draft: clause:sha256:b6c94e51c16bf24de4acb22bc8d6a99a778723b376d187dd8b4d00e5b04fa71e
-- 7 U.S.C. § 4908 (kernel_status=pass)
namespace c89a2b79c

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

def rule : CanonicalRule := { modality := "O", actor := "handler", action := "deduct", object := "from_the_proceeds_paid", conditions := ["adjunct_whose_watermelons_a_producer_assessment_ism_made_the_assessments_required", "discourse_also", "manner_producer", "recipient_any_producer", "recipient_be_paid"], exceptions := [], temporal := [] }

theorem shardTransport6642 :
    readRule rule = ("O", "handler",
      "deduct", "from_the_proceeds_paid",
      ["adjunct_whose_watermelons_a_producer_assessment_ism_made_the_assessments_required", "discourse_also", "manner_producer", "recipient_any_producer", "recipient_be_paid"], [],
      []) := rfl

#print axioms shardTransport6642
end c89a2b79c

-- Original draft: clause:sha256:c239a7baab63ef1e4b05dc23bd802f5139abbaab60624acbb5bb7c67dae35131
-- 7 U.S.C. § 4908 (kernel_status=pass)
namespace c450c2835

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

def rule : CanonicalRule := { modality := "O", actor := "such_handler", action := "maintain", object := "separate_record", conditions := ["adjunct_0b84f473fa9c", "purpose_3a565199c231", "recipient_b8f33ab0fe41"], exceptions := [], temporal := [] }

theorem shardTransport6644 :
    readRule rule = ("O", "such_handler",
      "maintain", "separate_record",
      ["adjunct_0b84f473fa9c", "purpose_3a565199c231", "recipient_b8f33ab0fe41"], [],
      []) := rfl

#print axioms shardTransport6644
end c450c2835

-- Original draft: clause:sha256:f31ed6a2a3ebe4e2b16fe0a4742ed5248719458325241acd7d1bf9214bf9c22e
-- 7 U.S.C. § 4908 (kernel_status=pass)
namespace caf3d9af6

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

def rule : CanonicalRule := { modality := "O", actor := "assessment_on_imported_watermelons", action := "be_paid", object := "paid", conditions := ["locative_united_states", "manner_importer", "recipient_board_at_the_time_of_the_entry_of_the_watermelons", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6649 :
    readRule rule = ("O", "assessment_on_imported_watermelons",
      "be_paid", "paid",
      ["locative_united_states", "manner_importer", "recipient_board_at_the_time_of_the_entry_of_the_watermelons", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6649
end caf3d9af6

-- Registration of usc:us:7:4908 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4908
