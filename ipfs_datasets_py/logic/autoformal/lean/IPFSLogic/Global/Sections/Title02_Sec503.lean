-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:557f5ca0820e8012da5cf41732603fd7ad23236862133ebb00f4c9b4e9c81e79
-- 2 U.S.C. § 503 (kernel_status=pass)
namespace c3b49da75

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

def rule : CanonicalRule := { modality := "O", actor := "official_mail_allowance", action := "be_governed", object := "governed", conditions := ["actor_coordination_officers_plus_employees_of_the_house_of_representatives_b4b7361f", "actor_qualifier_whichm_arem_made_available_for_official_mail_of_members", "adjunct_house_oversight_of_the_house_of_representatives", "adjunct_respect", "locative_house_of_representatives_1_the_use_of_funds_8e85224e", "locative_subparagraph_b_plus_b", "manner_committee", "manner_house_communications_standards_commission", "manner_regulations_promulgated_a", "recipient_allocation_plus_expenditures_relating", "recipient_matters_under", "recipient_official_mail", "scope_e"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport1779 :
    readRule rule = ("O", "official_mail_allowance",
      "be_governed", "governed",
      ["actor_coordination_officers_plus_employees_of_the_house_of_representatives_b4b7361f", "actor_qualifier_whichm_arem_made_available_for_official_mail_of_members", "adjunct_house_oversight_of_the_house_of_representatives", "adjunct_respect", "locative_house_of_representatives_1_the_use_of_funds_8e85224e", "locative_subparagraph_b_plus_b", "manner_committee", "manner_house_communications_standards_commission", "manner_regulations_promulgated_a", "recipient_allocation_plus_expenditures_relating", "recipient_matters_under", "recipient_official_mail", "scope_e"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport1779
end c3b49da75

-- Original draft: clause:sha256:d3fc8d128d66ee2f5640a47ab41a541296f7a86035fde2252051acb1ab2f63ba
-- 2 U.S.C. § 503 (kernel_status=pass)
namespace c74b08003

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

def rule : EnumeratedObligationRule := { preamble := "Such regulations", verb := "shall require", items := ["(1) individual accountability for use of official mail by each person entitled to use the congressional frank", "(2) (A) with respect to the House of Representatives, allocation of funds for official mail to be made to each such person with respect to each session of Congress (with no transfer to any other session or to any other such person)", "(B) with respect to the Senate, allocation of funds for official mail to be made to each such person with respect to each session of Congress (with no transfer to any other session, other than transfers from the first session of a Congress to the second session of that Congress, or to any other such person)", "(3) with respect to the House of Representatives, that in addition to any other report or information made available to the public (through the House Communications Standards Commission or otherwise) regarding the use of the frank, the Chief Administrative Officer of the House of Representatives shall include in the quarterly report of receipts and expenditures submitted to the House of Representatives a statement (based solely on data provided for that purpose by the Committee on House Oversight of the House of Representatives and the House Communications Standards Commission) of costs incurred for official mail by each person entitled to use the congressional frank"], scope := [], crossRefs := [] }

theorem shardTransport1778 :
    readEnumerated rule = ("Such regulations", "shall require", ["(1) individual accountability for use of official mail by each person entitled to use the congressional frank", "(2) (A) with respect to the House of Representatives, allocation of funds for official mail to be made to each such person with respect to each session of Congress (with no transfer to any other session or to any other such person)", "(B) with respect to the Senate, allocation of funds for official mail to be made to each such person with respect to each session of Congress (with no transfer to any other session, other than transfers from the first session of a Congress to the second session of that Congress, or to any other such person)", "(3) with respect to the House of Representatives, that in addition to any other report or information made available to the public (through the House Communications Standards Commission or otherwise) regarding the use of the frank, the Chief Administrative Officer of the House of Representatives shall include in the quarterly report of receipts and expenditures submitted to the House of Representatives a statement (based solely on data provided for that purpose by the Committee on House Oversight of the House of Representatives and the House Communications Standards Commission) of costs incurred for official mail by each person entitled to use the congressional frank"], [], []) := rfl

#print axioms shardTransport1778
end c74b08003

-- Original draft: clause:sha256:dfb513bbd94f7aebf2d71a44db537f4528e98a7033902eb5a3a978b464e5c460
-- 2 U.S.C. § 503 (kernel_status=pass)
namespace c74989b15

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

def rule : CanonicalRule := { modality := "P", actor := "congressional_committee_regulations", action := "be_expended", object := "in_accordance_with_regulations_prescribed", conditions := ["adjunct_house_oversight_of_the_house_of_representatives_asm_applicable", "adjunct_rules_plus_administration_of_the_senate_alt_the_committee", "condition_only", "locative_this_section_funds_appropriated", "manner_committee", "manner_this_act_alt_any_other_act", "purpose_expenditure_of_appropriations", "purpose_expenses_of_official_mail_of_any_person_entitled", "purpose_official_mail", "recipient_use_the_congressional_frank", "scope_a"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport1777 :
    readRule rule = ("P", "congressional_committee_regulations",
      "be_expended", "in_accordance_with_regulations_prescribed",
      ["adjunct_house_oversight_of_the_house_of_representatives_asm_applicable", "adjunct_rules_plus_administration_of_the_senate_alt_the_committee", "condition_only", "locative_this_section_funds_appropriated", "manner_committee", "manner_this_act_alt_any_other_act", "purpose_expenditure_of_appropriations", "purpose_expenses_of_official_mail_of_any_person_entitled", "purpose_official_mail", "recipient_use_the_congressional_frank", "scope_a"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport1777
end c74989b15

-- Registration of usc:us:2:503 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec503
