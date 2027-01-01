-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12619
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a6eb3b67671e8751437d552ef6a581590389965c213898588ecfff7b392c098
-- 42 U.S.C. § 12619 (kernel_status=pass)
namespace c5dcfad4b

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

def rule : EnumeratedObligationRule := { preamble := "Monitoring and coordination The Chief Executive Officer", verb := "shall", items := ["(1) monitor the overall operation of the National Civilian Community Corps", "(2) coordinate the activities of the Corps with other youth service programs administered by the Corporation", "(3) carry out any other activities determined appropriate by the Board"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2103 :
    readEnumerated rule = ("Monitoring and coordination The Chief Executive Officer", "shall", ["(1) monitor the overall operation of the National Civilian Community Corps", "(2) coordinate the activities of the Corps with other youth service programs administered by the Corporation", "(3) carry out any other activities determined appropriate by the Board"], ["(b)"], []) := rfl

#print axioms shardTransport2103
end c5dcfad4b

-- Original draft: clause:sha256:0cb5771e7802eaff92195b52fe8d407a98c4ec544188afe318342aa1f720eeae
-- 42 U.S.C. § 12619 (kernel_status=pass)
namespace c6db8b659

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_the_chief_executive_officer", action := "consider", object := "recommendations_of_the_director", conditions := ["locative_appointing_the_other_members_of_the_permanent_cadre", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2109 :
    readRule rule = ("O", "appointment_the_chief_executive_officer",
      "consider", "recommendations_of_the_director",
      ["locative_appointing_the_other_members_of_the_permanent_cadre", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2109
end c6db8b659

-- Original draft: clause:sha256:2d66ab14f73927a7dab55d48f8783627b0b8cba00198c928c700547aa6794dc8
-- 42 U.S.C. § 12619 (kernel_status=pass)
namespace c22d7af89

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

def rule : CanonicalRule := { modality := "P", actor := "voluntary_services_despite_any_other_provision", action := "accept", object := "voluntary_services_of_individuals", conditions := ["actor_qualifier_of_law_the_director", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2115 :
    readRule rule = ("P", "voluntary_services_despite_any_other_provision",
      "accept", "voluntary_services_of_individuals",
      ["actor_qualifier_of_law_the_director", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2115
end c22d7af89

-- Original draft: clause:sha256:371675969f205ddb4d6b4a5777d1ca4e4a6aa64e8343f639b739f28f3ab1a431
-- 42 U.S.C. § 12619 (kernel_status=pass)
namespace cb48720d3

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Director", verb := "shall", items := ["(i) design, develop, and administer the National Civilian Community Corps programs", "(ii) be responsible for managing the daily operations of the Corps", "(iii) report to the Chief Executive Officer"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport2106 :
    readEnumerated rule = ("Duties The Director", "shall", ["(i) design, develop, and administer the National Civilian Community Corps programs", "(ii) be responsible for managing the daily operations of the Corps", "(iii) report to the Chief Executive Officer"], ["(B)"], []) := rfl

#print axioms shardTransport2106
end cb48720d3

-- Original draft: clause:sha256:389931616da8a08fef632bb14298f587c9c8900e930c48752fb0b5e05713baf6
-- 42 U.S.C. § 12619 (kernel_status=pass)
namespace c3fdd51f1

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

def rule : ConstitutiveRule := { preamble := "Community service credit Service as a member of the cadre", verb := "shall be considered", complement := "as a community service opportunity for purposes of section 4403 of the National Defense Authorization Act for Fiscal Year 1993", scope := ["(D)"], crossRefs := ["section 4403"] }

theorem shardTransport2111 :
    readConstitutive rule = ("Community service credit Service as a member of the cadre", "shall be considered", "as a community service opportunity for purposes of section 4403 of the National Defense Authorization Act for Fiscal Year 1993", ["(D)"], ["section 4403"]) := rfl

#print axioms shardTransport2111
end c3fdd51f1

-- Original draft: clause:sha256:3bcdef0de03af068718cb254832437ace40dfeb96670fe674f5c9164ae004f81
-- 42 U.S.C. § 12619 (kernel_status=pass)
namespace cc9b246d8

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "be_selected", object := "from_among_retired_commissioned_officers", conditions := ["object_qualifier_of_the_armed_forces_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport2105 :
    readRule rule = ("P", "director",
      "be_selected", "from_among_retired_commissioned_officers",
      ["object_qualifier_of_the_armed_forces_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport2105
end cc9b246d8

-- Original draft: clause:sha256:606df222e5044bcedfa93db7eb9d5d981d47843426c476686fca2016807ed877
-- 42 U.S.C. § 12619 (kernel_status=pass)
namespace cc65a0caa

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

def rule : CanonicalRule := { modality := "O", actor := "permanent_cadre_a_establishment_the_chief_executive_officer", action := "establish", object := "permanent_cadre", conditions := ["object_qualifier_thatm_includes_the_director_plus_other_appointed_supervisors_plus_training_instructors", "purpose_national_civilian_community_corps_programs", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2108 :
    readRule rule = ("O", "permanent_cadre_a_establishment_the_chief_executive_officer",
      "establish", "permanent_cadre",
      ["object_qualifier_thatm_includes_the_director_plus_other_appointed_supervisors_plus_training_instructors", "purpose_national_civilian_community_corps_programs", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2108
end cc65a0caa

-- Original draft: clause:sha256:6175eef43d117a1f71a5a696444d3e3df383ee5cbf53b18b1cc51a496de6a004
-- 42 U.S.C. § 12619 (kernel_status=pass)
namespace ce9811d35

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

def rule : CanonicalRule := { modality := "O", actor := "supervision_the_chief_executive_officer", action := "monitor", object := "plus_supervise_the_administration", conditions := ["object_qualifier_of_the_national_civilian_community_corps_program_authorized", "recipient_be_established_under", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2101 :
    readRule rule = ("O", "supervision_the_chief_executive_officer",
      "monitor", "plus_supervise_the_administration",
      ["object_qualifier_of_the_national_civilian_community_corps_program_authorized", "recipient_be_established_under", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2101
end ce9811d35

-- Original draft: clause:sha256:640adb72b394bd76632be3725134ab727cd03c42ccd8b1d0f0d63433c326db32
-- 42 U.S.C. § 12619 (kernel_status=pass)
namespace caf3c2493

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_employ_staff_the_director", action := "employ", object := "such_staff", conditions := ["object_qualifier_asm_ism_necessary", "recipient_carry_out_this_division", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2107 :
    readRule rule = ("P", "authority_toward_employ_staff_the_director",
      "employ", "such_staff",
      ["object_qualifier_asm_ism_necessary", "recipient_carry_out_this_division", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2107
end caf3c2493

-- Original draft: clause:sha256:90e35ca0960e09d7ec958fda09130a0aeb694ac35e850e5d8ea8ae223c81d516
-- 42 U.S.C. § 12619 (kernel_status=pass)
namespace cd0f0f097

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

def rule : CanonicalRule := { modality := "O", actor := "staff_1_director_a_appointment_upon_the_establishment", action := "appoint", object := "director", conditions := ["actor_qualifier_of_the_program_the_chief_executive_officer", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2104 :
    readRule rule = ("O", "staff_1_director_a_appointment_upon_the_establishment",
      "appoint", "director",
      ["actor_qualifier_of_the_program_the_chief_executive_officer", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2104
end cd0f0f097

-- Original draft: clause:sha256:9dfd447c4d1d64340c3f0b7c38e210a7702932d6cf588b24db93e03db8e89de5
-- 42 U.S.C. § 12619 (kernel_status=pass)
namespace c4d904c52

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

def rule : CanonicalRule := { modality := "O", actor := "all_members", action := "be_required", object := "required", conditions := ["actor_qualifier_of_the_permanent_cadre", "locative_training", "recipient_participate"], exceptions := [], temporal := [] }

theorem shardTransport2113 :
    readRule rule = ("O", "all_members",
      "be_required", "required",
      ["actor_qualifier_of_the_permanent_cadre", "locative_training", "recipient_participate"], [],
      []) := rfl

#print axioms shardTransport2113
end c4d904c52

-- Original draft: clause:sha256:ada1550b48bc82362adf64b8837166d3258f0434d09bbaba0c21d31f3aa87d8f
-- 42 U.S.C. § 12619 (kernel_status=pass)
namespace cab6dc826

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

def rule : CanonicalRule := { modality := "O", actor := "training_the_director", action := "provide", object := "toward_other_members_of_the_permanent_cadre_appropriate_training", conditions := ["adjunct_plus_enhancing_the_development_of_disadvantaged_youth_plus_568f3489", "locative_youth_development_techniques_including_techniques", "purpose_working", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2112 :
    readRule rule = ("O", "training_the_director",
      "provide", "toward_other_members_of_the_permanent_cadre_appropriate_training",
      ["adjunct_plus_enhancing_the_development_of_disadvantaged_youth_plus_568f3489", "locative_youth_development_techniques_including_techniques", "purpose_working", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2112
end cab6dc826

-- Original draft: clause:sha256:b33c961961c69220c6927ee38e7d3a415fc629efd03389d6e05b365befb9b681
-- 42 U.S.C. § 12619 (kernel_status=pass)
namespace c55cef413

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out this section, the Chief Executive Officer", verb := "shall", items := ["(1) approve such guidelines, including those recommended by the Board, for the design, selection of members, and operation of the National Civilian Community Corps as the Chief Executive Officer considers appropriate", "(2) evaluate the progress of the Corps in providing a basis for determining the matters set forth in", "(3) carry out any other activities determined appropriate by the Board"], scope := [], crossRefs := ["this section"] }

theorem shardTransport2102 :
    readEnumerated rule = ("In carrying out this section, the Chief Executive Officer", "shall", ["(1) approve such guidelines, including those recommended by the Board, for the design, selection of members, and operation of the National Civilian Community Corps as the Chief Executive Officer considers appropriate", "(2) evaluate the progress of the Corps in providing a basis for determining the matters set forth in", "(3) carry out any other activities determined appropriate by the Board"], [], ["this section"]) := rfl

#print axioms shardTransport2102
end c55cef413

-- Original draft: clause:sha256:e62fb1c3d87209ec674a24b6af1fd775fe00d44daf6572768ef6bd3f12afcba4
-- 42 U.S.C. § 12619 (kernel_status=pass)
namespace c48945a1b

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

def rule : EnumeratedObligationRule := { preamble := "Employment considerations In appointing individuals to cadre positions, the Chief Executive Officer", verb := "shall", items := ["(i) give consideration to retired, discharged, and other inactive members and former members of the Armed Forces recommended under", "(ii) give consideration to former VISTA, Peace Corps, and youth service program personnel", "(iii) ensure that the cadre is comprised of males and females of diverse ethnic, economic, professional, and geographic backgrounds", "(iv) give consideration to retired and other former law enforcement, fire, rescue, and emergency personnel, and other individuals with backgrounds in disaster preparedness, relief, and recovery", "(v) consider applicants’ experience in other youth service programs"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport2110 :
    readEnumerated rule = ("Employment considerations In appointing individuals to cadre positions, the Chief Executive Officer", "shall", ["(i) give consideration to retired, discharged, and other inactive members and former members of the Armed Forces recommended under", "(ii) give consideration to former VISTA, Peace Corps, and youth service program personnel", "(iii) ensure that the cadre is comprised of males and females of diverse ethnic, economic, professional, and geographic backgrounds", "(iv) give consideration to retired and other former law enforcement, fire, rescue, and emergency personnel, and other individuals with backgrounds in disaster preparedness, relief, and recovery", "(v) consider applicants’ experience in other youth service programs"], ["(C)"], []) := rfl

#print axioms shardTransport2110
end c48945a1b

-- Original draft: clause:sha256:faca34c72fbbe7376526b970c5974087b3f57d1be3ba0b61fc7fc8856aea1289
-- 42 U.S.C. § 12619 (kernel_status=pass)
namespace cffa79bc0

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

def rule : ConstitutiveRule := { preamble := "In the case of a member of the permanent cadre who was recommended for appointment in accordance with 12622(b)(1) of this title and is entitled to retired or retainer pay, section 5532 of title 5", verb := "shall not apply", complement := "to reduce the member’s retired or retainer pay by reason of the member being paid as a member of the cadre", scope := [], crossRefs := ["section 5532", "this title", "title 5"] }

theorem shardTransport2114 :
    readConstitutive rule = ("In the case of a member of the permanent cadre who was recommended for appointment in accordance with 12622(b)(1) of this title and is entitled to retired or retainer pay, section 5532 of title 5", "shall not apply", "to reduce the member’s retired or retainer pay by reason of the member being paid as a member of the cadre", [], ["section 5532", "this title", "title 5"]) := rfl

#print axioms shardTransport2114
end cffa79bc0

-- Registration of usc:us:42:12619 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12619
