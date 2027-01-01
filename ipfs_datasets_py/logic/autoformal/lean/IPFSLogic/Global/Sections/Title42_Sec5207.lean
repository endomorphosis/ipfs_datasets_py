-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5207
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e6065c07500a715dc7a1dba8befafa393f5f7cf472f386768a65e0f8daee67c
-- 42 U.S.C. § 5207 (kernel_status=pass)
namespace c772e1467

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

def rule : ConstitutiveRule := { preamble := "Limitation Nothing in this section", verb := "shall be construed", complement := "to prohibit any person in subsection (a) from requiring the temporary surrender of a firearm as a condition for entry into any mode of transportation used for rescue or evacuation during a major disaster or emergency, provided that such temporarily surrendered firearm is returned at the completion of such rescue or evacuation", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport30801 :
    readConstitutive rule = ("Limitation Nothing in this section", "shall be construed", "to prohibit any person in subsection (a) from requiring the temporary surrender of a firearm as a condition for entry into any mode of transportation used for rescue or evacuation during a major disaster or emergency, provided that such temporarily surrendered firearm is returned at the completion of such rescue or evacuation", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport30801
end c772e1467

-- Original draft: clause:sha256:7a9765d728459df979fac647a662672d9656cb281278cb5791472955ad6a1d64
-- 42 U.S.C. § 5207 (kernel_status=pass)
namespace c85318b1a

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_fees", action := "award", object := "prevailing_party", conditions := ["locative_any_action_alt_proceeding", "recipient_enforce_this_section_the_court", "scope_3"], exceptions := ["exception_united_states_a_reasonable_attorney_s_fee_asm_part_of_the_costs"], temporal := [] }

theorem shardTransport30803 :
    readRule rule = ("O", "attorney_fees",
      "award", "prevailing_party",
      ["locative_any_action_alt_proceeding", "recipient_enforce_this_section_the_court", "scope_3"], ["exception_united_states_a_reasonable_attorney_s_fee_asm_part_of_the_costs"],
      []) := rfl

#print axioms shardTransport30803
end c85318b1a

-- Original draft: clause:sha256:7aa3fc12eac1dde926a558ddb9b9e0ee2e525a11df3f97d3f5d906ef2fd28b97
-- 42 U.S.C. § 5207 (kernel_status=pass)
namespace cd555194b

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

def rule : CanonicalRule := { modality := "P", actor := "private_rights", action := "seek", object := "relief", conditions := ["actor_qualifier_of_action_1_in_general_any_individual_aggrieved_d4282239", "locative_action_at_law_suit", "locative_equity_alt_other_proper_proceeding", "manner_this_section", "purpose_redress_against_any_person_whomarker_subjects_such_individual_alt_causes_such_individual", "recipient_be_subjected", "recipient_deprivation_of_any_of_the_rights_privileges_alt_immunities_secured", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport30802 :
    readRule rule = ("P", "private_rights",
      "seek", "relief",
      ["actor_qualifier_of_action_1_in_general_any_individual_aggrieved_d4282239", "locative_action_at_law_suit", "locative_equity_alt_other_proper_proceeding", "manner_this_section", "purpose_redress_against_any_person_whomarker_subjects_such_individual_alt_causes_such_individual", "recipient_be_subjected", "recipient_deprivation_of_any_of_the_rights_privileges_alt_immunities_secured", "scope_c"], [],
      []) := rfl

#print axioms shardTransport30802
end cd555194b

-- Registration of usc:us:42:5207 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5207
