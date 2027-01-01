-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec269
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:066c0638f1d6bb1bd1b8d1d72a6978186bf89a540f4fed097b8c64df6a4749ce
-- 42 U.S.C. § 269 (kernel_status=pass)
namespace c36111883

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

def rule : CanonicalRule := { modality := "O", actor := "such_consular_alt_medical_officer", action := "be_satisfied", object := "matters_plus_things_therein_stated", conditions := ["condition_prior_granting_such_duplicate_bill_of_health", "object_qualifier_arem_true"], exceptions := [], temporal := [] }

theorem shardTransport21065 :
    readRule rule = ("O", "such_consular_alt_medical_officer",
      "be_satisfied", "matters_plus_things_therein_stated",
      ["condition_prior_granting_such_duplicate_bill_of_health", "object_qualifier_arem_true"], [],
      []) := rfl

#print axioms shardTransport21065
end c36111883

-- Original draft: clause:sha256:27b619ccda1d1ed2549060e705607e62a00781dcabb8a02756318931a01d15e3
-- 42 U.S.C. § 269 (kernel_status=pass)
namespace c849b2bba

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

def rule : ConstitutiveRule := { preamble := "The consular officer", verb := "shall be entitled", complement := "to demand and receive the fees for bills of health and such fees shall be established by regulation", scope := [], crossRefs := [] }

theorem shardTransport21066 :
    readConstitutive rule = ("The consular officer", "shall be entitled", "to demand and receive the fees for bills of health and such fees shall be established by regulation", [], []) := rfl

#print axioms shardTransport21066
end c849b2bba

-- Original draft: clause:sha256:2e620df97b69ffae189d5f58b5128e6fa0a4dea050b95ca7c700332ad3d5e41a
-- 42 U.S.C. § 269 (kernel_status=pass)
namespace c87764506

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

def rule : CanonicalRule := { modality := "O", actor := "certificate_required_by_this_subsection", action := "be_procurable", object := "from_the_quarantine_officer", conditions := ["object_qualifier_upon_arrival_of_the_vessel_at_the_quarantine_1b7c67a2"], exceptions := [], temporal := ["within_whichm_quarantine_services_arem_performed_at_such_station"] }

theorem shardTransport21073 :
    readRule rule = ("O", "certificate_required_by_this_subsection",
      "be_procurable", "from_the_quarantine_officer",
      ["object_qualifier_upon_arrival_of_the_vessel_at_the_quarantine_1b7c67a2"], [],
      ["within_whichm_quarantine_services_arem_performed_at_such_station"]) := rfl

#print axioms shardTransport21073
end c87764506

-- Original draft: clause:sha256:3164059797b87a885f113d47b4816d7bab2022ce2781f50403ed20a93ecfcc7c
-- 42 U.S.C. § 269 (kernel_status=pass)
namespace c7383ae38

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

def rule : CanonicalRule := { modality := "O", actor := "master", action := "deliver", object := "such_certificate", conditions := ["actor_qualifier_372b7e9af7e1", "adjunct_e2b71a38da6d", "recipient_59ddebfddf07"], exceptions := [], temporal := [] }

theorem shardTransport21072 :
    readRule rule = ("O", "master",
      "deliver", "such_certificate",
      ["actor_qualifier_372b7e9af7e1", "adjunct_e2b71a38da6d", "recipient_59ddebfddf07"], [],
      []) := rfl

#print axioms shardTransport21072
end c7383ae38

-- Original draft: clause:sha256:3274716507b7aaaea92f4fe402d5afdcd9c797990b13797eba6690ed04a4e07c
-- 42 U.S.C. § 269 (kernel_status=pass)
namespace c8ae6c888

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "be_observed", object := "observed", conditions := ["manner_such_vessels_prior", "recipient_departure"], exceptions := [], temporal := ["during_inspection_disinfection_alt_other_quarantine_procedure_upon_arrival_at_any_united_states_quarantine_station", "during_the_course_of_the_voyage_plus_also"] }

theorem shardTransport21070 :
    readRule rule = ("O", "such_regulations",
      "be_observed", "observed",
      ["manner_such_vessels_prior", "recipient_departure"], [],
      ["during_inspection_disinfection_alt_other_quarantine_procedure_upon_arrival_at_any_united_states_quarantine_station", "during_the_course_of_the_voyage_plus_also"]) := rfl

#print axioms shardTransport21070
end c8ae6c888

-- Original draft: clause:sha256:3e5d6724f7e01a770683e11b60887f5d13c92e890dfb5bee0e8a845d74f9afdf
-- 42 U.S.C. § 269 (kernel_status=pass)
namespace c4a2d1d0b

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

