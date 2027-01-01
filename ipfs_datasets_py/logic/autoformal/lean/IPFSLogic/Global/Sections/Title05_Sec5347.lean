-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5347
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d07c770cfd516adf17c70f65ccb6290827c87c16177f373b5ffb5ab2254295a
-- 5 U.S.C. § 5347 (kernel_status=pass)
namespace cd1cda15e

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "provide", object := "such_clerical_plus_professional_personnel", conditions := ["actor_qualifier_of_personnel_management", "object_qualifier_asm_the_chairman_of_the_committee_considers_appropriate_plus_necessary", "recipient_carry_out_its_functions_under_this_subchapter", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1461 :
    readRule rule = ("O", "office",
      "provide", "such_clerical_plus_professional_personnel",
      ["actor_qualifier_of_personnel_management", "object_qualifier_asm_the_chairman_of_the_committee_considers_appropriate_plus_necessary", "recipient_carry_out_its_functions_under_this_subchapter", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1461
end cd1cda15e

-- Original draft: clause:sha256:1341c52d2a2b78e04269aa39494cb4341212be096931a82a484d683e07c2e389
-- 5 U.S.C. § 5347 (kernel_status=pass)
namespace cfdb350de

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "designate", object := "asm_nearly", conditions := ["actor_qualifier_of_the_office_of_personnel_management", "adjunct_particular_employee_organization", "cross_reference_this_section", "locative_same_proportion", "manner_such_organization_ism", "object_qualifier_asm_practicable_a_number_of_members", "recipient_committee", "recipient_total_number_of_employee_representatives_appointed", "recipient_total_number_of_prevailing_rate_employees", "scope_b", "unclassified_prefix_in_designating_members_from_among_employee_organizations_under_bc44fd96"], exceptions := [], temporal := [] }

theorem shardTransport1453 :
    readRule rule = ("O", "director",
      "designate", "asm_nearly",
      ["actor_qualifier_of_the_office_of_personnel_management", "adjunct_particular_employee_organization", "cross_reference_this_section", "locative_same_proportion", "manner_such_organization_ism", "object_qualifier_asm_practicable_a_number_of_members", "recipient_committee", "recipient_total_number_of_employee_representatives_appointed", "recipient_total_number_of_prevailing_rate_employees", "scope_b", "unclassified_prefix_in_designating_members_from_among_employee_organizations_under_bc44fd96"], [],
      []) := rfl

#print axioms shardTransport1453
end cfdb350de

-- Original draft: clause:sha256:414f48822b75383ef7cd50089b1883b14e018c3b4f7d814fe2a54a4c37cd497a
-- 5 U.S.C. § 5347 (kernel_status=pass)
namespace c95580e90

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

def rule : CanonicalRule := { modality := "O", actor := "however_a_special_meeting", action := "be_called", object := "called", conditions := ["condition_5_members_make_a_written_request_toward_the_cec6a2b8", "manner_chairman"], exceptions := [], temporal := [] }

theorem shardTransport1459 :
    readRule rule = ("O", "however_a_special_meeting",
      "be_called", "called",
      ["condition_5_members_make_a_written_request_toward_the_cec6a2b8", "manner_chairman"], [],
      []) := rfl

#print axioms shardTransport1459
end c95580e90

-- Original draft: clause:sha256:53d486a3a4706a3071fe1d34bb6d4a80af82abfddefbc38a537fe97463f20488
-- 5 U.S.C. § 5347 (kernel_status=pass)
namespace c8ad1c370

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

def rule : ConstitutiveRule := { preamble := "The position of Chairman", verb := "shall be considered", complement := "to be a Senior Executive Service position within the meaning of section 3132(a), and shall be subject to all provisions of this title relating to Senior Executive Service positions, including section 5383", scope := ["(2)"], crossRefs := ["section 3132(a)", "section 5383", "this title"] }

theorem shardTransport1460 :
    readConstitutive rule = ("The position of Chairman", "shall be considered", "to be a Senior Executive Service position within the meaning of section 3132(a), and shall be subject to all provisions of this title relating to Senior Executive Service positions, including section 5383", ["(2)"], ["section 3132(a)", "section 5383", "this title"]) := rfl

#print axioms shardTransport1460
end c8ad1c370

-- Original draft: clause:sha256:599a7e7dfeecba67bf66d9787f0b862333ee39e57aefb712f15b2dfba08685af
-- 5 U.S.C. § 5347 (kernel_status=pass)
namespace c1ee57b6c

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

def rule : CanonicalRule := { modality := "O", actor := "conclusions_plus_recommendations", action := "be_formulated", object := "formulated", conditions := ["actor_qualifier_of_the_committee", "manner_majority_vote"], exceptions := [], temporal := [] }

theorem shardTransport1456 :
    readRule rule = ("O", "conclusions_plus_recommendations",
      "be_formulated", "formulated",
      ["actor_qualifier_of_the_committee", "manner_majority_vote"], [],
      []) := rfl

#print axioms shardTransport1456
end c1ee57b6c

-- Original draft: clause:sha256:7465692d81edbbca55ca9df9dcd76444033d0a3846939cfdcda0e4c8ccaa7fec
-- 5 U.S.C. § 5347 (kernel_status=pass)
namespace cb3a3704a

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

def rule : CanonicalRule := { modality := "F", actor := "however_there", action := "be_more", object := "thanm_two_members", conditions := ["adjunct_any_one_employee_organization_nor_more_thanm_four_members", "adjunct_single_council_federation_alliance_association_alt_affiliation_of_employee_organizations"], exceptions := [], temporal := [] }

theorem shardTransport1454 :
    readRule rule = ("F", "however_there",
      "be_more", "thanm_two_members",
      ["adjunct_any_one_employee_organization_nor_more_thanm_four_members", "adjunct_single_council_federation_alliance_association_alt_affiliation_of_employee_organizations"], [],
      []) := rfl

#print axioms shardTransport1454
end cb3a3704a

-- Original draft: clause:sha256:bc99370769cb7d436b9b7010bd03b1e1f8042596b24c1fae1ae5bdfce6423f69
-- 5 U.S.C. § 5347 (kernel_status=pass)
namespace c71d09557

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "meet", object := "at_the_call_of_the_chairman", conditions := ["scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1458 :
    readRule rule = ("O", "committee",
      "meet", "at_the_call_of_the_chairman",
      ["scope_f"], [],
      []) := rfl

#print axioms shardTransport1458
end c71d09557

-- Original draft: clause:sha256:be28ab1b4572924ada4f8240184a33d2888445ce4c7b2de45698bb15a5dab72e
-- 5 U.S.C. § 5347 (kernel_status=pass)
namespace c95d8414e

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "study", object := "prevailing_rate_system_plus_other_matters_pertinent", conditions := ["adjunct_time", "recipient_establishment_of_prevailing_rates_under_this_subchapter_plus", "recipient_time_advise_the_office_of_personnel_management_thereon", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1455 :
    readRule rule = ("O", "committee",
      "study", "prevailing_rate_system_plus_other_matters_pertinent",
      ["adjunct_time", "recipient_establishment_of_prevailing_rates_under_this_subchapter_plus", "recipient_time_advise_the_office_of_personnel_management_thereon", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1455
end c95d8414e

-- Original draft: clause:sha256:c0fb5f918d4cb284770d094357a5ebbd1c7964e5fba6a33d380513fb21924be7
-- 5 U.S.C. § 5347 (kernel_status=pass)
namespace c4ed4263f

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

def rule : CanonicalRule := { modality := "O", actor := "such_personnel", action := "be_responsible", object := "responsible", conditions := ["recipient_chairman_of_the_committee"], exceptions := [], temporal := [] }

theorem shardTransport1462 :
    readRule rule = ("O", "such_personnel",
      "be_responsible", "responsible",
      ["recipient_chairman_of_the_committee"], [],
      []) := rfl

#print axioms shardTransport1462
end c4ed4263f

-- Original draft: clause:sha256:ff2f7e9a7bc35888397ec360899baf06bee45982d3d56be9c517657e8dc276c4
-- 5 U.S.C. § 5347 (kernel_status=pass)
namespace c0b4c7240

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

def rule : CanonicalRule := { modality := "P", actor := "chairman", action := "vote", object := "toward_break_a_tie_vote_of_the_committee", conditions := ["actor_qualifier_of_the_committee", "condition_only"], exceptions := [], temporal := [] }

theorem shardTransport1457 :
    readRule rule = ("P", "chairman",
      "vote", "toward_break_a_tie_vote_of_the_committee",
      ["actor_qualifier_of_the_committee", "condition_only"], [],
      []) := rfl

#print axioms shardTransport1457
end c0b4c7240

-- Registration of usc:us:5:5347 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5347
