-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3531
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:215dc63693cb3b380fcdca06ce819024007acaaaa35ee66571f756b3da3be361
-- 50 U.S.C. § 3531 (kernel_status=pass)
namespace c2eb69abb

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

def rule : ConstitutiveRule := { preamble := "Applicability (1) In general The policies developed pursuant to this section", verb := "shall apply", complement := "to each of the following: (A) Any employee of the Agency", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport2447 :
    readConstitutive rule = ("Applicability (1) In general The policies developed pursuant to this section", "shall apply", "to each of the following: (A) Any employee of the Agency", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport2447
end c2eb69abb

-- Original draft: clause:sha256:4db27ed6dfada2bbf728ac3e2e185b776d567ddf781ac354d6f24700e66ec763
-- 50 U.S.C. § 3531 (kernel_status=pass)
namespace c792d0c58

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

def rule : CanonicalRule := { modality := "P", actor := "developing_plus_implementing_procedures_under", action := "obtain", object := "documents_plus_records_related", conditions := ["actor_qualifier_whichm_current_plus_former_employees_of_the_agency_703f113d", "recipient_such_a_report_asm_appropriate_plus_upon_request", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport2443 :
    readRule rule = ("P", "developing_plus_implementing_procedures_under",
      "obtain", "documents_plus_records_related",
      ["actor_qualifier_whichm_current_plus_former_employees_of_the_agency_703f113d", "recipient_such_a_report_asm_appropriate_plus_upon_request", "scope_9"], [],
      []) := rfl

#print axioms shardTransport2443
end c792d0c58

-- Original draft: clause:sha256:5cd348cd431a82a1b7d7a71b8d26f712f65758ace5fef4eae16fdb60fd2948b1
-- 50 U.S.C. § 3531 (kernel_status=pass)
namespace cafe59f23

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

def rule : CanonicalRule := { modality := "O", actor := "relation_toward_existing_regulations_the_policies_developed_pursuant_toward_this_section", action := "be_in", object := "addition", conditions := ["purpose_handling_allegations_of_sexual_harassment", "recipient_requirements_of_part_1614_of_title_29_code_6b8e6b6e", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2449 :
    readRule rule = ("O", "relation_toward_existing_regulations_the_policies_developed_pursuant_toward_this_section",
      "be_in", "addition",
      ["purpose_handling_allegations_of_sexual_harassment", "recipient_requirements_of_part_1614_of_title_29_code_6b8e6b6e", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2449
end cafe59f23

-- Original draft: clause:sha256:678bf65cc02800d89a93e17066964812e3f1e2851eaaf5499f8b33411bbca38b
-- 50 U.S.C. § 3531 (kernel_status=pass)
namespace c587b1232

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

def rule : EnumeratedObligationRule := { preamble := "Annual Agency climate assessment (1) Requirement Not less frequently than once every 365 days, the Director", verb := "shall", items := ["(A) complete an Agency climate assessment— (i) that does not request any information that would make an Agency employee or the position of an Agency employee identifiable", "(ii) for the purposes of— (I) preventing and responding to sexual assault and sexual harassment", "(II) examining the prevalence of sexual assault and sexual harassment occurring among the Agency’s workforce", "(iii) that includes an opportunity for Agency employees to express the opinions of the employees regarding the manner and extent to which the Agency responds to allegations of sexual assault and complaints of sexual harassment, and the effectiveness of such response", "(B) submit to the appropriate congressional committees the findings of the Director with respect to the climate assessment completed pursuant to subparagraph (A)"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport2450 :
    readEnumerated rule = ("Annual Agency climate assessment (1) Requirement Not less frequently than once every 365 days, the Director", "shall", ["(A) complete an Agency climate assessment— (i) that does not request any information that would make an Agency employee or the position of an Agency employee identifiable", "(ii) for the purposes of— (I) preventing and responding to sexual assault and sexual harassment", "(II) examining the prevalence of sexual assault and sexual harassment occurring among the Agency’s workforce", "(iii) that includes an opportunity for Agency employees to express the opinions of the employees regarding the manner and extent to which the Agency responds to allegations of sexual assault and complaints of sexual harassment, and the effectiveness of such response", "(B) submit to the appropriate congressional committees the findings of the Director with respect to the climate assessment completed pursuant to subparagraph (A)"], ["(d)"], []) := rfl

#print axioms shardTransport2450
end c587b1232

-- Original draft: clause:sha256:884f606fd6ce03d45ab540ef4c3f77de1fc22b1d37bec6e04fd2bb6a0db5efa5
-- 50 U.S.C. § 3531 (kernel_status=pass)
namespace c40eb8902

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

def rule : CanonicalRule := { modality := "O", actor := "developing_plus_implementing_processes_plus_procedures_applicable_toward_personnel", action := "be_provided", object := "at_an_appropriate_time", conditions := ["locative_08ae508a77b9", "locative_2409868e8559", "locative_7b19f4dc5546", "purpose_10c22bcf4c76", "purpose_65a170cba750", "purpose_e902cf1f8897", "purpose_ee8b22faad0a", "recipient_2b8ec919ca1e", "recipient_487fbbc51c05", "recipient_663ea1bfffe5", "scope_997d9998d9b3", "scope_cd8734e4d42e"], exceptions := [], temporal := ["during_the_first_5_days_of_any_extended_alt_residential_training_course"] }

theorem shardTransport2442 :
    readRule rule = ("O", "developing_plus_implementing_processes_plus_procedures_applicable_toward_personnel",
      "be_provided", "at_an_appropriate_time",
      ["locative_08ae508a77b9", "locative_2409868e8559", "locative_7b19f4dc5546", "purpose_10c22bcf4c76", "purpose_65a170cba750", "purpose_e902cf1f8897", "purpose_ee8b22faad0a", "recipient_2b8ec919ca1e", "recipient_487fbbc51c05", "recipient_663ea1bfffe5", "scope_997d9998d9b3", "scope_cd8734e4d42e"], [],
      ["during_the_first_5_days_of_any_extended_alt_residential_training_course"]) := rfl

#print axioms shardTransport2442
end c40eb8902

-- Original draft: clause:sha256:aed5cfabe266cb487f291df48f077d74e9fe0a99119f6f3adb3a9a00b05ca445
-- 50 U.S.C. § 3531 (kernel_status=pass)
namespace c8fc6171b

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

def rule : CanonicalRule := { modality := "P", actor := "developing_plus_implementing_procedures_under", action := "transfer", object := "out", conditions := ["actor_qualifier_whichm_an_employee_whomarker_makes_a_restricted_alt_0ff94551", "object_qualifier_of_the_current_assignment_alt_location_of_the_36b880ea", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport2444 :
    readRule rule = ("P", "developing_plus_implementing_procedures_under",
      "transfer", "out",
      ["actor_qualifier_whichm_an_employee_whomarker_makes_a_restricted_alt_0ff94551", "object_qualifier_of_the_current_assignment_alt_location_of_the_36b880ea", "scope_10"], [],
      []) := rfl

#print axioms shardTransport2444
end c8fc6171b

-- Original draft: clause:sha256:b2dcf8eb4f7e68211ab7a0f3d68e3536f37ab144e2d2fd8ba69b5335acd40e77
-- 50 U.S.C. § 3531 (kernel_status=pass)
namespace c924645b5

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

def rule : CanonicalRule := { modality := "O", actor := "contracting_officer", action := "coordinate", object := "with_the_contractually_identified_representative", conditions := ["adjunct_with", "condition_cond_such_person_ism_an_employee_of_an_industrial_contractor", "locative_manner_consistent", "purpose_prime_contractor", "purpose_relevant_contract"], exceptions := [], temporal := [] }

theorem shardTransport2448 :
    readRule rule = ("O", "contracting_officer",
      "coordinate", "with_the_contractually_identified_representative",
      ["adjunct_with", "condition_cond_such_person_ism_an_employee_of_an_industrial_contractor", "locative_manner_consistent", "purpose_prime_contractor", "purpose_relevant_contract"], [],
      []) := rfl

#print axioms shardTransport2448
end c924645b5

-- Original draft: clause:sha256:b63c2a1ded694f02dc638c47ae62adf96bc6b51f55a4953f54313aec5612186f
-- 50 U.S.C. § 3531 (kernel_status=pass)
namespace c5f3861b5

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

def rule : EnumeratedObligationRule := { preamble := "Each such report", verb := "shall include", items := ["(1) for the period covered by the report— (A) the number of new allegations of sexual assault and sexual harassment reported to any Agency office, disaggregated by restricted and unrestricted reports", "(B) the number of new or ongoing cases in which the Sexual Harassment/Assault Response and Prevention Office has provided victim advocacy services", "(C) a description of all training activities related to sexual assault and sexual harassment carried out Agency-wide, and the number of such trainings conducted", "(2) for the period beginning on December 22, 2023 , and ending on the last day of the period covered by the report— (A) the total number of allegations of sexual assault and sexual harassment", "(B) the disposition of each report of such an allegation", "(C) any corrective action taken in response to each such report", "(D) the number of such allegations that were not substantiated", "(E) the number of employee reassignment and relocation requests, including— (i) the number of such requests that were granted", "(ii) the number of such requests that were denied", "(iii) for any such request that was denied, the position of the individual who denied the request and the reason for denial"], scope := [], crossRefs := [] }

theorem shardTransport2446 :
    readEnumerated rule = ("Each such report", "shall include", ["(1) for the period covered by the report— (A) the number of new allegations of sexual assault and sexual harassment reported to any Agency office, disaggregated by restricted and unrestricted reports", "(B) the number of new or ongoing cases in which the Sexual Harassment/Assault Response and Prevention Office has provided victim advocacy services", "(C) a description of all training activities related to sexual assault and sexual harassment carried out Agency-wide, and the number of such trainings conducted", "(2) for the period beginning on December 22, 2023 , and ending on the last day of the period covered by the report— (A) the total number of allegations of sexual assault and sexual harassment", "(B) the disposition of each report of such an allegation", "(C) any corrective action taken in response to each such report", "(D) the number of such allegations that were not substantiated", "(E) the number of employee reassignment and relocation requests, including— (i) the number of such requests that were granted", "(ii) the number of such requests that were denied", "(iii) for any such request that was denied, the position of the individual who denied the request and the reason for denial"], [], []) := rfl

#print axioms shardTransport2446
end c5f3861b5

-- Original draft: clause:sha256:d92d8984396143548a70f7f0bfa7ce68b4488217ed000c1f70a291a8e8c307ac
-- 50 U.S.C. § 3531 (kernel_status=pass)
namespace c091c1058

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

def rule : CanonicalRule := { modality := "O", actor := "such_procedures", action := "be_consistent", object := "with_the_privilege_established", conditions := ["locative_in"], exceptions := [], temporal := [] }

theorem shardTransport2445 :
    readRule rule = ("O", "such_procedures",
      "be_consistent", "with_the_privilege_established",
      ["locative_in"], [],
      []) := rfl

#print axioms shardTransport2445
end c091c1058

-- Original draft: clause:sha256:fd116266e4996b5fc654c1253e885723fc88bf00bf17898ed803b00227138245
-- 50 U.S.C. § 3531 (kernel_status=pass)
namespace ca0444f56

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

def rule : CanonicalRule := { modality := "O", actor := "responsibilities", action := "carry", object := "out_the_following_responsibilities_1_establishing_professional_plus_uniform_training", conditions := ["actor_qualifier_of_director_the_director", "adjunct_all_aspects_of_the_response_of_the_agency", "purpose_employees_assigned", "recipient_allegations_of_sexual_assault_plus_sexual_harassment", "recipient_working", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2441 :
    readRule rule = ("O", "responsibilities",
      "carry", "out_the_following_responsibilities_1_establishing_professional_plus_uniform_training",
      ["actor_qualifier_of_director_the_director", "adjunct_all_aspects_of_the_response_of_the_agency", "purpose_employees_assigned", "recipient_allegations_of_sexual_assault_plus_sexual_harassment", "recipient_working", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2441
end ca0444f56

-- Registration of usc:us:50:3531 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3531
