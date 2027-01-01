-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8857
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17d990eae1ef8b0381cd524597d7ae36a38af7f0c2830fd3c7e6aa1d0c8b3999
-- 10 U.S.C. § 8857 (kernel_status=pass)
namespace cb469cf42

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

def rule : CanonicalRule := { modality := "O", actor := "reports", action := "be_sent", object := "sent", conditions := ["actor_qualifier_of_the_survey_plus_the_appraisal", "locative_whichm_proceedings_arem", "recipient_be_had", "recipient_court"], exceptions := [], temporal := [] }

theorem shardTransport12669 :
    readRule rule = ("O", "reports",
      "be_sent", "sent",
      ["actor_qualifier_of_the_survey_plus_the_appraisal", "locative_whichm_proceedings_arem", "recipient_be_had", "recipient_court"], [],
      []) := rfl

#print axioms shardTransport12669
end cb469cf42

-- Original draft: clause:sha256:8da348c73661317ea611c6b51c0d874d53adc166ed214b63b94e9fded32dc830
-- 10 U.S.C. § 8857 (kernel_status=pass)
namespace c64d080ce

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

def rule : CanonicalRule := { modality := "O", actor := "property_so_surveyed_plus_appraised_exceptmarker_appropriated", action := "be_sold", object := "under_authority_of_the_commanding_officer_present", conditions := ["purpose_use_of_the_united_states"], exceptions := ["exception_appropriated_for_the_use_of_the_united_states"], temporal := [] }

theorem shardTransport12670 :
    readRule rule = ("O", "property_so_surveyed_plus_appraised_exceptmarker_appropriated",
      "be_sold", "under_authority_of_the_commanding_officer_present",
      ["purpose_use_of_the_united_states"], ["exception_appropriated_for_the_use_of_the_united_states"],
      []) := rfl

#print axioms shardTransport12670
end c64d080ce

-- Original draft: clause:sha256:a83ee284c2a55f9204008ec03b8d7c9babeee8b29c6bc22b3e41bdf75fc83d7c
-- 10 U.S.C. § 8857 (kernel_status=pass)
namespace c9af6a326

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

def rule : CanonicalRule := { modality := "O", actor := "commanding_officer", action := "havem", object := "survey_plus_an_appraisal", conditions := ["actor_qualifier_of_the_capturing_vessel", "condition_captured_vessel", "condition_cond_the_captured_vessel_alt_any_part_of_bcee6f2c", "manner_competent_plus_impartial_persons", "object_qualifier_made", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12668 :
    readRule rule = ("O", "commanding_officer",
      "havem", "survey_plus_an_appraisal",
      ["actor_qualifier_of_the_capturing_vessel", "condition_captured_vessel", "condition_cond_the_captured_vessel_alt_any_part_of_bcee6f2c", "manner_competent_plus_impartial_persons", "object_qualifier_made", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12668
end c9af6a326

-- Original draft: clause:sha256:c00401ba1c98b7f02dd6c35a82435a2eaab2830e908a69762f4d0e9b04d99189
-- 10 U.S.C. § 8857 (kernel_status=pass)
namespace cbcb027d6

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

def rule : EnumeratedObligationRule := { preamble := "The commanding officer of a vessel making a capture", verb := "shall", items := ["(1) secure the documents of the captured vessel, including the log, and the documents of cargo, together with all other documents and papers, including letters, found on board", "(2) inventory and seal all the documents and papers", "(3) send the inventory and documents and papers to the court in which proceedings are to be had, with a written statement— (A) that the documents and papers sent are all the papers found, or explaining the reasons why any are missing", "(B) that the documents and papers sent are in the same condition as found, or explaining the reasons why any are in different condition", "(4) send as witnesses to the prize court the master, one or more of the other officers, the supercargo, purser, or agent of the prize, and any other person found on board whom he believes to be interested in or to know the title, national character, or destination of the prize, and if any of the usual witnesses cannot be sent, send the reasons therefor to the court", "(5) place a competent prize master and a prize crew on board the prize and send the prize, the witnesses, and all documents and papers, under charge of the prize master, into port for adjudication"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport12667 :
    readEnumerated rule = ("The commanding officer of a vessel making a capture", "shall", ["(1) secure the documents of the captured vessel, including the log, and the documents of cargo, together with all other documents and papers, including letters, found on board", "(2) inventory and seal all the documents and papers", "(3) send the inventory and documents and papers to the court in which proceedings are to be had, with a written statement— (A) that the documents and papers sent are all the papers found, or explaining the reasons why any are missing", "(B) that the documents and papers sent are in the same condition as found, or explaining the reasons why any are in different condition", "(4) send as witnesses to the prize court the master, one or more of the other officers, the supercargo, purser, or agent of the prize, and any other person found on board whom he believes to be interested in or to know the title, national character, or destination of the prize, and if any of the usual witnesses cannot be sent, send the reasons therefor to the court", "(5) place a competent prize master and a prize crew on board the prize and send the prize, the witnesses, and all documents and papers, under charge of the prize master, into port for adjudication"], ["(a)"], []) := rfl

#print axioms shardTransport12667
end cbcb027d6

-- Original draft: clause:sha256:c0a0fe97aaaeccd9c8c797e7c0b87b9d2d5abd294df910592c80669ab5bcfffb
-- 10 U.S.C. § 8857 (kernel_status=pass)
namespace c70a3fdc2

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds_of_the_sale", action := "be_deposited", object := "with_the_treasurer_of_the_united_states_alt", conditions := ["condition_its_order", "locative_cause", "locative_public_depositary_most_accessible", "locative_whichm_proceedings_arem", "recipient_be_had_plus", "recipient_court"], exceptions := [], temporal := [] }

theorem shardTransport12671 :
    readRule rule = ("O", "proceeds_of_the_sale",
      "be_deposited", "with_the_treasurer_of_the_united_states_alt",
      ["condition_its_order", "locative_cause", "locative_public_depositary_most_accessible", "locative_whichm_proceedings_arem", "recipient_be_had_plus", "recipient_court"], [],
      []) := rfl

#print axioms shardTransport12671
end c70a3fdc2

-- Registration of usc:us:10:8857 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8857
