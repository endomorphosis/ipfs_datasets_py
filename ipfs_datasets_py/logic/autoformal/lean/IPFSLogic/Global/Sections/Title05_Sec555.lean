-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec555
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14744dbdb1a56b699145b88bde0c09158b7c06c01590e9fce637d5c2c176f2b4
-- 5 U.S.C. § 555 (kernel_status=pass)
namespace c95a83e3f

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_accompanied", object := "accompanied", conditions := ["condition_f467b0c4b283", "manner_c994e1a27c3f", "purpose_415adb53a3ad"], exceptions := ["exception_dad34a48ea58"], temporal := [] }

theorem shardTransport1891 :
    readRule rule = ("O", "notice",
      "be_accompanied", "accompanied",
      ["condition_f467b0c4b283", "manner_c994e1a27c3f", "purpose_415adb53a3ad"], ["exception_dad34a48ea58"],
      []) := rfl

#print axioms shardTransport1891
end c95a83e3f

-- Original draft: clause:sha256:1cbee7e4cc5d0924d12a6c40e075d4c424c91d5e0c2c2d78109f1b879cb0a6ae
-- 5 U.S.C. § 555 (kernel_status=pass)
namespace cce1a5a83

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "issue", object := "order_requiring_the_appearance", conditions := ["locative_case_of_contumacious_failure", "object_qualifier_of_the_witness_alt_the_production_of_the_evidence_alt_data", "purpose_contempt", "recipient_comply", "scope_in_a_proceeding_for_enforcement"], exceptions := [], temporal := ["within_a_reasonable_time_under_penalty_of_punishment"] }

theorem shardTransport1889 :
    readRule rule = ("O", "court",
      "issue", "order_requiring_the_appearance",
      ["locative_case_of_contumacious_failure", "object_qualifier_of_the_witness_alt_the_production_of_the_evidence_alt_data", "purpose_contempt", "recipient_comply", "scope_in_a_proceeding_for_enforcement"], [],
      ["within_a_reasonable_time_under_penalty_of_punishment"]) := rfl

#print axioms shardTransport1889
end cce1a5a83

-- Original draft: clause:sha256:1d06bcc66b184be7139df9d03c493c9ce217f10e1d749b839f4977d6be915ee2
-- 5 U.S.C. § 555 (kernel_status=pass)
namespace ca20e2d8d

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

def rule : CanonicalRule := { modality := "F", actor := "process_requirement", action := "be_issued", object := "made_alt_enforced", conditions := ["actor_qualifier_of_a_report_inspection_alt_other_investigative_act_alt_demand", "manner_law", "scope_c"], exceptions := ["exception_asm_authorized"], temporal := [] }

theorem shardTransport1885 :
    readRule rule = ("F", "process_requirement",
      "be_issued", "made_alt_enforced",
      ["actor_qualifier_of_a_report_inspection_alt_other_investigative_act_alt_demand", "manner_law", "scope_c"], ["exception_asm_authorized"],
      []) := rfl

#print axioms shardTransport1885
end ca20e2d8d

-- Original draft: clause:sha256:25ae63cf996cb4343fb6c5eae094907c4cff52caf30b384bb41a7b2d84a6f8fa
-- 5 U.S.C. § 555 (kernel_status=pass)
namespace c2b815009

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

