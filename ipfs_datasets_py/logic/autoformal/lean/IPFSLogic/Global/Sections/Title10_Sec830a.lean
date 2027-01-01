-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec830a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19259bf74cb25f2be1bb612b03b2beb3659488d7d1b39adf6465625a9bd1d608
-- 10 U.S.C. § 830a (kernel_status=pass)
namespace ce9d47642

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

def rule : EnumeratedObligationRule := { preamble := "In addition to the matters specified in paragraph (1), the regulations prescribed under that paragraph", verb := "shall", items := ["(A) set forth the matters that a military judge may rule upon in such proceedings", "(B) include procedures for the review of such rulings", "(C) include appropriate limitations to ensure that proceedings under this section extend only to matters that would be subject to consideration by a military judge in a general or special court-martial", "(D) provide such limitations on the relief that may be ordered under this section as the President considers appropriate"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport11676 :
    readEnumerated rule = ("In addition to the matters specified in paragraph (1), the regulations prescribed under that paragraph", "shall", ["(A) set forth the matters that a military judge may rule upon in such proceedings", "(B) include procedures for the review of such rulings", "(C) include appropriate limitations to ensure that proceedings under this section extend only to matters that would be subject to consideration by a military judge in a general or special court-martial", "(D) provide such limitations on the relief that may be ordered under this section as the President considers appropriate"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport11676
end ce9d47642

-- Original draft: clause:sha256:2d25e1a5071d4200cfca0393033559f809632c4c7ebcc91521ff1ead03126dde
-- 10 U.S.C. § 830a (kernel_status=pass)
namespace cece52391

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "prescribe", object := "regulations", conditions := ["purpose_matters_relating", "purpose_trial_including_the_following_a_pre_referral_investigative_subpoenas", "recipient_court_martial", "recipient_proceedings_conducted", "scope_1", "scope_a", "scope_in_general"], exceptions := [], temporal := ["before_referral_of_charges_plus_specifications"] }

theorem shardTransport11675 :
    readRule rule = ("O", "president",
      "prescribe", "regulations",
      ["purpose_matters_relating", "purpose_trial_including_the_following_a_pre_referral_investigative_subpoenas", "recipient_court_martial", "recipient_proceedings_conducted", "scope_1", "scope_a", "scope_in_general"], [],
      ["before_referral_of_charges_plus_specifications"]) := rfl

#print axioms shardTransport11675
end cece52391

-- Original draft: clause:sha256:31a5a9f65336341cd78179faa54390043b242b7219ce824e0b019572660b6740
-- 10 U.S.C. § 830a (kernel_status=pass)
namespace c9e5baad6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned_a_military_judge_detailed_toward_a_proceeding", action := "designate", object := "military_magistrate", conditions := ["condition_in_accordance_with_regulations_prescribed_by", "cross_reference_a_1", "locative_subparagraph_b_of_thatm_subsection", "recipient_preside_over_the_proceeding", "scope_c", "scope_discretion_toward_designate_magistrate_toward_preside"], exceptions := ["exception_proceeding_described"], temporal := [] }

theorem shardTransport11679 :
    readRule rule = ("P", "secretary_concerned_a_military_judge_detailed_toward_a_proceeding",
      "designate", "military_magistrate",
      ["condition_in_accordance_with_regulations_prescribed_by", "cross_reference_a_1", "locative_subparagraph_b_of_thatm_subsection", "recipient_preside_over_the_proceeding", "scope_c", "scope_discretion_toward_designate_magistrate_toward_preside"], ["exception_proceeding_described"],
      []) := rfl

#print axioms shardTransport11679
end c9e5baad6

-- Original draft: clause:sha256:9809a533b1542c5591b3c433fa357eed770c159dd1c556018e3c8b4b9bfce8a5
-- 10 U.S.C. § 830a (kernel_status=pass)
namespace cfacf73eb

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

def rule : CanonicalRule := { modality := "O", actor := "matter", action := "be_transferred", object := "transferred", conditions := ["adjunct_respect", "condition_any_matter_in_a_proceeding_under_this_section_ccef819d", "condition_cond_any_matter_in_a_proceeding", "cross_reference_this_section", "recipient_charges_thatm_havem_beenm_referred", "recipient_court_martial", "recipient_general_alt_special_court_martial", "recipient_military_judge_detailed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11677 :
    readRule rule = ("O", "matter",
      "be_transferred", "transferred",
      ["adjunct_respect", "condition_any_matter_in_a_proceeding_under_this_section_ccef819d", "condition_cond_any_matter_in_a_proceeding", "cross_reference_this_section", "recipient_charges_thatm_havem_beenm_referred", "recipient_court_martial", "recipient_general_alt_special_court_martial", "recipient_military_judge_detailed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11677
end cfacf73eb

-- Original draft: clause:sha256:cd48a4ed4c2f0dec9ce068ef31923ae623227b2ed0d1091947cefdb909aeee86
-- 10 U.S.C. § 830a (kernel_status=pass)
namespace c04e3b8e0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "prescribe", object := "regulations_providing", conditions := ["cross_reference_a_1", "locative_whichm_military_judges_arem_detailed", "purpose_manner", "recipient_proceedings", "scope_b", "scope_detail_of_military_judge"], exceptions := [], temporal := [] }

theorem shardTransport11678 :
    readRule rule = ("O", "secretary_concerned",
      "prescribe", "regulations_providing",
      ["cross_reference_a_1", "locative_whichm_military_judges_arem_detailed", "purpose_manner", "recipient_proceedings", "scope_b", "scope_detail_of_military_judge"], [],
      []) := rfl

#print axioms shardTransport11678
end c04e3b8e0

-- Registration of usc:us:10:830a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec830a
