-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title35
import IPFSLogic.Global.Generated.Terms_Title35
import IPFSLogic.Global.Generated.Edges_Title35

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title35.Sec121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3feae757adcd6d2d34356f1f2f905caf6d2dd3a18fed0d51f07f4c0d972286c1
-- 35 U.S.C. § 121 (kernel_status=pass)
namespace c80d800e3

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

def rule : CanonicalRule := { modality := "F", actor := "patent", action := "be_used", object := "asm_a_reference_either", conditions := ["actor_qualifier_issuing_on_an_application_with_respect", "adjunct_application_filed_asm_a_result_of_such_a_requirement", "adjunct_either_of_them", "adjunct_other_application", "condition_divisional_application_ism_filed", "condition_divisional_application_ism_filed_prior_the_issuance_of_e652ed92", "cross_reference_this_section", "locative_courts_against_a_divisional_application_alt_against_the_ded1580a", "locative_patent_plus_trademark_office_alt", "purpose_restriction", "recipient_whichm_a_requirement"], exceptions := [], temporal := ["before_the_issuance_of_the_patent"] }

theorem pilotTransport99 :
    readRule rule = ("F", "patent",
      "be_used", "asm_a_reference_either",
      ["actor_qualifier_issuing_on_an_application_with_respect", "adjunct_application_filed_asm_a_result_of_such_a_requirement", "adjunct_either_of_them", "adjunct_other_application", "condition_divisional_application_ism_filed", "condition_divisional_application_ism_filed_prior_the_issuance_of_e652ed92", "cross_reference_this_section", "locative_courts_against_a_divisional_application_alt_against_the_ded1580a", "locative_patent_plus_trademark_office_alt", "purpose_restriction", "recipient_whichm_a_requirement"], [],
      ["before_the_issuance_of_the_patent"]) := rfl

#print axioms pilotTransport99
end c80d800e3

-- Original draft: clause:sha256:7b3369e4494ac8e6101ff8d0866990443a304bb34c4928116e021d6cd10ad5aa
-- 35 U.S.C. § 121 (kernel_status=pass)
namespace c628de271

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

def rule : CanonicalRule := { modality := "O", actor := "cond_the_other_invention_ism", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_made_the_subject_of_a_divisional_application_whichm_e85168e7", "condition_other_invention_ism_made_the_subject_of_a_8a123688", "object_qualifier_of_the_filing_date_of_the_original_application", "recipient_benefit"], exceptions := [], temporal := [] }

theorem pilotTransport98 :
    readRule rule = ("O", "cond_the_other_invention_ism",
      "be_entitled", "entitled",
      ["actor_qualifier_made_the_subject_of_a_divisional_application_whichm_e85168e7", "condition_other_invention_ism_made_the_subject_of_a_8a123688", "object_qualifier_of_the_filing_date_of_the_original_application", "recipient_benefit"], [],
      []) := rfl

#print axioms pilotTransport98
end c628de271

-- Original draft: clause:sha256:b548dc83deb4b8e1e3e664c6e3cdc08cbaef1a3c6413c11366db95353b627278
-- 35 U.S.C. § 121 (kernel_status=pass)
namespace ce8447724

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

def rule : CanonicalRule := { modality := "F", actor := "validity", action := "be_questioned", object := "questioned", conditions := ["actor_qualifier_of_a_patent", "purpose_failure_of_the_director", "recipient_be_restricted", "recipient_one_invention", "recipient_require_the_application"], exceptions := [], temporal := [] }

theorem pilotTransport100 :
    readRule rule = ("F", "validity",
      "be_questioned", "questioned",
      ["actor_qualifier_of_a_patent", "purpose_failure_of_the_director", "recipient_be_restricted", "recipient_one_invention", "recipient_require_the_application"], [],
      []) := rfl

#print axioms pilotTransport100
end ce8447724

-- Original draft: clause:sha256:e875a7534f37d6f9a427970cb8da32b2d6ae2945ac317a02bc09528d5b6f17c1
-- 35 U.S.C. § 121 (kernel_status=pass)
namespace ca2c2d7b0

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "require", object := "application", conditions := ["condition_cond_two_alt_more_independent_plus_distinct_inventions_3634964d", "recipient_be_restricted", "recipient_one_of_the_inventions"], exceptions := [], temporal := [] }

theorem pilotTransport97 :
    readRule rule = ("P", "director",
      "require", "application",
      ["condition_cond_two_alt_more_independent_plus_distinct_inventions_3634964d", "recipient_be_restricted", "recipient_one_of_the_inventions"], [],
      []) := rfl

#print axioms pilotTransport97
end ca2c2d7b0

-- Registration of usc:us:35:121 is Python-audited (379 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title35.Sec121
