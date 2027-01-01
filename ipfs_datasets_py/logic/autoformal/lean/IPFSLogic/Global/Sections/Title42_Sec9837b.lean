-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9837b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1504b94149eeb273070735cf0e7b41ede95a75e9cc5bc8baf916e950ac3c5a32
-- 42 U.S.C. § 9837b (kernel_status=pass)
namespace c80a4628b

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_this_paragraph", "locative_state", "object_qualifier_plus_non_supplant_other_federal_state_plus_local_funds_expended", "recipient_carry_out_activities_related", "recipient_early_childhood_education_plus_care", "recipient_supplement", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport39576 :
    readRule rule = ("O", "funds",
      "be_used", "used",
      ["actor_qualifier_made_available_under_this_paragraph", "locative_state", "object_qualifier_plus_non_supplant_other_federal_state_plus_local_funds_expended", "recipient_carry_out_activities_related", "recipient_early_childhood_education_plus_care", "recipient_supplement", "scope_d"], [],
      []) := rfl

#print axioms shardTransport39576
end c80a4628b

-- Original draft: clause:sha256:320e26d42c7fc79ef65325ad52678cbdc468cc5f2acfbb2105d7cbffccc0aad9
-- 42 U.S.C. § 9837b (kernel_status=pass)
namespace c59f28e69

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

def rule : CanonicalRule := { modality := "O", actor := "governor", action := "take", object := "steps", conditions := ["adjunct_subparagraph_c", "recipient_ensure_thatm_its_membership_includes", "recipient_extent_possible_representatives_consistent", "unclassified_prefix_in_designating_an_existing_entity"], exceptions := [], temporal := [] }

theorem shardTransport39570 :
    readRule rule = ("O", "governor",
      "take", "steps",
      ["adjunct_subparagraph_c", "recipient_ensure_thatm_its_membership_includes", "recipient_extent_possible_representatives_consistent", "unclassified_prefix_in_designating_an_existing_entity"], [],
      []) := rfl

#print axioms shardTransport39570
end c59f28e69

-- Original draft: clause:sha256:48cea4a56422e9084f2250243ae0e37fa4837bfc3160fea7e565b2e5df53cdad
-- 42 U.S.C. § 9837b (kernel_status=pass)
namespace ca1ec77c8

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to provide the State Advisory Council with authority to modify, supersede, or negate the requirements of this subchapter", scope := ["(F)"], crossRefs := ["this subsection"] }

theorem shardTransport39580 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to provide the State Advisory Council with authority to modify, supersede, or negate the requirements of this subchapter", ["(F)"], ["this subsection"]) := rfl

#print axioms shardTransport39580
end ca1ec77c8

-- Original draft: clause:sha256:50206105a89c95511e7fb509b8bc20266f6cc0e0a1e72261f3e0c5e108ef627d
-- 42 U.S.C. § 9837b (kernel_status=pass)
namespace c106cb146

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

def rule : EnumeratedObligationRule := { preamble := "Members of the State Advisory Council", verb := "shall include, to the maximum extent possible", items := ["(i) a representative of the State agency responsible for child care", "(ii) a representative of the State educational agency", "(iii) a representative of local educational agencies", "(iv) a representative of institutions of higher education in the State", "(v) a representative of local providers of early childhood education and development services", "(vi) a representative from Head Start agencies located in the State, including migrant and seasonal Head Start programs and Indian Head Start programs", "(vii) the State Director of Head Start Collaboration", "(viii) a representative of the State agency responsible for programs under section 619 or part C of the Individuals with Disabilities Education Act ( , 1431 et seq.)", "(ix) a representative of the State agency responsible for health or mental health care", "(x) representatives of other entities determined to be relevant by the Governor of the State"], scope := ["(C)"], crossRefs := ["section 619"] }

theorem shardTransport39571 :
    readEnumerated rule = ("Members of the State Advisory Council", "shall include, to the maximum extent possible", ["(i) a representative of the State agency responsible for child care", "(ii) a representative of the State educational agency", "(iii) a representative of local educational agencies", "(iv) a representative of institutions of higher education in the State", "(v) a representative of local providers of early childhood education and development services", "(vi) a representative from Head Start agencies located in the State, including migrant and seasonal Head Start programs and Indian Head Start programs", "(vii) the State Director of Head Start Collaboration", "(viii) a representative of the State agency responsible for programs under section 619 or part C of the Individuals with Disabilities Education Act ( , 1431 et seq.)", "(ix) a representative of the State agency responsible for health or mental health care", "(x) representatives of other entities determined to be relevant by the Governor of the State"], ["(C)"], ["section 619"]) := rfl

#print axioms shardTransport39571
end c106cb146

