-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec209
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02cf3a3a3ed37d26f3806deae46129b061b40dc6fcbb9372b4afa6c82095eadc
-- 42 U.S.C. § 209 (kernel_status=pass)
namespace c48f4c143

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_8f98b6bcc495", "adjunct_7381562510ef", "condition_b65c78a5ddd0", "locative_21a4cdf15e5d", "locative_3b7d7eac538a", "locative_8ee86f41cdef", "locative_950c9f117258", "manner_604597aa649d", "manner_823906b82502", "manner_eab33e00a5f9", "purpose_2c117eaf1b43", "purpose_e340f175e836", "recipient_10d6c69dc6c0", "recipient_84189d32072b", "recipient_e0da6eee508b", "recipient_eae63b4b6ffb", "scope_46f789d1efee"], exceptions := ["exception_5b3c28ad4fd9"], temporal := [] }

theorem shardTransport18343 :
    readRule rule = ("F", "individual",
      "be_appointed", "appointed",
      ["actor_qualifier_8f98b6bcc495", "adjunct_7381562510ef", "condition_b65c78a5ddd0", "locative_21a4cdf15e5d", "locative_3b7d7eac538a", "locative_8ee86f41cdef", "locative_950c9f117258", "manner_604597aa649d", "manner_823906b82502", "manner_eab33e00a5f9", "purpose_2c117eaf1b43", "purpose_e340f175e836", "recipient_10d6c69dc6c0", "recipient_84189d32072b", "recipient_e0da6eee508b", "recipient_eae63b4b6ffb", "scope_46f789d1efee"], ["exception_5b3c28ad4fd9"],
      []) := rfl

#print axioms shardTransport18343
end c48f4c143

-- Original draft: clause:sha256:19ff100e4edd92732a7ca5f379d9166497c4edd75c26c713f2d53b5f9fc62099
-- 42 U.S.C. § 209 (kernel_status=pass)
namespace c8dff2502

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

