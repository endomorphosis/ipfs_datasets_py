-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:102803721ff3604f07cc0f8990d203dd0799bcde86a096214de0a3e70ae7911c
-- 29 U.S.C. § 705 (kernel_status=pass)
namespace c54a09568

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

def rule : ConstitutiveRule := { preamble := "Furthermore, the due process procedures at section 104.36 of title 34, Code of Federal Regulations (or any corresponding similar regulation or ruling)", verb := "shall not apply", complement := "to such disciplinary actions", scope := [], crossRefs := ["section 104", "title 34"] }

theorem shardTransport3576 :
    readConstitutive rule = ("Furthermore, the due process procedures at section 104.36 of title 34, Code of Federal Regulations (or any corresponding similar regulation or ruling)", "shall not apply", "to such disciplinary actions", [], ["section 104", "title 34"]) := rfl

#print axioms shardTransport3576
end c54a09568

-- Original draft: clause:sha256:2a53bb41ba6f70869d3b03e550186ece0be4511f9d34b5eef33713d46a9284bd
-- 29 U.S.C. § 705 (kernel_status=pass)
namespace cc2a24a80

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

def rule : ConstitutiveRule := { preamble := "Relationship to expenditures by a political subdivision For the purpose of determining the non-Federal share with respect to a State, expenditures by a political subdivision thereof or by a local agency", verb := "shall be regarded", complement := "as expenditures by such State, subject to such limitations and conditions as the Secretary of Education shall by regulation prescribe", scope := ["(C)"], crossRefs := [] }

theorem shardTransport3571 :
    readConstitutive rule = ("Relationship to expenditures by a political subdivision For the purpose of determining the non-Federal share with respect to a State, expenditures by a political subdivision thereof or by a local agency", "shall be regarded", "as expenditures by such State, subject to such limitations and conditions as the Secretary of Education shall by regulation prescribe", ["(C)"], []) := rfl

#print axioms shardTransport3571
end cc2a24a80

-- Original draft: clause:sha256:39c2e0ed6e03ecd5dcc4ee6d6f21292834ded072c8a287b0f99efed6db29cb67
-- 29 U.S.C. § 705 (kernel_status=pass)
namespace c893874cf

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

def rule : CanonicalRule := { modality := "O", actor := "such_services", action := "be_designed", object := "designed", conditions := ["adjunct_alt_off_the_job", "locative_life_plus_ability", "recipient_increase_the_individual_s_control", "recipient_perform_everyday_activities"], exceptions := [], temporal := [] }

theorem shardTransport3578 :
    readRule rule = ("O", "such_services",
      "be_designed", "designed",
      ["adjunct_alt_off_the_job", "locative_life_plus_ability", "recipient_increase_the_individual_s_control", "recipient_perform_everyday_activities"], [],
      []) := rfl

#print axioms shardTransport3578
end c893874cf

-- Original draft: clause:sha256:4a6cb7c555330d416c2e64bf3236c764efad4cf9cfa413599161268c8ee17e33
-- 29 U.S.C. § 705 (kernel_status=pass)
namespace cfa23ebd7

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

