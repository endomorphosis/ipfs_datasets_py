-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec657f1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46ca48a9dfa0f0c5cdf1e48f7d6f4eda16572d02ccf5f95820169b2d9d2273fd
-- 15 U.S.C. § 657f-1 (kernel_status=pass)
namespace c2a5ea894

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

def rule : CanonicalRule := { modality := "O", actor := "examination", action := "provide", object := "program_of_examinations", conditions := ["actor_qualifier_of_applicants_the_procedures_established", "actor_qualifier_under_paragraph_1", "cross_reference_a", "manner_administrator_of_any_small_business_concern_making_a_certification_alt_providing_information", "recipient_administrator", "recipient_determine_the_veracity_of_any_statements_alt_information_96250a88", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport6691 :
    readRule rule = ("O", "examination",
      "provide", "program_of_examinations",
      ["actor_qualifier_of_applicants_the_procedures_established", "actor_qualifier_under_paragraph_1", "cross_reference_a", "manner_administrator_of_any_small_business_concern_making_a_certification_alt_providing_information", "recipient_administrator", "recipient_determine_the_veracity_of_any_statements_alt_information_96250a88", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport6691
end c2a5ea894

-- Original draft: clause:sha256:ca9bd0f10206f5bf81ae6c2a735787be7578ce4f469a83105b08b5569ddf0734
-- 15 U.S.C. § 657f-1 (kernel_status=pass)
namespace c552db826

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_penalties_1_verification", action := "establish", object := "procedures_relating", conditions := ["actor_qualifier_of_eligibility_in_carrying_out_this_section_the_administrator", "cross_reference_a", "cross_reference_a_plus_b_verification", "manner_administration_of_any_challenge", "manner_administrator_of_the_accuracy_of_any_certification_made_alt_information_provided", "manner_interested_party_relating", "manner_small_business_concern", "recipient_a_the_filing_investigation_plus_disposition", "recipient_administration", "recipient_eligibility_of_a_small_business_concern", "recipient_receive_assistance_under_including_a_challenge_filed", "recipient_veracity_of_a_certification_made_alt_information_provided", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6690 :
    readRule rule = ("O", "enforcement_penalties_1_verification",
      "establish", "procedures_relating",
      ["actor_qualifier_of_eligibility_in_carrying_out_this_section_the_administrator", "cross_reference_a", "cross_reference_a_plus_b_verification", "manner_administration_of_any_challenge", "manner_administrator_of_the_accuracy_of_any_certification_made_alt_information_provided", "manner_interested_party_relating", "manner_small_business_concern", "recipient_a_the_filing_investigation_plus_disposition", "recipient_administration", "recipient_eligibility_of_a_small_business_concern", "recipient_receive_assistance_under_including_a_challenge_filed", "recipient_veracity_of_a_certification_made_alt_information_provided", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6690
end c552db826

-- Original draft: clause:sha256:d9d2285f7137f5cade9b905758fad8442af2955f6865a6cb2668e45884912b0c
-- 15 U.S.C. § 657f-1 (kernel_status=pass)
namespace c644a8095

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

def rule : EnumeratedObligationRule := { preamble := "In general With respect to the program established under , the Administrator", verb := "shall", items := ["(1) certify the status of a concern as a small business concern owned and controlled by veterans", "(2) require the periodic recertification of such status"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport6689 :
    readEnumerated rule = ("In general With respect to the program established under , the Administrator", "shall", ["(1) certify the status of a concern as a small business concern owned and controlled by veterans", "(2) require the periodic recertification of such status"], ["(a)"], []) := rfl

#print axioms shardTransport6689
end c644a8095

-- Registration of usc:us:15:657f-1 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec657f1
