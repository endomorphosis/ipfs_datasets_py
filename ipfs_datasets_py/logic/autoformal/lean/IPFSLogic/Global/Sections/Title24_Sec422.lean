-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title24
import IPFSLogic.Global.Generated.Terms_Title24
import IPFSLogic.Global.Generated.Edges_Title24

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title24.Sec422
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0250cab92d671a67a4df40e8dc411beec992e13a903bea4240daf4850ae201ac
-- 24 U.S.C. § 422 (kernel_status=pass)
namespace c2e83ef2d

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

def rule : CanonicalRule := { modality := "O", actor := "chief_operating_officer_alt_administrator", action := "determine", object := "whichm_expenses_qualify", conditions := ["cross_reference_this_subsection", "purpose_reimbursement"], exceptions := [], temporal := [] }

theorem shardTransport218 :
    readRule rule = ("O", "chief_operating_officer_alt_administrator",
      "determine", "whichm_expenses_qualify",
      ["cross_reference_this_subsection", "purpose_reimbursement"], [],
      []) := rfl

#print axioms shardTransport218
end c2e83ef2d

-- Original draft: clause:sha256:165a5aa01bd4448206bb8aed009d13f4cf926d70dd4dbdde7e8f749cc3b9deab
-- 24 U.S.C. § 422 (kernel_status=pass)
namespace c7f005838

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

def rule : ConstitutiveRule := { preamble := "For purposes of determining the compensation for work-related injuries payable under chapter 81 of title 5 (pursuant to this subsection) to a person providing services accepted under subsection (a), the monthly pay of the person for such services", verb := "shall be deemed", complement := "to be the amount determined by multiplying— (A) the average monthly number of hours that the person provided the services, by (B) the minimum wage determined in accordance with", scope := ["(3)"], crossRefs := ["chapter 81", "this subsection", "title 5"] }

theorem shardTransport216 :
    readConstitutive rule = ("For purposes of determining the compensation for work-related injuries payable under chapter 81 of title 5 (pursuant to this subsection) to a person providing services accepted under subsection (a), the monthly pay of the person for such services", "shall be deemed", "to be the amount determined by multiplying— (A) the average monthly number of hours that the person provided the services, by (B) the minimum wage determined in accordance with", ["(3)"], ["chapter 81", "this subsection", "title 5"]) := rfl

#print axioms shardTransport216
end c7f005838

-- Original draft: clause:sha256:22ef4dc92353a4ed5f026b6d00ff7a7a624a1d38527f84b9fc6d499354246512
-- 24 U.S.C. § 422 (kernel_status=pass)
namespace c0380a250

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