def rule : CanonicalRule := { modality := "O", actor := "issuance", action := "be_issued", object := "issued", conditions := ["actor_qualifier_of_commissions_commissions_evidencing_the_appointment_by_the_b985a458", "manner_secretary_under_the_seal", "object_qualifier_of_the_department_of_health_plus_human_services", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport18347 :
    readRule rule = ("O", "issuance",
      "be_issued", "issued",
      ["actor_qualifier_of_commissions_commissions_evidencing_the_appointment_by_the_b985a458", "manner_secretary_under_the_seal", "object_qualifier_of_the_department_of_health_plus_human_services", "scope_c"], [],
      []) := rfl

#print axioms shardTransport18347
end c8dff2502

-- Original draft: clause:sha256:1f66c67cac7680f20a4c54211ef067e8230229eadf01e232b4ba2c5ed8ff642f
-- 42 U.S.C. § 209 (kernel_status=pass)
namespace c84957f19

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

def rule : CanonicalRule := { modality := "P", actor := "special_consultants", action := "be_employed", object := "employed", conditions := ["locative_operations_of_the_service", "manner_regulations_special_consultants", "recipient_assist_plus_advise", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport18350 :
    readRule rule = ("P", "special_consultants",
      "be_employed", "employed",
      ["locative_operations_of_the_service", "manner_regulations_special_consultants", "recipient_assist_plus_advise", "scope_f"], [],
      []) := rfl

#print axioms shardTransport18350
end c84957f19

-- Original draft: clause:sha256:3db1aee09a79994763865e199cb230edc0a314f2ea37e482a64ed1b6530413e8
-- 42 U.S.C. § 209 (kernel_status=pass)
namespace cdac41a53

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

def rule : CanonicalRule := { modality := "P", actor := "aliens_persons", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_whomarker_arem_non_citizens", "recipient_fellowships_pursuant", "recipient_subsection_g", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport18352 :
    readRule rule = ("P", "aliens_persons",
      "be_appointed", "appointed",
      ["actor_qualifier_whomarker_arem_non_citizens", "recipient_fellowships_pursuant", "recipient_subsection_g", "scope_h"], [],
      []) := rfl

#print axioms shardTransport18352
end cdac41a53

-- Original draft: clause:sha256:3ea3d0cc4bd6b36a3e9de7eacf25b666099431eb7b321410105aff650bfcd17a
-- 42 U.S.C. § 209 (kernel_status=pass)
namespace cd504d646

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

def rule : CanonicalRule := { modality := "F", actor := "exceptmarker_otherwisem_specifically_provided_any_prohibition", action := "be_applicable", object := "in_the_case_of_persons_employed_alt_appointed_pursuant", conditions := ["locative_any_other_act_against_the_employment_of_aliens_973e0cf2", "recipient_such_subsections", "recipient_them"], exceptions := ["exception_otherwisem_specifically_provided"], temporal := [] }

theorem shardTransport18353 :
    readRule rule = ("F", "exceptmarker_otherwisem_specifically_provided_any_prohibition",
      "be_applicable", "in_the_case_of_persons_employed_alt_appointed_pursuant",
      ["locative_any_other_act_against_the_employment_of_aliens_973e0cf2", "recipient_such_subsections", "recipient_them"], ["exception_otherwisem_specifically_provided"],
      []) := rfl

#print axioms shardTransport18353
end cd504d646

-- Original draft: clause:sha256:7d300b42176de10cbc4bb3bf0e111f8c0434679975066f68919843d6a6634563
-- 42 U.S.C. § 209 (kernel_status=pass)
namespace c97021441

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

def rule : CanonicalRule := { modality := "P", actor := "original_appointments_toward_the_ready_reserve_corps", action := "be_made", object := "made", conditions := ["manner_regulations_of_the_president", "recipient_any_grade_up", "recipient_plus_including_the_director_grade_but_only", "scope_2"], exceptions := [], temporal := ["after_passage_of_an_examination_given"] }

theorem shardTransport18342 :
    readRule rule = ("P", "original_appointments_toward_the_ready_reserve_corps",
      "be_made", "made",
      ["manner_regulations_of_the_president", "recipient_any_grade_up", "recipient_plus_including_the_director_grade_but_only", "scope_2"], [],
      ["after_passage_of_an_examination_given"]) := rfl

#print axioms shardTransport18342
end c97021441

-- Original draft: clause:sha256:7e6a74e3abffd069d67b559382bcd45ac70572c94dbda01d81e25e2c73be58e1
-- 42 U.S.C. § 209 (kernel_status=pass)
namespace c43bb93ac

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

def rule : CanonicalRule := { modality := "P", actor := "original_appointments_authorized_toward_be", action := "be_made", object := "made", conditions := ["actor_qualifier_c9d2d55793fd", "adjunct_6531c287083a", "adjunct_92a83dfc2ff6", "adjunct_bdb900774f16", "adjunct_f2f5513d88da", "condition_d6036d8759c0", "locative_5be002cd3fba", "locative_8ee86f41cdef", "manner_0e0faa5e0efb", "object_qualifier_43192e80ef81", "purpose_23b280eb08ba", "purpose_563fad58f7a4", "purpose_8600607c46de", "purpose_f015297b0189", "recipient_555df54b2129", "recipient_5a50e0e35445", "recipient_773bae826400", "recipient_7c07aed51518", "recipient_81b56440a6f1", "recipient_94f9cfa6b4cc", "recipient_acfdc78c23cf", "recipient_b364083ae5fe", "recipient_d21ea69706b1", "recipient_e3490271d123", "scope_0e77e68ba547", "temporal_ccde65a17215", "temporal_e2e0b1bdb528", "unclassified_prefix_d5e60f6ad5dd"], exceptions := [], temporal := [] }

theorem shardTransport18345 :
    readRule rule = ("P", "original_appointments_authorized_toward_be",
      "be_made", "made",
      ["actor_qualifier_c9d2d55793fd", "adjunct_6531c287083a", "adjunct_92a83dfc2ff6", "adjunct_bdb900774f16", "adjunct_f2f5513d88da", "condition_d6036d8759c0", "locative_5be002cd3fba", "locative_8ee86f41cdef", "manner_0e0faa5e0efb", "object_qualifier_43192e80ef81", "purpose_23b280eb08ba", "purpose_563fad58f7a4", "purpose_8600607c46de", "purpose_f015297b0189", "recipient_555df54b2129", "recipient_5a50e0e35445", "recipient_773bae826400", "recipient_7c07aed51518", "recipient_81b56440a6f1", "recipient_94f9cfa6b4cc", "recipient_acfdc78c23cf", "recipient_b364083ae5fe", "recipient_d21ea69706b1", "recipient_e3490271d123", "scope_0e77e68ba547", "temporal_ccde65a17215", "temporal_e2e0b1bdb528", "unclassified_prefix_d5e60f6ad5dd"], [],
      []) := rfl

#print axioms shardTransport18345
end c43bb93ac

-- Original draft: clause:sha256:8d5647b44b2e0d90212a9960bdcbbb92b1d036147b19ed4ba2bdf7122e38e454
-- 42 U.S.C. § 209 (kernel_status=pass)
namespace c013c86d5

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

def rule : ConstitutiveRule := { preamble := "For purposes of promotion, any person whose original appointment is to the assistant grade in the Regular Corps", verb := "shall be considered", complement := "as having had on the date of appointment service equal to his total active service in the Ready Reserve Corps in and above the assistant grade", scope := ["(4)"], crossRefs := [] }

theorem shardTransport18348 :
    readConstitutive rule = ("For purposes of promotion, any person whose original appointment is to the assistant grade in the Regular Corps", "shall be considered", "as having had on the date of appointment service equal to his total active service in the Ready Reserve Corps in and above the assistant grade", ["(4)"], []) := rfl

#print axioms shardTransport18348
end c013c86d5

-- Original draft: clause:sha256:b320082658a0ed03673e2fe65b20caf90ab89f36be2120c2f9afe822f5ba4898
-- 42 U.S.C. § 209 (kernel_status=pass)
namespace ca6a4825b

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_appointed", object := "pursuant", conditions := ["manner_ed76a3aef8c2", "recipient_ae31b167bd09", "scope_46f789d1efee"], exceptions := ["exception_c7e5e4eed019", "exception_cd5510ed2b44"], temporal := [] }

theorem shardTransport18346 :
    readRule rule = ("F", "person",
      "be_appointed", "pursuant",
      ["manner_ed76a3aef8c2", "recipient_ae31b167bd09", "scope_46f789d1efee"], ["exception_c7e5e4eed019", "exception_cd5510ed2b44"],
      []) := rfl

#print axioms shardTransport18346
end ca6a4825b

-- Original draft: clause:sha256:babd2082894da0c2503430c4a05bb0a71b4fadb483d4767cdc83b3c9fbd32162
-- 42 U.S.C. § 209 (kernel_status=pass)
namespace ced21cb5b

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

def rule : CanonicalRule := { modality := "P", actor := "reappointments_pursuant_toward_this_subsection", action := "be_made", object := "made", conditions := ["condition_such_officer_meets_the_eligibility_requirements_prescribed", "condition_such_officer_meets_the_eligibility_requirements_prescribed_by_a60667a0", "manner_former_officer_at_the_time_of_the_termination_97a557fe", "manner_regulation", "purpose_original_appointment", "recipient_next_higher_grade", "recipient_permanent_grade_held", "recipient_such_higher_grade", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport18349 :
    readRule rule = ("P", "reappointments_pursuant_toward_this_subsection",
      "be_made", "made",
      ["condition_such_officer_meets_the_eligibility_requirements_prescribed", "condition_such_officer_meets_the_eligibility_requirements_prescribed_by_a60667a0", "manner_former_officer_at_the_time_of_the_termination_97a557fe", "manner_regulation", "purpose_original_appointment", "recipient_next_higher_grade", "recipient_permanent_grade_held", "recipient_such_higher_grade", "scope_2"], [],
      []) := rfl

#print axioms shardTransport18349
end ced21cb5b

-- Original draft: clause:sha256:c54e8c9169d1edbcee787defe5aca5c2063472a24c14b6305b31c7efd3f6d6ec
-- 42 U.S.C. § 209 (kernel_status=pass)
namespace ce2203c09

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

def rule : ConstitutiveRule := { preamble := "In determining the number of appointments authorized by this subsection an appointment", verb := "shall be deemed", complement := "to be made in the fiscal year in which the nomination is transmitted by the President to the Senate", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport18344 :
    readConstitutive rule = ("In determining the number of appointments authorized by this subsection an appointment", "shall be deemed", "to be made in the fiscal year in which the nomination is transmitted by the President to the Senate", [], ["this subsection"]) := rfl

#print axioms shardTransport18344
end ce2203c09

-- Registration of usc:us:42:209 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec209
