-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33f748b4a5082484a7ad95aef6852d9fb9129594ab822be292649de24d832c7c
-- 18 U.S.C. § 2101 (kernel_status=pass)
namespace c7f8401f5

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as indicating an intent on the part of Congress to prevent any State, any possession or Commonwealth of the United States, or the District of Columbia, from exercising jurisdiction over any offense over which it would have jurisdiction in the absence of this section; nor shall anything in this section be construed as depriving State and local law enforcement authorities of responsibility for prosecuting acts that may be violations of this section and that are violations of State and local law", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport777 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as indicating an intent on the part of Congress to prevent any State, any possession or Commonwealth of the United States, or the District of Columbia, from exercising jurisdiction over any offense over which it would have jurisdiction in the absence of this section; nor shall anything in this section be construed as depriving State and local law enforcement authorities of responsibility for prosecuting acts that may be violations of this section and that are violations of State and local law", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport777
end c7f8401f5

-- Original draft: clause:sha256:4592085840be0b8a8848295ac2be4a3538bd8fda1cdc50290ccf4fe2112f5aa9
-- 18 U.S.C. § 2101 (kernel_status=pass)
namespace c348647ce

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

def rule : CanonicalRule := { modality := "O", actor := "judgment", action := "be_a", object := "bar", conditions := ["actor_qualifier_of_conviction_alt_acquittal_on_the_merits_under_687c075c", "purpose_same_act_alt_acts", "recipient_any_prosecution_hereunder", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport775 :
    readRule rule = ("O", "judgment",
      "be_a", "bar",
      ["actor_qualifier_of_conviction_alt_acquittal_on_the_merits_under_687c075c", "purpose_same_act_alt_acts", "recipient_any_prosecution_hereunder", "scope_c"], [],
      []) := rfl

#print axioms shardTransport775
end c348647ce

-- Original draft: clause:sha256:6f9e6b871f2b0def6639d0bb324eacbdb85ce991541449640621a41fd068e514
-- 18 U.S.C. § 2101 (kernel_status=pass)
namespace ce81a27bb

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

def rule : ConstitutiveRule := { preamble := "Nothing contained in this section", verb := "shall be construed", complement := "to make it unlawful for any person to travel in, or use any facility of, interstate or foreign commerce for the purpose of pursuing the legitimate objectives of organized labor, through orderly and lawful means", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport776 :
    readConstitutive rule = ("Nothing contained in this section", "shall be construed", "to make it unlawful for any person to travel in, or use any facility of, interstate or foreign commerce for the purpose of pursuing the legitimate objectives of organized labor, through orderly and lawful means", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport776
end ce81a27bb

-- Original draft: clause:sha256:ceda257bd07d6e5b9aa2d82abe593df6865b12771d7b6726ef39fb78a234e5bf
-- 18 U.S.C. § 2101 (kernel_status=pass)
namespace c07fe4305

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

def rule : CanonicalRule := { modality := "O", actor := "such_travel_alt_use", action := "be_admissible", object := "proof", conditions := ["adjunct_alt_broadcast", "locative_alt_used_such_facility_of_interstate_alt_foreign_commerce", "locative_interstate_alt_foreign_commerce_alt_2_hasm_use_51f22b0a", "locative_one_alt_more_of_the_overt_acts_described", "locative_subparagraph_a_b_c_alt_d_of_paragraph_468b9bbf", "recipient_any_person_alt_group_of_persons_prior", "recipient_communicate", "recipient_engage", "recipient_establish_thatm_such_defendant_traveled", "recipient_mail_telegraph_telephone_radio_alt_television", "recipient_such_overt_acts", "scope_b", "unclassified_prefix_in_any_prosecution_under_this_section_proof_thatm_b16d45ff"], exceptions := [], temporal := [] }

theorem shardTransport774 :
    readRule rule = ("O", "such_travel_alt_use",
      "be_admissible", "proof",
      ["adjunct_alt_broadcast", "locative_alt_used_such_facility_of_interstate_alt_foreign_commerce", "locative_interstate_alt_foreign_commerce_alt_2_hasm_use_51f22b0a", "locative_one_alt_more_of_the_overt_acts_described", "locative_subparagraph_a_b_c_alt_d_of_paragraph_468b9bbf", "recipient_any_person_alt_group_of_persons_prior", "recipient_communicate", "recipient_engage", "recipient_establish_thatm_such_defendant_traveled", "recipient_mail_telegraph_telephone_radio_alt_television", "recipient_such_overt_acts", "scope_b", "unclassified_prefix_in_any_prosecution_under_this_section_proof_thatm_b16d45ff"], [],
      []) := rfl

#print axioms shardTransport774
end c07fe4305

-- Registration of usc:us:18:2101 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2101
