-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1445
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b1f06ea245ce895bd0eb4bd1db0ce9c9839b3f2aa77f0edd672194f99ebc2f5
-- 8 U.S.C. § 1445 (kernel_status=pass)
namespace cafa19fa6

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "be_filed", object := "up", conditions := ["condition_in_the_case_of_an_applicant_subject_toward_2824ab0b", "purpose_naturalization", "recipient_3_months"], exceptions := [], temporal := ["before_the_date_the_applicant_wouldm_first_otherwisem_meet_such_continuous_residence_requirement"] }

theorem shardTransport1697 :
    readRule rule = ("P", "application",
      "be_filed", "up",
      ["condition_in_the_case_of_an_applicant_subject_toward_2824ab0b", "purpose_naturalization", "recipient_3_months"], [],
      ["before_the_date_the_applicant_wouldm_first_otherwisem_meet_such_continuous_residence_requirement"]) := rfl

#print axioms shardTransport1697
end cafa19fa6

-- Original draft: clause:sha256:38950100f9ccf8cdf4ab78bf03de0f1855c599b2471f9463d80d028b083df224
-- 8 U.S.C. § 1445 (kernel_status=pass)
namespace ce9de08e4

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

def rule : CanonicalRule := { modality := "P", actor := "substitute_filing_place_plus_administering_oath_other_thanm_prior_attorney_general_a_person", action := "file", object := "application", conditions := ["adjunct_personally_appearing", "condition_alt_other_disability_whichm_1_ism_of_a_85f15339", "condition_attorney_general_determines_thatm_the_person_hasm_an_e18631b3", "condition_attorney_general_determines_thatm_the_person_hasm_an_illness", "locative_office_of_the_attorney_general_plus_an_oath_of_allegiance_administered", "locative_public_ceremony", "purpose_naturalization", "recipient_prevent_him", "recipient_prevent_the_person_s_personal_appearance", "recipient_prevent_the_person_s_personal_appearance_alt_2_46dbc9c1", "scope_e"], exceptions := ["exception_other_thanm"], temporal := ["before_the_attorney_general_alt_a_court"] }

theorem shardTransport1701 :
    readRule rule = ("P", "substitute_filing_place_plus_administering_oath_other_thanm_prior_attorney_general_a_person",
      "file", "application",
      ["adjunct_personally_appearing", "condition_alt_other_disability_whichm_1_ism_of_a_85f15339", "condition_attorney_general_determines_thatm_the_person_hasm_an_e18631b3", "condition_attorney_general_determines_thatm_the_person_hasm_an_illness", "locative_office_of_the_attorney_general_plus_an_oath_of_allegiance_administered", "locative_public_ceremony", "purpose_naturalization", "recipient_prevent_him", "recipient_prevent_the_person_s_personal_appearance", "recipient_prevent_the_person_s_personal_appearance_alt_2_46dbc9c1", "scope_e"], ["exception_other_thanm"],
      ["before_the_attorney_general_alt_a_court"]) := rfl

#print axioms shardTransport1701
end ce9de08e4

-- Original draft: clause:sha256:6b8674e67fa44e6351904e064b174a4e3a8abb3fa279f3f67a136b37c67ab120
-- 8 U.S.C. § 1445 (kernel_status=pass)
namespace cf101e3e0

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

