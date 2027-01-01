-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2922
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aee050f1b713833ea6d935cba21a1d8fde1ca454e2883b2870463abab94255db
-- 50 U.S.C. § 2922 (kernel_status=pass)
namespace c32a0f139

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

def rule : CanonicalRule := { modality := "P", actor := "fiscal_year_2008_1", action := "be_necessary", object := "necessary", conditions := ["condition_paragraph_2_there_arem_authorized", "locative_general", "purpose_fiscal_year_2008", "purpose_following_purposes_a_chemical_weapons_destruction_at_shchuch_ye_russia", "recipient_be_appropriated", "recipient_department_of_defense_cooperative_threat_reduction_program_such_sums_asm", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1069 :
    readRule rule = ("P", "fiscal_year_2008_1",
      "be_necessary", "necessary",
      ["condition_paragraph_2_there_arem_authorized", "locative_general", "purpose_fiscal_year_2008", "purpose_following_purposes_a_chemical_weapons_destruction_at_shchuch_ye_russia", "recipient_be_appropriated", "recipient_department_of_defense_cooperative_threat_reduction_program_such_sums_asm", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1069
end c32a0f139

-- Original draft: clause:sha256:c6e395a450089180423a16dacc830faffe130ae69cc727a51773575914e8b328
-- 50 U.S.C. § 2922 (kernel_status=pass)
namespace c150aa02b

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_sums_appropriated_pursuant_toward_paragraph_1", action := "exceed", object := "amounts_authorized", conditions := ["manner_any_national_defense_authorization_act", "purpose_fiscal_year_2008_whether_enacted", "purpose_such_purposes", "recipient_be_appropriated", "recipient_department_of_defense_cooperative_threat_reduction_program", "scope_2"], exceptions := [], temporal := ["after_august_3_2007", "before_alt"] }

theorem shardTransport1070 :
    readRule rule = ("F", "limitation_the_sums_appropriated_pursuant_toward_paragraph_1",
      "exceed", "amounts_authorized",
      ["manner_any_national_defense_authorization_act", "purpose_fiscal_year_2008_whether_enacted", "purpose_such_purposes", "recipient_be_appropriated", "recipient_department_of_defense_cooperative_threat_reduction_program", "scope_2"], [],
      ["after_august_3_2007", "before_alt"]) := rfl

#print axioms shardTransport1070
end c150aa02b

-- Registration of usc:us:50:2922 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2922