def rule : CanonicalRule := { modality := "O", actor := "prompt_notice", action := "be_given", object := "of_the_denial", conditions := ["adjunct_any_agency_proceeding", "locative_connection", "locative_part_of_a_written_application_petition_alt_other_a1522c07", "locative_whole_alt", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1890 :
    readRule rule = ("O", "prompt_notice",
      "be_given", "of_the_denial",
      ["adjunct_any_agency_proceeding", "locative_connection", "locative_part_of_a_written_application_petition_alt_other_a1522c07", "locative_whole_alt", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1890
end c2b815009

-- Original draft: clause:sha256:73df7631995a9c81cdbd6bdd4c96faed932531cbcac9bfc3efb0641e00fc2b7b
-- 5 U.S.C. § 555 (kernel_status=pass)
namespace c88ea2721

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

def rule : CanonicalRule := { modality := "O", actor := "with_due_regard", action := "proceed", object := "toward_conclude_a_matter_presented", conditions := ["purpose_e8d020a4bd75", "recipient_2f23161c9d27", "temporal_1969e23ed759"], exceptions := [], temporal := [] }

theorem shardTransport1884 :
    readRule rule = ("O", "with_due_regard",
      "proceed", "toward_conclude_a_matter_presented",
      ["purpose_e8d020a4bd75", "recipient_2f23161c9d27", "temporal_1969e23ed759"], [],
      []) := rfl

#print axioms shardTransport1884
end c88ea2721

-- Original draft: clause:sha256:75013aa0f8340a2fed53d4420604f805dba925871286d888598d70ae52987ced
-- 5 U.S.C. § 555 (kernel_status=pass)
namespace cdd54a716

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

def rule : CanonicalRule := { modality := "P", actor := "so_far_asm_the_orderly_conduct", action := "appear", object := "prior_an_agency_alt_its_responsible_employees", conditions := ["actor_qualifier_of_public_business_permits_an_interested_person", "adjunct_agency_function", "locative_connection", "locative_proceeding_whether_interlocutory_summary_alt_otherwisem_alt", "purpose_presentation_adjustment_alt_determination_of_an_issue_request_alt_controversy"], exceptions := [], temporal := [] }

theorem shardTransport1883 :
    readRule rule = ("P", "so_far_asm_the_orderly_conduct",
      "appear", "prior_an_agency_alt_its_responsible_employees",
      ["actor_qualifier_of_public_business_permits_an_interested_person", "adjunct_agency_function", "locative_connection", "locative_proceeding_whether_interlocutory_summary_alt_otherwisem_alt", "purpose_presentation_adjustment_alt_determination_of_an_issue_request_alt_controversy"], [],
      []) := rfl

#print axioms shardTransport1883
end cdd54a716

-- Original draft: clause:sha256:9f9a85e8aadc0deb3d4688617eb38b927a4ca7cc6cca243006afb234748bf001
-- 5 U.S.C. § 555 (kernel_status=pass)
namespace c29859774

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

def rule : CanonicalRule := { modality := "O", actor := "agency_subpenas_authorized_by_law", action := "be_issued", object := "issued", conditions := ["adjunct_request_plus", "adjunct_statement_alt_showing_of_general_relevance_plus_reasonable_68cc9092", "condition_required", "condition_required_by_rules_of_procedure", "manner_rules_of_procedure", "recipient_party", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1887 :
    readRule rule = ("O", "agency_subpenas_authorized_by_law",
      "be_issued", "issued",
      ["adjunct_request_plus", "adjunct_statement_alt_showing_of_general_relevance_plus_reasonable_68cc9092", "condition_required", "condition_required_by_rules_of_procedure", "manner_rules_of_procedure", "recipient_party", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1887
end c29859774

-- Original draft: clause:sha256:b8bacfea9d7058c7804c9e47259b46e24e5638469e73b7331425188b48c28e8a
-- 5 U.S.C. § 555 (kernel_status=pass)
namespace cdb60d459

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "sustain", object := "subpena_alt_similar_process_alt_demand", conditions := ["manner_ede96369ca29", "recipient_0af1207eeabd", "recipient_6362d519082a", "unclassified_prefix_e337b5023fdd"], exceptions := [], temporal := [] }

theorem shardTransport1888 :
    readRule rule = ("O", "court",
      "sustain", "subpena_alt_similar_process_alt_demand",
      ["manner_ede96369ca29", "recipient_0af1207eeabd", "recipient_6362d519082a", "unclassified_prefix_e337b5023fdd"], [],
      []) := rfl

#print axioms shardTransport1888
end cdb60d459

-- Original draft: clause:sha256:f3ba99836434cd58da70a5fe7b89cbe27fc11156b28fa8a9beb4a9004b65a982
-- 5 U.S.C. § 555 (kernel_status=pass)
namespace c770e6fe0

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

def rule : CanonicalRule := { modality := "P", actor := "person_compelled_toward_submit_data_alt_evidence_ism_entitled_toward_retain_alt_on_payment", action := "for", object := "good_cause_be_limited", conditions := ["actor_qualifier_of_lawfully_prescribed_costs_procure_a_copy_alt_transcript_thereof_exceptm", "actor_qualifier_thatm_in_a_nonpublic_investigatory_proceeding_the_witness", "recipient_inspection_of_the_official_transcript_of_his_testimony"], exceptions := [], temporal := [] }

theorem shardTransport1886 :
    readRule rule = ("P", "person_compelled_toward_submit_data_alt_evidence_ism_entitled_toward_retain_alt_on_payment",
      "for", "good_cause_be_limited",
      ["actor_qualifier_of_lawfully_prescribed_costs_procure_a_copy_alt_transcript_thereof_exceptm", "actor_qualifier_thatm_in_a_nonpublic_investigatory_proceeding_the_witness", "recipient_inspection_of_the_official_transcript_of_his_testimony"], [],
      []) := rfl

#print axioms shardTransport1886
end c770e6fe0

-- Registration of usc:us:5:555 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec555
