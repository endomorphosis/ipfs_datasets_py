-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1191d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47875c2b9ed77b9fde69236996077726ec43463b3d7aa4b5b94b252f6647cfdb
-- 29 U.S.C. § 1191d (kernel_status=pass)
namespace cc43c1b00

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

def rule : EnumeratedObligationRule := { preamble := "Composition The Committee", verb := "shall be comprised of", items := ["(i) the Assistant Secretary of Employee Benefits and Security Administration of the Department of Labor, or a designee of such Assistant Secretary", "(ii) the Assistant Secretary for Planning and Evaluation of the Department of Health and Human Services, or a designee of such Assistant Secretary", "(iii) members appointed by the Secretary, in coordination with the Secretary of Health and Human Services, including— (I) 1 member to serve as the chair of the Committee", "(II) 1 representative of the Centers for Medicare & Medicaid Services", "(III) 1 representative of the Agency for Healthcare Research and Quality", "(IV) 1 representative of the Office for Civil Rights of the Department of Health and Human Services with expertise in data privacy and security", "(V) 1 representative of the National Center for Health Statistics", "(VI) 1 representative of the Office of the National Coordinator for Health Information Technology", "(VII) 1 representative of a State All-Payer Claims Database", "(iv) members appointed by the Comptroller General of the United States, including— (I) 1 representative of an employer that sponsors a group health plan", "(II) 1 representative of an employee organization that sponsors a group health plan", "(III) 1 academic researcher with expertise in health economics or health services research", "(IV) 1 consumer advocate", "(V) 2 additional members"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1158 :
    readEnumerated rule = ("Composition The Committee", "shall be comprised of", ["(i) the Assistant Secretary of Employee Benefits and Security Administration of the Department of Labor, or a designee of such Assistant Secretary", "(ii) the Assistant Secretary for Planning and Evaluation of the Department of Health and Human Services, or a designee of such Assistant Secretary", "(iii) members appointed by the Secretary, in coordination with the Secretary of Health and Human Services, including— (I) 1 member to serve as the chair of the Committee", "(II) 1 representative of the Centers for Medicare & Medicaid Services", "(III) 1 representative of the Agency for Healthcare Research and Quality", "(IV) 1 representative of the Office for Civil Rights of the Department of Health and Human Services with expertise in data privacy and security", "(V) 1 representative of the National Center for Health Statistics", "(VI) 1 representative of the Office of the National Coordinator for Health Information Technology", "(VII) 1 representative of a State All-Payer Claims Database", "(iv) members appointed by the Comptroller General of the United States, including— (I) 1 representative of an employer that sponsors a group health plan", "(II) 1 representative of an employee organization that sponsors a group health plan", "(III) 1 academic researcher with expertise in health economics or health services research", "(IV) 1 consumer advocate", "(V) 2 additional members"], ["(B)"], []) := rfl

#print axioms shardTransport1158
end cc43c1b00

-- Original draft: clause:sha256:6d9d127a2204e07990f8b5bba32b3c4ca430ba0c8865834f64bec5df925c6dab
-- 29 U.S.C. § 1191d (kernel_status=pass)
namespace c71d7f3b3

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

def rule : CanonicalRule := { modality := "O", actor := "such_members", action := "serve", object := "3_year_terms", conditions := ["adjunct_staggered_basis"], exceptions := [], temporal := [] }

theorem shardTransport1156 :
    readRule rule = ("O", "such_members",
      "serve", "3_year_terms",
      ["adjunct_staggered_basis"], [],
      []) := rfl

#print axioms shardTransport1156
end c71d7f3b3

-- Original draft: clause:sha256:d0304cc954aa5b0ed8040f3d5aa06956f2840d3fd2c7577f2ff43adaf0cfd39d
-- 29 U.S.C. § 1191d (kernel_status=pass)
namespace cb1bb6e42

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

def rule : CanonicalRule := { modality := "O", actor := "sunset_beginning_on_the_date_on", action := "havem", object := "none_force_alt_effect", conditions := ["actor_qualifier_whichm_the_report_ism_submitted_under_subsection_b_3_subsection_b", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1159 :
    readRule rule = ("O", "sunset_beginning_on_the_date_on",
      "havem", "none_force_alt_effect",
      ["actor_qualifier_whichm_the_report_ism_submitted_under_subsection_b_3_subsection_b", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1159
end cb1bb6e42

-- Original draft: clause:sha256:f239b6ea93261c1d2ea37367ee1530e710380e7a54cf8649a9f50cb5534fadc1
-- 29 U.S.C. § 1191d (kernel_status=pass)
namespace cae3c0cb9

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_on_the_committee", action := "be_filled", object := "filled", conditions := ["adjunct_this_paragraph", "manner_appointment_consistent"], exceptions := [], temporal := ["after_the_vacancy_arises", "within_3_months"] }

theorem shardTransport1157 :
    readRule rule = ("O", "vacancies_on_the_committee",
      "be_filled", "filled",
      ["adjunct_this_paragraph", "manner_appointment_consistent"], [],
      ["after_the_vacancy_arises", "within_3_months"]) := rfl

#print axioms shardTransport1157
end cae3c0cb9

-- Registration of usc:us:29:1191d is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1191d
