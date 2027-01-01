-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec13122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0471cddf8a68e262e21000eb750b4a6c3e8f8f4e764f96b69aaee8f6f60c8f55
-- 5 U.S.C. § 13122 (kernel_status=pass)
namespace c82b94466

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

def rule : CanonicalRule := { modality := "O", actor := "officer_alt_employee_involved", action := "be_afforded", object := "notification_of_the_alleged_violation_plus_an_opportunity", conditions := ["adjunct_d7bfce29e4d9", "condition_13c07b169338", "locative_0e40c37704ac", "recipient_07ed75edf454", "scope_18e46062c2ae", "scope_490bb8fdaad7", "scope_9d58b6116e21", "scope_d20461fded2f"], exceptions := [], temporal := [] }

theorem shardTransport364 :
    readRule rule = ("O", "officer_alt_employee_involved",
      "be_afforded", "notification_of_the_alleged_violation_plus_an_opportunity",
      ["adjunct_d7bfce29e4d9", "condition_13c07b169338", "locative_0e40c37704ac", "recipient_07ed75edf454", "scope_18e46062c2ae", "scope_490bb8fdaad7", "scope_9d58b6116e21", "scope_d20461fded2f"], [],
      []) := rfl

#print axioms shardTransport364
end c82b94466

-- Original draft: clause:sha256:073dc264a4ca0033f073b1d093a7723897059420dbf76ee3d17eeb4af5826bc3
-- 5 U.S.C. § 13122 (kernel_status=pass)
namespace c33b6ee17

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "provide", object := "in_consultation", conditions := ["adjunct_office_of_personnel_management_overall_direction_of_executive_branch_policies_related", "adjunct_part_of_officers_plus_employees_of_any_executive_agency_asm_defined", "locative_in", "recipient_preventing_conflicts_of_interest", "scope_a", "scope_overall_direction_of_executive_branch_policies_relating_toward_8328528d"], exceptions := [], temporal := [] }

theorem shardTransport359 :
    readRule rule = ("O", "director",
      "provide", "in_consultation",
      ["adjunct_office_of_personnel_management_overall_direction_of_executive_branch_policies_related", "adjunct_part_of_officers_plus_employees_of_any_executive_agency_asm_defined", "locative_in", "recipient_preventing_conflicts_of_interest", "scope_a", "scope_overall_direction_of_executive_branch_policies_relating_toward_8328528d"], [],
      []) := rfl

#print axioms shardTransport359
end c33b6ee17