def rule : EnumeratedObligationRule := { preamble := "The Chief Operating Officer or Administrator", verb := "shall", items := ["(A) supervise the person providing the services to the same extent as that official would supervise a compensated employee providing similar services", "(B) ensure that the person is licensed, privileged, has appropriate credentials, or is otherwise qualified under applicable laws or regulations to provide such services"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport212 :
    readEnumerated rule = ("The Chief Operating Officer or Administrator", "shall", ["(A) supervise the person providing the services to the same extent as that official would supervise a compensated employee providing similar services", "(B) ensure that the person is licensed, privileged, has appropriate credentials, or is otherwise qualified under applicable laws or regulations to provide such services"], ["(2)"], []) := rfl

#print axioms shardTransport212
end c0380a250

-- Original draft: clause:sha256:4ddad7eda384b86b8fc9a6a2259e1ac0ab7007d86fadfec0f7a1ce2dfa86d8bc
-- 24 U.S.C. § 422 (kernel_status=pass)
namespace cfe0f3c9e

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

def rule : ConstitutiveRule := { preamble := "Status of persons providing services (1) Subject to paragraph (3), while providing services accepted under subsection (a) or receiving training under subsection (c), a person", verb := "shall be considered", complement := "to be an employee of the Federal Government only for purposes of the following provisions of law: (A) Subchapter I of chapter 81 of title 5 (relating to compensation for work-related injuries)", scope := ["(d)"], crossRefs := ["chapter 81", "title 5"] }

theorem shardTransport214 :
    readConstitutive rule = ("Status of persons providing services (1) Subject to paragraph (3), while providing services accepted under subsection (a) or receiving training under subsection (c), a person", "shall be considered", "to be an employee of the Federal Government only for purposes of the following provisions of law: (A) Subchapter I of chapter 81 of title 5 (relating to compensation for work-related injuries)", ["(d)"], ["chapter 81", "title 5"]) := rfl

#print axioms shardTransport214
end cfe0f3c9e

-- Original draft: clause:sha256:4f64860703f55332ad542dfc882b66af9c630ddea4e5617c3f15fe3c393596d1
-- 24 U.S.C. § 422 (kernel_status=pass)
namespace c5d889291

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

def rule : CanonicalRule := { modality := "P", actor := "reimbursement", action := "provide", object := "reimbursement_of_a_person", conditions := ["actor_qualifier_of_incidental_expenses_the_chief_operating_officer_alt_cfe15c6a", "cross_reference_a", "locative_providing_the_services_accepted", "manner_person", "purpose_incidental_expenses_incurred", "scope_e", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport217 :
    readRule rule = ("P", "reimbursement",
      "provide", "reimbursement_of_a_person",
      ["actor_qualifier_of_incidental_expenses_the_chief_operating_officer_alt_cfe15c6a", "cross_reference_a", "locative_providing_the_services_accepted", "manner_person", "purpose_incidental_expenses_incurred", "scope_e", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport217
end c5d889291

-- Original draft: clause:sha256:678b697c540178427dd37109fc145a55e391d3b23886ad2cf4d0c088f4f889d8
-- 24 U.S.C. § 422 (kernel_status=pass)
namespace c3de506cb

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_accept_services", action := "accept", object := "from_any_person_voluntary_personal_services_alt_gratuitous_services", conditions := ["condition_subsection_b_plus", "scope_a"], exceptions := ["exception_the_chief_operating_officer_alt_the_administrator_of_9bbb170c"], temporal := [] }

theorem shardTransport210 :
    readRule rule = ("P", "authority_toward_accept_services",
      "accept", "from_any_person_voluntary_personal_services_alt_gratuitous_services",
      ["condition_subsection_b_plus", "scope_a"], ["exception_the_chief_operating_officer_alt_the_administrator_of_9bbb170c"],
      []) := rfl

#print axioms shardTransport210
end c3de506cb

-- Original draft: clause:sha256:ab62d819af7fe599743045353e7051d677a653070596ef945e9b224e87f67f8b
-- 24 U.S.C. § 422 (kernel_status=pass)
namespace ce18cffb4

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_recruit_plus_train_persons_providing_services_the_chief_operating_officer_alt_the_administrator", action := "recruit", object := "plus_train_persons", conditions := ["actor_qualifier_of_a_facility_of_the_retirement_home", "cross_reference_a", "recipient_be_accepted", "recipient_provide_services_authorized", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport213 :
    readRule rule = ("P", "authority_toward_recruit_plus_train_persons_providing_services_the_chief_operating_officer_alt_the_administrator",
      "recruit", "plus_train_persons",
      ["actor_qualifier_of_a_facility_of_the_retirement_home", "cross_reference_a", "recipient_be_accepted", "recipient_provide_services_authorized", "scope_c"], [],
      []) := rfl

#print axioms shardTransport213
end ce18cffb4

-- Original draft: clause:sha256:c6de5b68de2bacec5f25bdd91d747a3195eacfb30a1592989543ddc43f323d0f
-- 24 U.S.C. § 422 (kernel_status=pass)
namespace c2e1456f1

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_plus_limitations_1_the_chief_operating_officer_alt_the_administrator", action := "notify", object := "person_offering_the_services", conditions := ["actor_qualifier_of_a_facility_accepting_the_services", "object_qualifier_of_the_scope_of_the_services_accepted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport211 :
    readRule rule = ("O", "requirements_plus_limitations_1_the_chief_operating_officer_alt_the_administrator",
      "notify", "person_offering_the_services",
      ["actor_qualifier_of_a_facility_accepting_the_services", "object_qualifier_of_the_scope_of_the_services_accepted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport211
end c2e1456f1

-- Original draft: clause:sha256:df0f691e9229555bbaa86234243f0c89023a9617117020d065fe323e864aef5e
-- 24 U.S.C. § 422 (kernel_status=pass)
namespace cf35d9fe1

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

def rule : ConstitutiveRule := { preamble := "A person providing services accepted under subsection (a)", verb := "shall be considered", complement := "to be an employee of the Federal Government under paragraph (1) only with respect to services that are within the scope of the services accepted", scope := ["(2)"], crossRefs := [] }

theorem shardTransport215 :
    readConstitutive rule = ("A person providing services accepted under subsection (a)", "shall be considered", "to be an employee of the Federal Government under paragraph (1) only with respect to services that are within the scope of the services accepted", ["(2)"], []) := rfl

#print axioms shardTransport215
end cf35d9fe1

-- Registration of usc:us:24:422 is Python-audited (301 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title24.Sec422