def rule : ConstitutiveRule := { preamble := "Vessels from ports near frontier The provisions of subsections (a) and (b) of this section", verb := "shall not apply", complement := "to vessels plying between such foreign ports on or near the frontiers of the United States and ports of the United States as are designated by treaty", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport21071 :
    readConstitutive rule = ("Vessels from ports near frontier The provisions of subsections (a) and (b) of this section", "shall not apply", "to vessels plying between such foreign ports on or near the frontiers of the United States and ports of the United States as are designated by treaty", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport21071
end c4a2d1d0b

-- Original draft: clause:sha256:4fae4865c2d99f77bc6689e1f92ca714713e8b4eb97b33bc657d531fd8140960
-- 42 U.S.C. § 269 (kernel_status=pass)
namespace ca6717312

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

def rule : CanonicalRule := { modality := "O", actor := "collectors", action := "be_delivered", object := "delivered", conditions := ["actor_qualifier_of_customs_toward_receive_originals_duplicate_copies_asm_1d6b8881", "recipient_collectors_of_customs_at_the_port_of_entry", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport21067 :
    readRule rule = ("O", "collectors",
      "be_delivered", "delivered",
      ["actor_qualifier_of_customs_toward_receive_originals_duplicate_copies_asm_1d6b8881", "recipient_collectors_of_customs_at_the_port_of_entry", "scope_b"], [],
      []) := rfl

#print axioms shardTransport21067
end ca6717312

-- Original draft: clause:sha256:68dcf16c54316754a8c69ab1cc5dfe04a4c4ef396408515f60035134ec1fd6de
-- 42 U.S.C. § 269 (kernel_status=pass)
namespace c40039d65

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

def rule : ConstitutiveRule := { preamble := "The bills of health herein prescribed", verb := "shall be considered", complement := "as part of the ship’s papers, and when duly certified to by the proper consular or other officer of the United States, over his official signature and seal, shall be accepted as evidence of the statements therein contained in any court of the United States", scope := [], crossRefs := [] }

theorem shardTransport21068 :
    readConstitutive rule = ("The bills of health herein prescribed", "shall be considered", "as part of the ship’s papers, and when duly certified to by the proper consular or other officer of the United States, over his official signature and seal, shall be accepted as evidence of the statements therein contained in any court of the United States", [], []) := rfl

#print axioms shardTransport21068
end c40039d65

-- Original draft: clause:sha256:c3a0dec4a3ce9994e9fd6e138a6e8325e7a39fd3c4fbec933b0f5336c95469be
-- 42 U.S.C. § 269 (kernel_status=pass)
namespace caaea6c72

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_toward_secure_sanitary_conditions", action := "from", object := "time", conditions := ["actor_qualifier_of_vessels_the_surgeon_general", "locative_states_alt_possessions_of_the_united_states_of_any_communicable_disease", "locative_subsection_a_of_this_section", "manner_securing_the_best_sanitary_condition_of_such_vessels_151cffec", "purpose_purpose_of_preventing_the_introduction", "recipient_time_prescribe_regulations_applicable", "recipient_toward", "recipient_vessels_referred", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport21069 :
    readRule rule = ("O", "regulations_toward_secure_sanitary_conditions",
      "from", "time",
      ["actor_qualifier_of_vessels_the_surgeon_general", "locative_states_alt_possessions_of_the_united_states_of_any_communicable_disease", "locative_subsection_a_of_this_section", "manner_securing_the_best_sanitary_condition_of_such_vessels_151cffec", "purpose_purpose_of_preventing_the_introduction", "recipient_time_prescribe_regulations_applicable", "recipient_toward", "recipient_vessels_referred", "scope_c"], [],
      []) := rfl

#print axioms shardTransport21069
end caaea6c72

-- Original draft: clause:sha256:dd61cd9593e5e89894eaee3ca31abbe5a46f50adabdb4e7863cc70a8604b7cca
-- 42 U.S.C. § 269 (kernel_status=pass)
namespace c1d1ad78b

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

def rule : CanonicalRule := { modality := "O", actor := "detail", action := "be_required", object := "required", conditions := ["actor_qualifier_of_medical_officer_conditions_precedent", "adjunct_consular_officer_of_the_united_states_alt", "adjunct_public_health_service_officer_alt_other_medical_officer_faca4d57", "locative_duplicate", "locative_form_prescribed", "locative_regulations_any_vessel_at_any_foreign_port_alt_place_clearing_alt_departing", "locative_state_alt_possession", "manner_surgeon_general", "manner_surgeon_general_at_the_port_alt_place_of_06d01334", "purpose_any_port_alt_place", "recipient_issuance_consular_officer", "recipient_obtain", "recipient_receive_fees", "scope_a"], exceptions := ["exception_asm_otherwisem_prescribed"], temporal := [] }

theorem shardTransport21064 :
    readRule rule = ("O", "detail",
      "be_required", "required",
      ["actor_qualifier_of_medical_officer_conditions_precedent", "adjunct_consular_officer_of_the_united_states_alt", "adjunct_public_health_service_officer_alt_other_medical_officer_faca4d57", "locative_duplicate", "locative_form_prescribed", "locative_regulations_any_vessel_at_any_foreign_port_alt_place_clearing_alt_departing", "locative_state_alt_possession", "manner_surgeon_general", "manner_surgeon_general_at_the_port_alt_place_of_06d01334", "purpose_any_port_alt_place", "recipient_issuance_consular_officer", "recipient_obtain", "recipient_receive_fees", "scope_a"], ["exception_asm_otherwisem_prescribed"],
      []) := rfl

#print axioms shardTransport21064
end c1d1ad78b

-- Registration of usc:us:42:269 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec269
