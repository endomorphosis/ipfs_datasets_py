-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c077b66eae696570b8b4dd8c11820bf70f638aab8fb04c87a985093a7564e78
-- 15 U.S.C. § 7403 (kernel_status=pass)
namespace cb01bde58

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_purpose", action := "be_toward", object := "generate_innovative_approaches", conditions := ["actor_qualifier_of_the_centers", "adjunct_critical_infrastructure", "locative_areas_described", "locative_computer_plus_network_security_including_improving_the_security_c4a4555d", "locative_plus_anticipating_plus_mitigating_consequences_of_cyber_attacks", "locative_subsection_a_1", "manner_conducting_cutting_edge_multidisciplinary_research", "manner_conducting_research", "recipient_computer_plus_network_security", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7939 :
    readRule rule = ("O", "purpose_the_purpose",
      "be_toward", "generate_innovative_approaches",
      ["actor_qualifier_of_the_centers", "adjunct_critical_infrastructure", "locative_areas_described", "locative_computer_plus_network_security_including_improving_the_security_c4a4555d", "locative_plus_anticipating_plus_mitigating_consequences_of_cyber_attacks", "locative_subsection_a_1", "manner_conducting_cutting_edge_multidisciplinary_research", "manner_conducting_research", "recipient_computer_plus_network_security", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7939
end cb01bde58

-- Original draft: clause:sha256:2b12ef7abbeda695ce053ee0588ee72f6942b3289452043549334453a00694f7
-- 15 U.S.C. § 7403 (kernel_status=pass)
namespace cd5a93344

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

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "consider", object := "at_a_minimum_a_the_ability_of_the_applicant", conditions := ["actor_qualifier_3aa39afbc0eb", "adjunct_0cde5b0e0b41", "adjunct_0edcd28f6e91", "adjunct_20e42f4c387d", "adjunct_458bca9db9a3", "adjunct_9c6725dc269a", "adjunct_d10ba2b7033c", "adjunct_f57263045387", "locative_3118d9a9eb1a", "locative_342b3a81a852", "locative_59c6556f4c22", "locative_9394ae0ad0f9", "locative_99d32d0ee315", "locative_c26b7aa8fbce", "locative_e011b60f4af7", "locative_eb6895705b66", "manner_ac9ca94af13b", "purpose_89c02d820844", "purpose_9f4ad04e436e", "recipient_1de6291ea89b", "recipient_39b0d7e9d86f", "recipient_414981906ee7", "recipient_433fc2684800", "recipient_47228a813660", "recipient_840e7f5dddd9", "recipient_97d75f31809e", "recipient_da4c2cb3b4b9", "recipient_da91a584b687", "recipient_dbd2b3c0141c", "recipient_efe4a8b68843", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport7941 :
    readRule rule = ("O", "criteria",
      "consider", "at_a_minimum_a_the_ability_of_the_applicant",
      ["actor_qualifier_3aa39afbc0eb", "adjunct_0cde5b0e0b41", "adjunct_0edcd28f6e91", "adjunct_20e42f4c387d", "adjunct_458bca9db9a3", "adjunct_9c6725dc269a", "adjunct_d10ba2b7033c", "adjunct_f57263045387", "locative_3118d9a9eb1a", "locative_342b3a81a852", "locative_59c6556f4c22", "locative_9394ae0ad0f9", "locative_99d32d0ee315", "locative_c26b7aa8fbce", "locative_e011b60f4af7", "locative_eb6895705b66", "manner_ac9ca94af13b", "purpose_89c02d820844", "purpose_9f4ad04e436e", "recipient_1de6291ea89b", "recipient_39b0d7e9d86f", "recipient_414981906ee7", "recipient_433fc2684800", "recipient_47228a813660", "recipient_840e7f5dddd9", "recipient_97d75f31809e", "recipient_da4c2cb3b4b9", "recipient_da91a584b687", "recipient_dbd2b3c0141c", "recipient_efe4a8b68843", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport7941
end cd5a93344

-- Original draft: clause:sha256:356ea5b70a23d2920f405e67074fd4b1429f0742c3ecf2cc0964a9b8f09572d9
-- 15 U.S.C. § 7403 (kernel_status=pass)
namespace c9e13f57e

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated for the National Science Foundation to carry out this subsection— (A) $12,000,000 for fiscal year 2003", "(B) $24,000,000 for fiscal year 2004", "(C) $36,000,000 for fiscal year 2005", "(D) $36,000,000 for fiscal year 2006", "and (E) $36,000,000 for fiscal year 2007"], joiner := "; ", scope := ["(7)"], crossRefs := ["this subsection"] }

theorem shardTransport7943 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated for the National Science Foundation to carry out this subsection— (A) $12,000,000 for fiscal year 2003", "(B) $24,000,000 for fiscal year 2004", "(C) $36,000,000 for fiscal year 2005", "(D) $36,000,000 for fiscal year 2006", "and (E) $36,000,000 for fiscal year 2007"], "; ", ["(7)"], ["this subsection"]) := rfl

#print axioms shardTransport7943
end c9e13f57e

-- Original draft: clause:sha256:35fa8c0337b00a0d2cf65643712fd4b7848e99ac502fe5ff9aa0463a8d8033b0
-- 15 U.S.C. § 7403 (kernel_status=pass)
namespace cccf35a31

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

def rule : CanonicalRule := { modality := "O", actor := "merit_review_competition_grants", action := "be_awarded", object := "awarded", conditions := ["adjunct_merit_reviewed_competitive_basis", "cross_reference_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7934 :
    readRule rule = ("O", "merit_review_competition_grants",
      "be_awarded", "awarded",
      ["adjunct_merit_reviewed_competitive_basis", "cross_reference_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7934
end cccf35a31

-- Original draft: clause:sha256:4e173f06dceaf98842f69041425b31828907cd170e7609d58ec691282f2865bf
-- 15 U.S.C. § 7403 (kernel_status=pass)
namespace c677823f8

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to the National Science Foundation to carry out this subsection— (A) $35,000,000 for fiscal year 2003", "(B) $40,000,000 for fiscal year 2004", "(C) $46,000,000 for fiscal year 2005", "(D) $52,000,000 for fiscal year 2006", "and (E) $60,000,000 for fiscal year 2007"], joiner := "; ", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport7935 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to the National Science Foundation to carry out this subsection— (A) $35,000,000 for fiscal year 2003", "(B) $40,000,000 for fiscal year 2004", "(C) $46,000,000 for fiscal year 2005", "(D) $52,000,000 for fiscal year 2006", "and (E) $60,000,000 for fiscal year 2007"], "; ", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport7935
end c677823f8

-- Original draft: clause:sha256:5c428c76c37120665adbc5309c714b5138c68c530ad10591216fbfdd29872d41
-- 15 U.S.C. § 7403 (kernel_status=pass)
namespace c804b9520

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

def rule : CanonicalRule := { modality := "P", actor := "institutions", action := "partner", object := "with_1_alt_more_government_laboratories_alt", conditions := ["actor_qualifier_of_higher_education_nonprofit_research_institutions_alt_consortia_thereof_receiving_such_grants", "purpose_profit_institutions_alt_other_institutions_of_higher_education_alt_nonprofit_research_institutions"], exceptions := [], temporal := [] }

theorem shardTransport7937 :
    readRule rule = ("P", "institutions",
      "partner", "with_1_alt_more_government_laboratories_alt",
      ["actor_qualifier_of_higher_education_nonprofit_research_institutions_alt_consortia_thereof_receiving_such_grants", "purpose_profit_institutions_alt_other_institutions_of_higher_education_alt_nonprofit_research_institutions"], [],
      []) := rfl

#print axioms shardTransport7937
end c804b9520

-- Original draft: clause:sha256:7412f4a759fa83013940be7603c534b87dfddb415dc68e8fc10d0783f283666c
-- 15 U.S.C. § 7403 (kernel_status=pass)
namespace c020e083b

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

def rule : CanonicalRule := { modality := "O", actor := "annual_meeting_the_director", action := "convene", object := "annual_meeting_of_the_centers", conditions := ["locative_order", "recipient_foster_collaboration_plus_communication_between_center_participants", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport7942 :
    readRule rule = ("O", "annual_meeting_the_director",
      "convene", "annual_meeting_of_the_centers",
      ["locative_order", "recipient_foster_collaboration_plus_communication_between_center_participants", "scope_6"], [],
      []) := rfl

#print axioms shardTransport7942
end c020e083b

-- Original draft: clause:sha256:897a66188da7a6de43648525f6e8ed8e51294e4fa88ca9b2338a8bd569633df6
-- 15 U.S.C. § 7403 (kernel_status=pass)
namespace c20905b53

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

def rule : CanonicalRule := { modality := "O", actor := "computer_plus_network_security_research_grants_1", action := "award", object := "grants", conditions := ["adjunct_innovative_approaches", "locative_general_the_director", "purpose_basic_research", "recipient_structure_of_computer_plus_network_hardware_plus_software_1aa9297f", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7933 :
    readRule rule = ("O", "computer_plus_network_security_research_grants_1",
      "award", "grants",
      ["adjunct_innovative_approaches", "locative_general_the_director", "purpose_basic_research", "recipient_structure_of_computer_plus_network_hardware_plus_software_1aa9297f", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7933
end c20905b53

-- Original draft: clause:sha256:9610852e850b3cb86bc40f11dba53d3ff0ae02fe7ebcc859a88096df63c8e879
-- 15 U.S.C. § 7403 (kernel_status=pass)
namespace c6a2d6426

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

def rule : CanonicalRule := { modality := "O", actor := "computer_plus_network_security_research_centers_1", action := "award", object := "multiyear_grants", conditions := ["condition_availability_of_appropriations", "locative_general_the_director", "purpose_computer_plus_network_security_research", "recipient_establish_multidisciplinary_centers", "recipient_institutions_of_higher_education_nonprofit_research_institutions_alt_consortia_thereof", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7936 :
    readRule rule = ("O", "computer_plus_network_security_research_centers_1",
      "award", "multiyear_grants",
      ["condition_availability_of_appropriations", "locative_general_the_director", "purpose_computer_plus_network_security_research", "recipient_establish_multidisciplinary_centers", "recipient_institutions_of_higher_education_nonprofit_research_institutions_alt_consortia_thereof", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7936
end c6a2d6426

-- Original draft: clause:sha256:be025d32b656326a77932930e0a4580b384e4671f5a1823ac56fe2498df8a042
-- 15 U.S.C. § 7403 (kernel_status=pass)
namespace c30f76e0f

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

def rule : CanonicalRule := { modality := "O", actor := "merit_review_competition_grants", action := "be_awarded", object := "awarded", conditions := ["adjunct_merit_reviewed_competitive_basis", "cross_reference_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7938 :
    readRule rule = ("O", "merit_review_competition_grants",
      "be_awarded", "awarded",
      ["adjunct_merit_reviewed_competitive_basis", "cross_reference_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7938
end c30f76e0f

-- Original draft: clause:sha256:d451ea2e8725905a6afc837b167edb6a2a51c7f1d45115dd521b6030dec4ee80
-- 15 U.S.C. § 7403 (kernel_status=pass)
namespace c7810ed76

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

def rule : EnumeratedObligationRule := { preamble := "The application", verb := "shall include, at a minimum, a description of", items := ["(A) the research projects that will be undertaken by the Center and the contributions of each of the participating entities", "(B) how the Center will promote active collaboration among scientists and engineers from different disciplines, such as computer scientists, engineers, mathematicians, and social science researchers", "(C) how the Center will contribute to increasing the number and quality of computer and network security researchers and other professionals, including individuals from groups historically underrepresented in these fields", "(D) how the Center will disseminate research results quickly and widely to improve cyber security in information technology networks, products, and services"], scope := [], crossRefs := [] }

theorem shardTransport7940 :
    readEnumerated rule = ("The application", "shall include, at a minimum, a description of", ["(A) the research projects that will be undertaken by the Center and the contributions of each of the participating entities", "(B) how the Center will promote active collaboration among scientists and engineers from different disciplines, such as computer scientists, engineers, mathematicians, and social science researchers", "(C) how the Center will contribute to increasing the number and quality of computer and network security researchers and other professionals, including individuals from groups historically underrepresented in these fields", "(D) how the Center will disseminate research results quickly and widely to improve cyber security in information technology networks, products, and services"], [], []) := rfl

#print axioms shardTransport7940
end c7810ed76

-- Registration of usc:us:15:7403 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7403