def rule : ConstitutiveRule := { preamble := "Construction An individual", verb := "shall not be considered", complement := "to be an employee of a public agency for purposes of subparagraph (A)(i) solely because the individual is paid by the agency to serve as a hearing officer", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3572 :
    readConstitutive rule = ("Construction An individual", "shall not be considered", "to be an employee of a public agency for purposes of subparagraph (A)(i) solely because the individual is paid by the agency to serve as a hearing officer", ["(B)"], []) := rfl

#print axioms shardTransport3572
end cfa23ebd7

-- Original draft: clause:sha256:65732d2acd379019cc249829034dcf9fca14427c7b2d9a092804fb3e902457d7
-- 29 U.S.C. § 705 (kernel_status=pass)
namespace c5afcdd3c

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

def rule : ConstitutiveRule := { preamble := "and (ii) to the term “individuals with disabilities”", verb := "shall be deemed", complement := "to mean more than 1 such individual", scope := ["(C)"], crossRefs := [] }

theorem shardTransport3570 :
    readConstitutive rule = ("and (ii) to the term “individuals with disabilities”", "shall be deemed", "to mean more than 1 such individual", ["(C)"], []) := rfl

#print axioms shardTransport3570
end c5afcdd3c

-- Original draft: clause:sha256:7eb1e7fc237f90f8c0955b7948a5cb83b32c24173f817b4d9acf7f01743cbe5a
-- 29 U.S.C. § 705 (kernel_status=pass)
namespace c8092ffca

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

def rule : ConstitutiveRule := { preamble := "Exception for individuals no longer engaging in drug use Nothing in clause (i)", verb := "shall be construed", complement := "to exclude as an individual with a disability an individual who— (I) has successfully completed a supervised drug rehabilitation program and is no longer engaging in the illegal use of drugs, or has otherwise been rehabilitated successfully and is no longer engaging in such use; (II) is participating in a supervised rehabilitation program and is no longer engaging in such use; or (III) is erroneously regarded as engaging in such use, but is not engaging in such use; except that it shall not be a violation of this chapter for a covered entity to adopt or administer reasonable policies or procedures, including but not limited to drug testing, designed to ensure that an individual described in subclause (I) or (II) is no longer engaging in the illegal use of drugs", scope := ["(ii)"], crossRefs := ["this chapter"] }

theorem shardTransport3573 :
    readConstitutive rule = ("Exception for individuals no longer engaging in drug use Nothing in clause (i)", "shall be construed", "to exclude as an individual with a disability an individual who— (I) has successfully completed a supervised drug rehabilitation program and is no longer engaging in the illegal use of drugs, or has otherwise been rehabilitated successfully and is no longer engaging in such use; (II) is participating in a supervised rehabilitation program and is no longer engaging in such use; or (III) is erroneously regarded as engaging in such use, but is not engaging in such use; except that it shall not be a violation of this chapter for a covered entity to adopt or administer reasonable policies or procedures, including but not limited to drug testing, designed to ensure that an individual described in subclause (I) or (II) is no longer engaging in the illegal use of drugs", ["(ii)"], ["this chapter"]) := rfl

#print axioms shardTransport3573
end c8092ffca

-- Original draft: clause:sha256:98c999690ebe1a00223f805ca130155c0fc8a059477018dc4e3b12a3958a4675
-- 29 U.S.C. § 705 (kernel_status=pass)
namespace cb7cc9837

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

def rule : CanonicalRule := { modality := "P", actor := "disciplinary_action", action := "take", object := "disciplinary_action_pertaining", conditions := ["adjunct_disabilities", "adjunct_disability_plus_whomarker_currently_ism_engaging", "locative_illegal_use_of_drugs_alt", "locative_use_of_alcohol", "purpose_purposes_of_programs_plus_activities_providing_educational_services_local_educational_agencies", "recipient_same_extent_thatm_such_disciplinary_action_ism_taken_e3af12b4", "recipient_use_alt_possession_of_illegal_drugs_alt_alcohol_dd69c116", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport3575 :
    readRule rule = ("P", "disciplinary_action",
      "take", "disciplinary_action_pertaining",
      ["adjunct_disabilities", "adjunct_disability_plus_whomarker_currently_ism_engaging", "locative_illegal_use_of_drugs_alt", "locative_use_of_alcohol", "purpose_purposes_of_programs_plus_activities_providing_educational_services_local_educational_agencies", "recipient_same_extent_thatm_such_disciplinary_action_ism_taken_e3af12b4", "recipient_use_alt_possession_of_illegal_drugs_alt_alcohol_dd69c116", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport3575
end cb7cc9837

-- Original draft: clause:sha256:b57ef360f4ad2abf72cd5d64f0e6020ccb2c35333456f97ef6aaafa477699a9a
-- 29 U.S.C. § 705 (kernel_status=pass)
namespace c47927a12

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

def rule : ConstitutiveRule := { preamble := "Assistive technology device The term “assistive technology device” has the meaning given such term in , except that the reference in such section to the term “individuals with disabilities”", verb := "shall be deemed", complement := "to mean more than 1 individual with a disability as defined in paragraph (20)(A))", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3568 :
    readConstitutive rule = ("Assistive technology device The term “assistive technology device” has the meaning given such term in , except that the reference in such section to the term “individuals with disabilities”", "shall be deemed", "to mean more than 1 individual with a disability as defined in paragraph (20)(A))", ["(B)"], []) := rfl

#print axioms shardTransport3568
end c47927a12

-- Original draft: clause:sha256:c245735581bf607b2d814732cec813e39bd07930a2d8022dc743d15089ecf3b9
-- 29 U.S.C. § 705 (kernel_status=pass)
namespace c9ccd99ee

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

def rule : CanonicalRule := { modality := "F", actor := "exclusion", action := "be_excluded", object := "from_the_benefits_of_such_programs_alt_activities", conditions := ["actor_coordination_92f91e8f4ec8", "basis_ac0c59d4fec5", "condition_419d89681252", "condition_8c7197447e68", "purpose_55808b318419", "recipient_5a24969ef1ff", "scope_212f47543151"], exceptions := ["exception_cba7e88f2dd8"], temporal := [] }

theorem shardTransport3574 :
    readRule rule = ("F", "exclusion",
      "be_excluded", "from_the_benefits_of_such_programs_alt_activities",
      ["actor_coordination_92f91e8f4ec8", "basis_ac0c59d4fec5", "condition_419d89681252", "condition_8c7197447e68", "purpose_55808b318419", "recipient_5a24969ef1ff", "scope_212f47543151"], ["exception_cba7e88f2dd8"],
      []) := rfl

#print axioms shardTransport3574
end c9ccd99ee

-- Original draft: clause:sha256:da22016a7f5d07580cd14c81ff1e781439aae3dda58298ce48f2be2f6d9220f2
-- 29 U.S.C. § 705 (kernel_status=pass)
namespace c439e74cd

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

def rule : ConstitutiveRule := { preamble := "Nothing in the preceding sentence of this paragraph or in", verb := "shall be construed", complement := "to prevent the local agency from arranging to utilize another local public or nonprofit agency to provide vocational rehabilitation services if such an arrangement is made part of the agreement specified in this paragraph", scope := [], crossRefs := [] }

theorem shardTransport3577 :
    readConstitutive rule = ("Nothing in the preceding sentence of this paragraph or in", "shall be construed", "to prevent the local agency from arranging to utilize another local public or nonprofit agency to provide vocational rehabilitation services if such an arrangement is made part of the agreement specified in this paragraph", [], []) := rfl

#print axioms shardTransport3577
end c439e74cd

-- Registration of usc:us:29:705 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec705