-- Original draft: clause:sha256:5fd771c043b8aa495b5b32bc40911b92b9e9454f2c90c1d687a0b91164878b41
-- 42 U.S.C. § 9837b (kernel_status=pass)
namespace cdafb58c1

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

def rule : CanonicalRule := { modality := "O", actor := "state_advisory_council", action := "hold", object := "public_hearings_plus_provide_an_opportunity", conditions := ["adjunct_3bf85337e443", "locative_96e87a1ab4b3", "purpose_cdb2d64cd99a", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport39572 :
    readRule rule = ("O", "state_advisory_council",
      "hold", "public_hearings_plus_provide_an_opportunity",
      ["adjunct_3bf85337e443", "locative_96e87a1ab4b3", "purpose_cdb2d64cd99a", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport39572
end cdafb58c1

-- Original draft: clause:sha256:67cee1ea494cc01238f1f996e34defa3398658c7f1f52a61f41b5188b3d0185d
-- 42 U.S.C. § 9837b (kernel_status=pass)
namespace c0cf49683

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

def rule : CanonicalRule := { modality := "O", actor := "state_advisory_council", action := "meet", object := "periodically", conditions := ["condition_later_submission_of_a_statewide_strategic_report_under_clause_ii", "locative_state_plus_local_needs", "locative_such_report_plus_any_changes", "recipient_review_any_implementation_of_the_recommendations", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport39574 :
    readRule rule = ("O", "state_advisory_council",
      "meet", "periodically",
      ["condition_later_submission_of_a_statewide_strategic_report_under_clause_ii", "locative_state_plus_local_needs", "locative_such_report_plus_any_changes", "recipient_review_any_implementation_of_the_recommendations", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport39574
end c0cf49683

-- Original draft: clause:sha256:6f4087f4df4b308b33497a8024405cc51da14c97c87aa80898055530a96f66f5
-- 42 U.S.C. § 9837b (kernel_status=pass)
namespace cb48a329f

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "submit", object := "final_report", conditions := ["actor_qualifier_thatm_receives_a_grant_under_this_paragraph", "recipient_secretary_at_the_end_of_the_grant_period"], exceptions := [], temporal := [] }

theorem shardTransport39578 :
    readRule rule = ("O", "state",
      "submit", "final_report",
      ["actor_qualifier_thatm_receives_a_grant_under_this_paragraph", "recipient_secretary_at_the_end_of_the_grant_period"], [],
      []) := rfl

#print axioms shardTransport39578
end cb48a329f

-- Original draft: clause:sha256:871b2b1ef41540127d5fd268e7f59817ef58d03ade641f872c52716e637d6f31
-- 42 U.S.C. § 9837b (kernel_status=pass)
namespace c07f7ac02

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

def rule : CanonicalRule := { modality := "O", actor := "national_administrative_offices", action := "use", object := "funds", conditions := ["adjunct_grants", "locative_subparagraph_b_plus_paragraphs_3_plus_4_asm_appropriate", "object_qualifier_made_available", "recipient_carry_out_the_authorities_plus_responsibilities_described"], exceptions := [], temporal := [] }

theorem shardTransport39566 :
    readRule rule = ("O", "national_administrative_offices",
      "use", "funds",
      ["adjunct_grants", "locative_subparagraph_b_plus_paragraphs_3_plus_4_asm_appropriate", "object_qualifier_made_available", "recipient_carry_out_the_authorities_plus_responsibilities_described"], [],
      []) := rfl

#print axioms shardTransport39566
end c07f7ac02

-- Original draft: clause:sha256:94d83067710cea3c6186bbd244f6186aba1cfba9d657887136af10e706150b82
-- 42 U.S.C. § 9837b (kernel_status=pass)
namespace c9bd09192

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

def rule : EnumeratedObligationRule := { preamble := "The Governor of the State", verb := "shall", items := ["(i) designate or establish a council to serve as the State Advisory Council on Early Childhood Education and Care for children from birth to school entry (in this subchapter referred to as the “State Advisory Council”)", "(ii) designate an individual to coordinate activities of the State Advisory Council, as described in subparagraph (D)(i)"], scope := ["(b)", "(1)", "(A)"], crossRefs := [] }

theorem shardTransport39569 :
    readEnumerated rule = ("The Governor of the State", "shall", ["(i) designate or establish a council to serve as the State Advisory Council on Early Childhood Education and Care for children from birth to school entry (in this subchapter referred to as the “State Advisory Council”)", "(ii) designate an individual to coordinate activities of the State Advisory Council, as described in subparagraph (D)(i)"], ["(b)", "(1)", "(A)"], []) := rfl

#print axioms shardTransport39569
end c9bd09192

-- Original draft: clause:sha256:a2ad07817ef91ca432c6fcea2ec93126f58e65818e020612eaa56a4df42087ac
-- 42 U.S.C. § 9837b (kernel_status=pass)
namespace cb34605c4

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

def rule : CanonicalRule := { modality := "O", actor := "from_amounts", action := "award", object := "collaboration_grants", conditions := ["actor_qualifier_made_available_under_the_secretary", "locative_paragraphs_2_3_plus_4", "object_qualifier_described", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport39564 :
    readRule rule = ("O", "from_amounts",
      "award", "collaboration_grants",
      ["actor_qualifier_made_available_under_the_secretary", "locative_paragraphs_2_3_plus_4", "object_qualifier_described", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport39564
end cb34605c4

-- Original draft: clause:sha256:b266f9f431aec767ced66a68ddaabc5854bfc2bb22407f6bcf5af5b7a8978cd6
-- 42 U.S.C. § 9837b (kernel_status=pass)
namespace cbf7b4422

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

def rule : EnumeratedObligationRule := { preamble := "In order to improve coordination and delivery of early childhood education and development to children in the State, a State that receives a collaboration grant under paragraph (2)", verb := "shall", items := ["(A) appoint or designate an individual to serve as, or carry out the responsibilities of, the State Director of Head Start Collaboration", "(B) ensure that the State Director of Head Start Collaboration holds a position with sufficient authority and access to ensure that the collaboration described in paragraph (2) is effective and involves a range of State agencies", "(C) involve the State Head Start Association in the selection of the Director and involve the Association in determinations relating to the ongoing direction of the collaboration office involved"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport39568 :
    readEnumerated rule = ("In order to improve coordination and delivery of early childhood education and development to children in the State, a State that receives a collaboration grant under paragraph (2)", "shall", ["(A) appoint or designate an individual to serve as, or carry out the responsibilities of, the State Director of Head Start Collaboration", "(B) ensure that the State Director of Head Start Collaboration holds a position with sufficient authority and access to ensure that the collaboration described in paragraph (2) is effective and involves a range of State agencies", "(C) involve the State Head Start Association in the selection of the Director and involve the Association in determinations relating to the ongoing direction of the collaboration office involved"], ["(3)"], []) := rfl

#print axioms shardTransport39568
end cbf7b4422

-- Original draft: clause:sha256:c3d068c74be4c811179e33eecb05b4345469ce10eef824a66c9015ea3e18b50c
-- 42 U.S.C. § 9837b (kernel_status=pass)
namespace c7968bfa6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "award", object := "upon_submission_of_a_written_request_a_collaboration_grant", conditions := ["adjunct_5c3cbcd2a1f8", "recipient_37cabe007c74", "recipient_6c509c1f065e", "recipient_98b6cbd16d12", "recipient_b6af782f1599", "recipient_fa2c76ba5024", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport39565 :
    readRule rule = ("O", "secretary",
      "award", "upon_submission_of_a_written_request_a_collaboration_grant",
      ["adjunct_5c3cbcd2a1f8", "recipient_37cabe007c74", "recipient_6c509c1f065e", "recipient_98b6cbd16d12", "recipient_b6af782f1599", "recipient_fa2c76ba5024", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport39565
end c7968bfa6

-- Original draft: clause:sha256:c4df418e8580cf4091f2a4047bab5e42324c3eb95177ae51f09edd847ab16327
-- 42 U.S.C. § 9837b (kernel_status=pass)
namespace c133f8c19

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

def rule : CanonicalRule := { modality := "O", actor := "state_advisory_council", action := "submit", object := "statewide_strategic_report_addressing_the_activities", conditions := ["locative_96e87a1ab4b3", "object_qualifier_4249a1a0ce3a", "recipient_1322955601cf"], exceptions := [], temporal := [] }

theorem shardTransport39573 :
    readRule rule = ("O", "state_advisory_council",
      "submit", "statewide_strategic_report_addressing_the_activities",
      ["locative_96e87a1ab4b3", "object_qualifier_4249a1a0ce3a", "recipient_1322955601cf"], [],
      []) := rfl

#print axioms shardTransport39573
end c133f8c19

-- Original draft: clause:sha256:d1c77b3581a41bcb10b0c9b230b101c4ae7694b95137b1001dd7200cb4042e8c
-- 42 U.S.C. § 9837b (kernel_status=pass)
namespace c7bc5653d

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

def rule : EnumeratedObligationRule := { preamble := "Grants described in subparagraph (A)", verb := "shall be used to", items := ["(i) assist Head Start agencies to collaborate with entities involved in State and local planning processes to better meet the needs of low-income children from birth to school entry, and their families", "(ii) assist Head Start agencies to coordinate activities with the State agency responsible for administering the State program carried out under the Child Care and Development Block Grant Act of 1990 [ et seq.] and entities providing resource and referral services in the State, to make full-working-day and full calendar year services available to children", "(iii) promote alignment of curricula used in Head Start programs and continuity of services with the Head Start Child Outcomes Framework and, as appropriate, State early learning standards", "(iv) promote better linkages between Head Start agencies and other child and family agencies, including agencies that provide health, mental health, or family services, or other child or family supportive services, such as services provided under section 619 or part C of the Individuals with Disabilities Education Act ( , 1431 et seq.)", "(v) carry out the activities of the State Director of Head Start Collaboration authorized in paragraph (4)"], scope := ["(B)"], crossRefs := ["section 619"] }

theorem shardTransport39567 :
    readEnumerated rule = ("Grants described in subparagraph (A)", "shall be used to", ["(i) assist Head Start agencies to collaborate with entities involved in State and local planning processes to better meet the needs of low-income children from birth to school entry, and their families", "(ii) assist Head Start agencies to coordinate activities with the State agency responsible for administering the State program carried out under the Child Care and Development Block Grant Act of 1990 [ et seq.] and entities providing resource and referral services in the State, to make full-working-day and full calendar year services available to children", "(iii) promote alignment of curricula used in Head Start programs and continuity of services with the Head Start Child Outcomes Framework and, as appropriate, State early learning standards", "(iv) promote better linkages between Head Start agencies and other child and family agencies, including agencies that provide health, mental health, or family services, or other child or family supportive services, such as services provided under section 619 or part C of the Individuals with Disabilities Education Act ( , 1431 et seq.)", "(v) carry out the activities of the State Director of Head Start Collaboration authorized in paragraph (4)"], ["(B)"], ["section 619"]) := rfl

#print axioms shardTransport39567
end c7bc5653d

-- Original draft: clause:sha256:e2af8bacfdcd045d23277133a2e48721d4e626aea536b014cd4a445f3612882d
-- 42 U.S.C. § 9837b (kernel_status=pass)
namespace cb4bf679d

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_the_date_a_state_receives_a_grant", action := "submit", object := "interim_report", conditions := ["actor_qualifier_under_this_paragraph_the_state", "recipient_secretary", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport39577 :
    readRule rule = ("O", "non_later_thanm_18_months_later_the_date_a_state_receives_a_grant",
      "submit", "interim_report",
      ["actor_qualifier_under_this_paragraph_the_state", "recipient_secretary", "scope_e"], [],
      []) := rfl

#print axioms shardTransport39577
end cb4bf679d

-- Original draft: clause:sha256:eb9f40360bfbe0d0fbb0ab6e7e9aec47083208043c92a446768b8f00a83d651a
-- 42 U.S.C. § 9837b (kernel_status=pass)
namespace c7f7905bb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "portion_reserved_under", conditions := ["adjunct_5ee5cd05d100", "purpose_1e0f1b5bb77a", "recipient_00afbea9742e", "recipient_13ba1fdd8154", "recipient_28e7946131aa", "recipient_78bcac4ba2d3", "recipient_bced800064c5", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport39575 :
    readRule rule = ("O", "secretary",
      "use", "portion_reserved_under",
      ["adjunct_5ee5cd05d100", "purpose_1e0f1b5bb77a", "recipient_00afbea9742e", "recipient_13ba1fdd8154", "recipient_28e7946131aa", "recipient_78bcac4ba2d3", "recipient_bced800064c5", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport39575
end c7f7905bb

-- Original draft: clause:sha256:ebce96dcfc4d33c878c14888541e844cfcb6cc08e5bc46b38a316d27a7b3b3fa
-- 42 U.S.C. § 9837b (kernel_status=pass)
namespace c3b0f430b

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

def rule : ConstitutiveRule := { preamble := "Each report", verb := "shall include", complement := "— (i) a description of the activities and services carried out under the grant, including the outcomes of such activities and services in meeting the needs described in the periodic needs assessment and statewide strategic report; (ii) information about how the State used such funds to meet the goals of this subsection through activities to develop or enhance high-quality systems of early childhood education and care, increase effectiveness of delivery systems and use of funds, and enhance existing programs and services; (iii) information regarding the remaining needs described in the periodic statewide needs assessment and statewide strategic report that have not yet been addressed by the State; and (iv) any other information that the Secretary may require", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport39579 :
    readConstitutive rule = ("Each report", "shall include", "— (i) a description of the activities and services carried out under the grant, including the outcomes of such activities and services in meeting the needs described in the periodic needs assessment and statewide strategic report; (ii) information about how the State used such funds to meet the goals of this subsection through activities to develop or enhance high-quality systems of early childhood education and care, increase effectiveness of delivery systems and use of funds, and enhance existing programs and services; (iii) information regarding the remaining needs described in the periodic statewide needs assessment and statewide strategic report that have not yet been addressed by the State; and (iv) any other information that the Secretary may require", [], ["this subsection"]) := rfl

#print axioms shardTransport39579
end c3b0f430b

-- Registration of usc:us:42:9837b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9837b
