-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7442
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1865910ada884185aa53621821123d1b5edeef5586de991f3360b0f50e7a518a
-- 20 U.S.C. § 7442 (kernel_status=pass)
namespace c7e599ca1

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

def rule : CanonicalRule := { modality := "O", actor := "service_obligation_1", action := "require", object := "by_regulation", conditions := ["cross_reference_this_section", "locative_alt_a_prorated_part_of_the_assistance_received", "locative_general_the_secretary", "locative_local_educational_agency_thatm_serves_a_high_proportion_6c839afb", "object_qualifier_thatm_an_individual_whomarker_receives_training_pursuant", "recipient_grant_made", "recipient_training_received", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport5326 :
    readRule rule = ("O", "service_obligation_1",
      "require", "by_regulation",
      ["cross_reference_this_section", "locative_alt_a_prorated_part_of_the_assistance_received", "locative_general_the_secretary", "locative_local_educational_agency_thatm_serves_a_high_proportion_6c839afb", "object_qualifier_thatm_an_individual_whomarker_receives_training_pursuant", "recipient_grant_made", "recipient_training_received", "scope_h"], [],
      []) := rfl

#print axioms shardTransport5326
end c7e599ca1

-- Original draft: clause:sha256:2dbb70bf9866f1457487c59329fde9266ab9e8c683c7fe4f383e82989430678f
-- 20 U.S.C. § 7442 (kernel_status=pass)
namespace cbb72700d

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_the_secretary", action := "establish", object := "by_regulation_a_reporting_procedure_under", conditions := ["adjunct_work_requirement_under_paragraph_1", "cross_reference_this_section", "object_qualifier_whichm_a_grant_recipient", "scope_2"], exceptions := [], temporal := ["after_the_date_of_completion_of_the_training_plus_periodically_thereafter_provide_information_concerning_compliance", "within_12_months"] }

theorem shardTransport5327 :
    readRule rule = ("O", "reporting_the_secretary",
      "establish", "by_regulation_a_reporting_procedure_under",
      ["adjunct_work_requirement_under_paragraph_1", "cross_reference_this_section", "object_qualifier_whichm_a_grant_recipient", "scope_2"], [],
      ["after_the_date_of_completion_of_the_training_plus_periodically_thereafter_provide_information_concerning_compliance", "within_12_months"]) := rfl

#print axioms shardTransport5327
end cbb72700d

-- Original draft: clause:sha256:5001ef8fd261e182140db7e87b6c7cf7bf15a1d107768c8dff6c4e9de7378067
-- 20 U.S.C. § 7442 (kernel_status=pass)
namespace c52442038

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

def rule : CanonicalRule := { modality := "O", actor := "authorized_activities_1", action := "be_used", object := "used", conditions := ["adjunct_purpose_of_this_section", "cross_reference_this_section", "locative_general_grant_funds", "locative_manner_consistent", "purpose_activities", "purpose_indian_individuals", "recipient_provide_support_plus_training", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5322 :
    readRule rule = ("O", "authorized_activities_1",
      "be_used", "used",
      ["adjunct_purpose_of_this_section", "cross_reference_this_section", "locative_general_grant_funds", "locative_manner_consistent", "purpose_activities", "purpose_indian_individuals", "recipient_provide_support_plus_training", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5322
end c52442038

-- Original draft: clause:sha256:5c452f6101fe0fad4101c746e0850c2303933beb968c887a5f90dc06abb9bf71
-- 20 U.S.C. § 7442 (kernel_status=pass)
namespace ce1ce54db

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "be_in", object := "program", conditions := ["actor_qualifier_whomarker_arem_being_trained_toward_enter_any_field_0b07cf08", "locative_graduate_degree", "object_qualifier_thatm_results", "purpose_individuals", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5324 :
    readRule rule = ("O", "program",
      "be_in", "program",
      ["actor_qualifier_whomarker_arem_being_trained_toward_enter_any_field_0b07cf08", "locative_graduate_degree", "object_qualifier_thatm_results", "purpose_individuals", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5324
end ce1ce54db

-- Original draft: clause:sha256:6d10c7687cc2774753223edbff321293102e80b86b2a99ef5661fdd0fbbe54b2
-- 20 U.S.C. § 7442 (kernel_status=pass)
namespace cb67e2278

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

def rule : EnumeratedObligationRule := { preamble := "At a minimum, an application under this section", verb := "shall describe how the eligible entity will", items := ["(1) recruit qualified Indian individuals, such as students who may not be of traditional college age, to become teachers, principals, or school leaders", "(2) use funds made available under the grant to support the recruitment, preparation, and professional development of Indian teachers or principals in local educational agencies that serve a high proportion of Indian students", "(3) assist participants in meeting the requirements under subsection (h)"], scope := [], crossRefs := ["this section"] }

theorem shardTransport5325 :
    readEnumerated rule = ("At a minimum, an application under this section", "shall describe how the eligible entity will", ["(1) recruit qualified Indian individuals, such as students who may not be of traditional college age, to become teachers, principals, or school leaders", "(2) use funds made available under the grant to support the recruitment, preparation, and professional development of Indian teachers or principals in local educational agencies that serve a high proportion of Indian students", "(3) assist participants in meeting the requirements under subsection (h)"], [], ["this section"]) := rfl

#print axioms shardTransport5325
end cb67e2278

-- Original draft: clause:sha256:9294d5f75b2cf00709fc5fe020f46ccdc592d026f085b433d71440b6a2fe7fb6
-- 20 U.S.C. § 7442 (kernel_status=pass)
namespace c65f64a33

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

def rule : CanonicalRule := { modality := "P", actor := "special_rules_a_type", action := "be_inservice", object := "alt_preservice_training", conditions := ["actor_qualifier_of_training_for_education_personnel_the_training_received_pursuant_toward_a_grant", "cross_reference_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5323 :
    readRule rule = ("P", "special_rules_a_type",
      "be_inservice", "alt_preservice_training",
      ["actor_qualifier_of_training_for_education_personnel_the_training_received_pursuant_toward_a_grant", "cross_reference_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5323
end c65f64a33

-- Registration of usc:us:20:7442 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7442