-- Original draft: clause:sha256:14db8a2e4cac220bd36f640bcb094ff8425a4a3804d92d8341f6860105a983fd
-- 5 U.S.C. § 13122 (kernel_status=pass)
namespace cfbb71d8a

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "conduct", object := "investigations_plus_make_findings_concerning_possible_violations", conditions := ["object_qualifier_e3edae03cb7d", "recipient_30f0ec7a42c7", "recipient_3ff7ccef619f", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_901d34a9982c", "scope_db27d85d7602", "unclassified_prefix_aff32108a10e"], exceptions := [], temporal := [] }

theorem shardTransport363 :
    readRule rule = ("P", "director",
      "conduct", "investigations_plus_make_findings_concerning_possible_violations",
      ["object_qualifier_e3edae03cb7d", "recipient_30f0ec7a42c7", "recipient_3ff7ccef619f", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_901d34a9982c", "scope_db27d85d7602", "unclassified_prefix_aff32108a10e"], [],
      []) := rfl

#print axioms shardTransport363
end cfbb71d8a

-- Original draft: clause:sha256:394db3bcc3113e8ecf833a4ae866e1b7bc89bf0203b93e5a9ebd4f5d6162e436
-- 5 U.S.C. § 13122 (kernel_status=pass)
namespace c77695d61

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be considered", complement := "to allow the Director (or any designee) to make any finding that a provision of title 18, or any criminal law of the United States outside of title 18, has been or is being violated", scope := ["(5)", "No authority to make findings of criminal law violations .—"], crossRefs := ["title 18"] }

theorem shardTransport367 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be considered", "to allow the Director (or any designee) to make any finding that a provision of title 18, or any criminal law of the United States outside of title 18, has been or is being violated", ["(5)", "No authority to make findings of criminal law violations .—"], ["title 18"]) := rfl

#print axioms shardTransport367
end c77695d61

-- Original draft: clause:sha256:544cadbc5a0ea110ecf0a9cacb963111bc7291e04437b83b6ce82be2af9fd122
-- 5 U.S.C. § 13122 (kernel_status=pass)
namespace cc98aba64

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "ensure", object := "agency_s_procedures", conditions := ["adjunct_ada55b62f9a1", "locative_966a28fd1069", "manner_722b1904e6f7", "object_qualifier_ba78973ddcf9", "object_quantifier_bec1687971e3", "scope_0e77e68ba547", "scope_22ebdb692878", "unclassified_prefix_4770934b7725"], exceptions := [], temporal := [] }

theorem shardTransport361 :
    readRule rule = ("O", "director",
      "ensure", "agency_s_procedures",
      ["adjunct_ada55b62f9a1", "locative_966a28fd1069", "manner_722b1904e6f7", "object_qualifier_ba78973ddcf9", "object_quantifier_bec1687971e3", "scope_0e77e68ba547", "scope_22ebdb692878", "unclassified_prefix_4770934b7725"], [],
      []) := rfl

#print axioms shardTransport361
end cc98aba64

-- Original draft: clause:sha256:554b2d3141940df3978bc48f3ec477359f829900992cf633ae9ce9f99d386512
-- 5 U.S.C. § 13122 (kernel_status=pass)
namespace c69e48d63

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out subsection (b)(10), the Director", verb := "shall prescribe regulations under which", items := ["(1) each executive agency shall be required to submit to the Office an annual report containing— (A) a description and evaluation of the agency’s ethics program, including any educational, counseling, or other services provided to officers and employees, in effect during the period covered by the report", "(B) the position title and duties of— (i) each official who was designated by the agency head to have primary responsibility for the administration, coordination, and management of the agency’s ethics program during any portion of the period covered by the report", "(ii) each officer or employee who was designated to serve as an alternate to the official having primary responsibility during any portion of such period", "(C) any other information that the Director may require in order to carry out the responsibilities of the Director under this subchapter", "(2) each executive agency shall be required to inform the Director upon referral of any alleged violation of Federal conflict of interest law to the Attorney General pursuant to , except that nothing under this paragraph shall require any notification or disclosure which would otherwise be prohibited by law"], scope := ["(e)", "Reports From Executive Agencies .—"], crossRefs := [] }

theorem shardTransport362 :
    readEnumerated rule = ("In carrying out subsection (b)(10), the Director", "shall prescribe regulations under which", ["(1) each executive agency shall be required to submit to the Office an annual report containing— (A) a description and evaluation of the agency’s ethics program, including any educational, counseling, or other services provided to officers and employees, in effect during the period covered by the report", "(B) the position title and duties of— (i) each official who was designated by the agency head to have primary responsibility for the administration, coordination, and management of the agency’s ethics program during any portion of the period covered by the report", "(ii) each officer or employee who was designated to serve as an alternate to the official having primary responsibility during any portion of such period", "(C) any other information that the Director may require in order to carry out the responsibilities of the Director under this subchapter", "(2) each executive agency shall be required to inform the Director upon referral of any alleged violation of Federal conflict of interest law to the Attorney General pursuant to , except that nothing under this paragraph shall require any notification or disclosure which would otherwise be prohibited by law"], ["(e)", "Reports From Executive Agencies .—"], []) := rfl

#print axioms shardTransport362
end c69e48d63

-- Original draft: clause:sha256:7fefad2d48964f3dbbbd1f07aa4adfc986218cf972102d64664c8db19e3fff2e
-- 5 U.S.C. § 13122 (kernel_status=pass)
namespace c13b9f718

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

def rule : CanonicalRule := { modality := "O", actor := "alt_other_matter", action := "instead", object := "be_sent", conditions := ["actor_qualifier_whichm_wouldm_otherwisem_be_sent_toward_an_agency_head", "condition_officer_alt_employee", "manner_board_committee_alt_other_group_of_individuals_rather_thanm", "manner_single_individual_any_notification_recommendation", "recipient_officer_s_alt_employee_s_appointing_authority", "scope_4", "scope_agency_headed_by_board_committee_alt_other_group", "scope_for_purposes_of_paragraphs_2_a_ii_iii_iv_plus_3_b"], exceptions := [], temporal := ["within_an_agency_whichm_ism_headed"] }

theorem shardTransport366 :
    readRule rule = ("O", "alt_other_matter",
      "instead", "be_sent",
      ["actor_qualifier_whichm_wouldm_otherwisem_be_sent_toward_an_agency_head", "condition_officer_alt_employee", "manner_board_committee_alt_other_group_of_individuals_rather_thanm", "manner_single_individual_any_notification_recommendation", "recipient_officer_s_alt_employee_s_appointing_authority", "scope_4", "scope_agency_headed_by_board_committee_alt_other_group", "scope_for_purposes_of_paragraphs_2_a_ii_iii_iv_plus_3_b"], [],
      ["within_an_agency_whichm_ism_headed"]) := rfl

#print axioms shardTransport366
end c13b9f718

-- Original draft: clause:sha256:8fe821adfabc13567ab467047849f33a93627a791284f83567d78cc2f5e440d8
-- 5 U.S.C. § 13122 (kernel_status=pass)
namespace c69d72063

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

def rule : EnumeratedObligationRule := { preamble := "The responsibilities of the Director", verb := "shall include", items := ["(1) developing, in consultation with the Attorney General and the Office of Personnel Management, rules and regulations to be promulgated by the President or the Director pertaining to conflicts of interest and ethics in the executive branch, including rules and regulations establishing procedures for the filing, review, and public availability of financial statements filed by officers and employees in the executive branch as required by subchapter I", "(2) developing, in consultation with the Attorney General and the Office of Personnel Management, rules and regulations to be promulgated by the President or the Director pertaining to the identification and resolution of conflicts of interest", "(3) monitoring and investigating compliance with the public financial disclosure requirements of subchapter I by officers and employees of the executive branch and executive agency officials responsible for receiving, reviewing, and making available financial statements filed pursuant to subchapter I", "(4) conducting a review of financial statements to determine whether such statements reveal possible violations of applicable conflict of interest laws or regulations and recommending appropriate action to correct any conflict of interest or ethical problems revealed by such review", "(5) monitoring and investigating individual and agency compliance with any additional financial reporting and internal review requirements established by law for the executive branch", "(6) interpreting rules and regulations issued by the President or the Director governing conflict of interest and ethical problems and the filing of financial statements", "(7) consulting, when requested, with agency ethics counselors and other responsible officials regarding the resolution of conflict of interest problems in individual cases", "(8) establishing a formal advisory opinion service whereby advisory opinions are rendered on matters of general applicability or on important matters of first impression after, to the extent practicable, providing interested parties with an opportunity to transmit written comments with respect to the request for such advisory opinion, and whereby such advisory opinions are compiled, published, and made available to agency ethics counselors and the public", "(9) ordering corrective action on the part of agencies and employees which the Director deems necessary", "(10) requiring such reports from executive agencies as the Director deems necessary", "(11) assisting the Attorney General in evaluating the effectiveness of the conflict of interest laws and in recommending appropriate amendments", "(12) evaluating, with the assistance of the Attorney General and the Office of Personnel Management, the need for changes in rules and regulations issued by the Director and the agencies regarding conflict of interest and ethical problems, with a view toward making such rules and regulations consistent with and an effective supplement to the conflict of interest laws", "(13) cooperating with the Attorney General in developing an effective system for reporting allegations of violations of the conflict of interest laws to the Attorney General, as required by", "(14) providing information on and promoting understanding of ethical standards in executive agencies", "(15) developing, in consultation with the Office of Personnel Management, and promulgating such rules and regulations as the Director determines necessary or desirable with respect to the evaluation of any item required to be reported by subchapter I"], scope := ["(b)", "Responsibilities of Director .—"], crossRefs := [] }

theorem shardTransport360 :
    readEnumerated rule = ("The responsibilities of the Director", "shall include", ["(1) developing, in consultation with the Attorney General and the Office of Personnel Management, rules and regulations to be promulgated by the President or the Director pertaining to conflicts of interest and ethics in the executive branch, including rules and regulations establishing procedures for the filing, review, and public availability of financial statements filed by officers and employees in the executive branch as required by subchapter I", "(2) developing, in consultation with the Attorney General and the Office of Personnel Management, rules and regulations to be promulgated by the President or the Director pertaining to the identification and resolution of conflicts of interest", "(3) monitoring and investigating compliance with the public financial disclosure requirements of subchapter I by officers and employees of the executive branch and executive agency officials responsible for receiving, reviewing, and making available financial statements filed pursuant to subchapter I", "(4) conducting a review of financial statements to determine whether such statements reveal possible violations of applicable conflict of interest laws or regulations and recommending appropriate action to correct any conflict of interest or ethical problems revealed by such review", "(5) monitoring and investigating individual and agency compliance with any additional financial reporting and internal review requirements established by law for the executive branch", "(6) interpreting rules and regulations issued by the President or the Director governing conflict of interest and ethical problems and the filing of financial statements", "(7) consulting, when requested, with agency ethics counselors and other responsible officials regarding the resolution of conflict of interest problems in individual cases", "(8) establishing a formal advisory opinion service whereby advisory opinions are rendered on matters of general applicability or on important matters of first impression after, to the extent practicable, providing interested parties with an opportunity to transmit written comments with respect to the request for such advisory opinion, and whereby such advisory opinions are compiled, published, and made available to agency ethics counselors and the public", "(9) ordering corrective action on the part of agencies and employees which the Director deems necessary", "(10) requiring such reports from executive agencies as the Director deems necessary", "(11) assisting the Attorney General in evaluating the effectiveness of the conflict of interest laws and in recommending appropriate amendments", "(12) evaluating, with the assistance of the Attorney General and the Office of Personnel Management, the need for changes in rules and regulations issued by the Director and the agencies regarding conflict of interest and ethical problems, with a view toward making such rules and regulations consistent with and an effective supplement to the conflict of interest laws", "(13) cooperating with the Attorney General in developing an effective system for reporting allegations of violations of the conflict of interest laws to the Attorney General, as required by", "(14) providing information on and promoting understanding of ethical standards in executive agencies", "(15) developing, in consultation with the Office of Personnel Management, and promulgating such rules and regulations as the Director determines necessary or desirable with respect to the evaluation of any item required to be reported by subchapter I"], ["(b)", "Responsibilities of Director .—"], []) := rfl

#print axioms shardTransport360
end c69d72063

-- Original draft: clause:sha256:b745b73b0151709df1c8b2f91aaea698cf012fddc3fbd53500a80dbe3581fc01
-- 5 U.S.C. § 13122 (kernel_status=pass)
namespace c04104be5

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

def rule : EnumeratedObligationRule := { preamble := "The Director", verb := "shall send a copy of any order under paragraph (2)(A)(iii) to", items := ["(A) the officer or employee who is the subject of such order", "(B) the head of the officer’s or employee’s agency or, if such officer or employee is the agency head, to the President"], scope := ["(3)", "Copies of orders relating to finding of violation .—"], crossRefs := [] }

theorem shardTransport365 :
    readEnumerated rule = ("The Director", "shall send a copy of any order under paragraph (2)(A)(iii) to", ["(A) the officer or employee who is the subject of such order", "(B) the head of the officer’s or employee’s agency or, if such officer or employee is the agency head, to the President"], ["(3)", "Copies of orders relating to finding of violation .—"], []) := rfl

#print axioms shardTransport365
end c04104be5

-- Registration of usc:us:5:13122 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec13122