def rule : CanonicalRule := { modality := "O", actor := "filing", action := "be_filed", object := "in_the_office_of_the_attorney_general", conditions := ["actor_qualifier_of_application_exceptm_asm_provided_in_subsection_e_an_application_for_naturalization", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1700 :
    readRule rule = ("O", "filing",
      "be_filed", "in_the_office_of_the_attorney_general",
      ["actor_qualifier_of_application_exceptm_asm_provided_in_subsection_e_an_application_for_naturalization", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1700
end cf101e3e0

-- Original draft: clause:sha256:70db0ae1a132cd81eb1fc7ed9711bac5c1614cf2049fe79bd5a969f89359bf51
-- 8 U.S.C. § 1445 (kernel_status=pass)
namespace c467ebfea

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "as requiring any such alien to make and file a declaration of intention as a condition precedent to filing an application for naturalization nor shall any such declaration of intention be regarded as conferring or having conferred upon any such alien United States citizenship or nationality or the right to United States citizenship or nationality, nor shall such declaration be regarded as evidence of such alien’s lawful admission for permanent residence in any proceeding, action, or matter arising under this chapter or any other Act", scope := [], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport1705 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "as requiring any such alien to make and file a declaration of intention as a condition precedent to filing an application for naturalization nor shall any such declaration of intention be regarded as conferring or having conferred upon any such alien United States citizenship or nationality or the right to United States citizenship or nationality, nor shall such declaration be regarded as evidence of such alien’s lawful admission for permanent residence in any proceeding, action, or matter arising under this chapter or any other Act", [], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport1705
end c467ebfea

-- Original draft: clause:sha256:8d6f805bdbe36db17e23182e4c425cfc82073343e9eee74316e4dcc7c3225872
-- 8 U.S.C. § 1445 (kernel_status=pass)
namespace cbaeb9993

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_declaration", action := "be_accompanied", object := "accompanied", conditions := ["manner_application_prescribed_plus_approved", "manner_attorney_general"], exceptions := [], temporal := [] }

theorem shardTransport1704 :
    readRule rule = ("O", "such_a_declaration",
      "be_accompanied", "accompanied",
      ["manner_application_prescribed_plus_approved", "manner_attorney_general"], [],
      []) := rfl

#print axioms shardTransport1704
end cbaeb9993

-- Original draft: clause:sha256:a6a53eb2d9d1014ebf51a90622a28dee4e73b8f67c60ae52483b0574890ff5d9
-- 8 U.S.C. § 1445 (kernel_status=pass)
namespace c6e399388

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

def rule : CanonicalRule := { modality := "O", actor := "hearings_hearings_under_on_applications_for_naturalization", action := "be", object := "held_at_regular_intervals_specified_by_the_attorney_general", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1699 :
    readRule rule = ("O", "hearings_hearings_under_on_applications_for_naturalization",
      "be", "held_at_regular_intervals_specified_by_the_attorney_general",
      [], [],
      []) := rfl

#print axioms shardTransport1699
end c6e399388

-- Original draft: clause:sha256:b3c75066104ed01cd36b75798c010cc79d414e3178b3da66ad2aada9863e5bd1
-- 8 U.S.C. § 1445 (kernel_status=pass)
namespace c28df6a33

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "contain", object := "averment_of_lawful_admission", conditions := ["manner_alien", "purpose_naturalization", "purpose_permanent_residence"], exceptions := [], temporal := [] }

theorem shardTransport1698 :
    readRule rule = ("O", "application",
      "contain", "averment_of_lawful_admission",
      ["manner_alien", "purpose_naturalization", "purpose_permanent_residence"], [],
      []) := rfl

#print axioms shardTransport1698
end c28df6a33

-- Original draft: clause:sha256:f3dd45dec1eb9585adee2e15b7e1a1eead147d111533340f7b1fd4b8009df4d1
-- 8 U.S.C. § 1445 (kernel_status=pass)
namespace cf5a578e9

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

def rule : CanonicalRule := { modality := "P", actor := "declaration", action := "file", object := "with_the_attorney_general_a_declaration_of_intention", conditions := ["actor_qualifier_of_intention_an_alien_over_18_years_of_age", "actor_qualifier_whomarker_ism_residing_in_the_united_states_pursuant_f25dc1cf", "recipient_become_a_citizen_of_the_united_states", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1702 :
    readRule rule = ("P", "declaration",
      "file", "with_the_attorney_general_a_declaration_of_intention",
      ["actor_qualifier_of_intention_an_alien_over_18_years_of_age", "actor_qualifier_whomarker_ism_residing_in_the_united_states_pursuant_f25dc1cf", "recipient_become_a_citizen_of_the_united_states", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1702
end cf5a578e9

-- Registration of usc:us:8:1445 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1445
