-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5174b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c3871ac0bc747b2901f42fca469228de1626154038910201e31505016fee76b
-- 42 U.S.C. § 5174b (kernel_status=pass)
namespace c97a82315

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

def rule : ConstitutiveRule := { preamble := "Exemption from assistance maximum The assistance limit in", verb := "shall not apply", complement := "to any fee waived under this subsection", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport30653 :
    readConstitutive rule = ("Exemption from assistance maximum The assistance limit in", "shall not apply", "to any fee waived under this subsection", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport30653
end c97a82315

-- Original draft: clause:sha256:c6a69ea784aab70798f4f932c4dcf4be21f248438ff539345d26cf2e7a273669
-- 42 U.S.C. § 5174b (kernel_status=pass)
namespace c9dbae5bc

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_despite_alt_any_other_provision", action := "provide", object := "waiver", conditions := ["actor_qualifier_of_law_the_president_in_consultation_with_the_governor_of_a_state", "cross_reference_this_subsection", "locative_in", "locative_major_disaster", "purpose_following_document_replacement_fees_a_the_passport_application_fee", "purpose_individuals_whomarker_lost_their_united_states_passport", "recipient_individual_alt_household_described", "scope_1"], exceptions := [], temporal := ["within_the_preceding_three_calendar_years"] }

theorem shardTransport30652 :
    readRule rule = ("P", "in_general_despite_alt_any_other_provision",
      "provide", "waiver",
      ["actor_qualifier_of_law_the_president_in_consultation_with_the_governor_of_a_state", "cross_reference_this_subsection", "locative_in", "locative_major_disaster", "purpose_following_document_replacement_fees_a_the_passport_application_fee", "purpose_individuals_whomarker_lost_their_united_states_passport", "recipient_individual_alt_household_described", "scope_1"], [],
      ["within_the_preceding_three_calendar_years"]) := rfl

#print axioms shardTransport30652
end c9dbae5bc

-- Registration of usc:us:42:5174b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5174b
