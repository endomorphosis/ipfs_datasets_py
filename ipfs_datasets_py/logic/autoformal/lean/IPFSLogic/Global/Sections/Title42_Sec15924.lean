-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15924
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bbf2500a21308af72fa6a9471d83eae53c8e3736dffd086b706f55be801721d
-- 42 U.S.C. § 15924 (kernel_status=pass)
namespace c6d933f01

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

def rule : CanonicalRule := { modality := "P", actor := "state_participation_the_secretary", action := "request", object := "governors", conditions := ["locative_whichm_project_offices_arem_located_be_signatories", "object_qualifier_of_the_states", "recipient_memorandum_of_understanding", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12792 :
    readRule rule = ("P", "state_participation_the_secretary",
      "request", "governors",
      ["locative_whichm_project_offices_arem_located_be_signatories", "object_qualifier_of_the_states", "recipient_memorandum_of_understanding", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12792
end c6d933f01

-- Original draft: clause:sha256:50549c6afe707aef02007d4527d77f29d0114f0137a8f133fa46c6e6e9c893b1
-- 42 U.S.C. § 15924 (kernel_status=pass)
namespace c99e8b664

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

def rule : CanonicalRule := { modality := "P", actor := "omitted_h_transfer", action := "authorize", object := "expenditure_alt_transfer_of_such_funds", conditions := ["actor_qualifier_of_funds_for_the_purposes_of_coordination_plus_b5127950", "adjunct_federal_land_under_the_administration_of_the_project_offices_identified", "locative_subsection_d_the_secretary", "locative_whichm_project_offices_arem_located", "object_qualifier_asm_arem_necessary", "recipient_1_the_united_states_fish", "recipient_plus_6_the_states", "recipient_plus_wildlife_service_2_the_bureau_of_indian_a5133c95", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport12795 :
    readRule rule = ("P", "omitted_h_transfer",
      "authorize", "expenditure_alt_transfer_of_such_funds",
      ["actor_qualifier_of_funds_for_the_purposes_of_coordination_plus_b5127950", "adjunct_federal_land_under_the_administration_of_the_project_offices_identified", "locative_subsection_d_the_secretary", "locative_whichm_project_offices_arem_located", "object_qualifier_asm_arem_necessary", "recipient_1_the_united_states_fish", "recipient_plus_6_the_states", "recipient_plus_wildlife_service_2_the_bureau_of_indian_a5133c95", "scope_g"], [],
      []) := rfl

#print axioms shardTransport12795
end c99e8b664

-- Original draft: clause:sha256:5eb1b6d5a94b0d378f4f91111cca6be73c60b83fbc2b669b5ead79caf2d6f782
-- 42 U.S.C. § 15924 (kernel_status=pass)
namespace cfde62b3f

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

def rule : CanonicalRule := { modality := "O", actor := "project_offices_the_following_bureau", action := "serve", object := "asm_the_project_offices_1_rawlins_field_office_wyoming", conditions := ["actor_qualifier_of_land_management_offices", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport12794 :
    readRule rule = ("O", "project_offices_the_following_bureau",
      "serve", "asm_the_project_offices_1_rawlins_field_office_wyoming",
      ["actor_qualifier_of_land_management_offices", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12794
end cfde62b3f

-- Original draft: clause:sha256:e35bb7a360dae4e0f36238557c6d072ecd0ca8b2f45f7eb385de8362cd6267a1
-- 42 U.S.C. § 15924 (kernel_status=pass)
namespace cca638dc7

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "federal_permit_streamlining_project_referred", conditions := ["actor_qualifier_of_the_interior_referred_toward_in_this_section_asm_the_secretary", "locative_this_section_asm_the_project", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12790 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "federal_permit_streamlining_project_referred",
      ["actor_qualifier_of_the_interior_referred_toward_in_this_section_asm_the_secretary", "locative_this_section_asm_the_project", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12790
end cca638dc7

-- Original draft: clause:sha256:e53a87ca9c9ae06d5add28e4f24e39c5ae9f6032cc061b292ec5b713410cdd0e
-- 42 U.S.C. § 15924 (kernel_status=pass)
namespace c889c2f3c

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

def rule : EnumeratedObligationRule := { preamble := "Memorandum of understanding (1) In general Not later than 90 days after August 8, 2005 , the Secretary", verb := "shall enter into a memorandum of understanding for purposes of this section with", items := ["(A) the Secretary of Agriculture", "(B) the Administrator of the Environmental Protection Agency", "(C) the Chief of Engineers"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport12791 :
    readEnumerated rule = ("Memorandum of understanding (1) In general Not later than 90 days after August 8, 2005 , the Secretary", "shall enter into a memorandum of understanding for purposes of this section with", ["(A) the Secretary of Agriculture", "(B) the Administrator of the Environmental Protection Agency", "(C) the Chief of Engineers"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport12791
end c889c2f3c

-- Original draft: clause:sha256:f1ebdc297902a7f540e5005e5f5a825f55e0d310f57032f424d5493cd04321df
-- 42 U.S.C. § 15924 (kernel_status=pass)
namespace c324c1689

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

def rule : EnumeratedObligationRule := { preamble := "Duties Each employee assigned under paragraph (1)", verb := "shall", items := ["(A) not later than 90 days after the date of assignment, report to the Bureau of Land Management Field Managers in the office to which the employee is assigned", "(B) be responsible for all issues relating to the jurisdiction of the home office or agency of the employee", "(C) participate as part of the team of personnel working on proposed energy projects, planning, and environmental analyses"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport12793 :
    readEnumerated rule = ("Duties Each employee assigned under paragraph (1)", "shall", ["(A) not later than 90 days after the date of assignment, report to the Bureau of Land Management Field Managers in the office to which the employee is assigned", "(B) be responsible for all issues relating to the jurisdiction of the home office or agency of the employee", "(C) participate as part of the team of personnel working on proposed energy projects, planning, and environmental analyses"], ["(2)"], []) := rfl

#print axioms shardTransport12793
end c324c1689

-- Registration of usc:us:42:15924 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15924
