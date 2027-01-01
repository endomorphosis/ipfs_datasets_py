-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4807
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c5ae9f4fb5a5e0f5e63451eb952b3c56f2351454135e184b96a44532ec27eef
-- 7 U.S.C. § 4807 (kernel_status=pass)
namespace c8db106fd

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

def rule : CanonicalRule := { modality := "O", actor := "nominating_committee_appointment_nomination_toward_fill_position", action := "appoint", object := "nominating_committee_of_producers", conditions := ["manner_such_member", "object_qualifier_whomarker_arem_residents_of_the_state_represented", "purpose_pending_election_1_prior", "recipient_expiration_of_the_term_of_any_producer_member_b5988bcd", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6539 :
    readRule rule = ("O", "nominating_committee_appointment_nomination_toward_fill_position",
      "appoint", "nominating_committee_of_producers",
      ["manner_such_member", "object_qualifier_whomarker_arem_residents_of_the_state_represented", "purpose_pending_election_1_prior", "recipient_expiration_of_the_term_of_any_producer_member_b5988bcd", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6539
end c8db106fd

-- Original draft: clause:sha256:0f639d269185b80fab3cad8fbc2215ba8d6f411e384bedb3c930e2766e7d4b09
-- 7 U.S.C. § 4807 (kernel_status=pass)
namespace c05101f5c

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_given", object := "given", conditions := ["actor_qualifier_779d0b01041c", "locative_67a18e33769d", "locative_73bfaa09b479", "locative_b46a4e2c2a83", "locative_e1bb26876b7d", "manner_557930120282", "manner_e2502ffcb59a", "manner_ed53ddd6bfaa", "recipient_43f7896e484f", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport6533 :
    readRule rule = ("O", "notice",
      "be_given", "given",
      ["actor_qualifier_779d0b01041c", "locative_67a18e33769d", "locative_73bfaa09b479", "locative_b46a4e2c2a83", "locative_e1bb26876b7d", "manner_557930120282", "manner_e2502ffcb59a", "manner_ed53ddd6bfaa", "recipient_43f7896e484f", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport6533
end c05101f5c

-- Original draft: clause:sha256:279cb8371e0de6adcf8bc9996253aa2752c76255db6474505a6eb6d638d3fd75
-- 7 U.S.C. § 4807 (kernel_status=pass)
namespace c692cb6cb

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

def rule : CanonicalRule := { modality := "P", actor := "additional_producers", action := "be_nominated", object := "asm_candidates_of_such_state", conditions := ["actor_qualifier_whomarker_arem_residents_of_a_state", "locative_such_state_whichever_ism_less", "manner_100_producers_alt_5_percent_of_the_pork_producers", "manner_written_petition_signed", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6529 :
    readRule rule = ("P", "additional_producers",
      "be_nominated", "asm_candidates_of_such_state",
      ["actor_qualifier_whomarker_arem_residents_of_a_state", "locative_such_state_whichever_ism_less", "manner_100_producers_alt_5_percent_of_the_pork_producers", "manner_written_petition_signed", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6529
end c692cb6cb

-- Original draft: clause:sha256:2d5d23bc9296dd0bc00052f8ce441803b76d5d0feaec714c246846f744bc0d01
-- 7 U.S.C. § 4807 (kernel_status=pass)
namespace cc02c965e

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

def rule : CanonicalRule := { modality := "O", actor := "such_committee", action := "nominate", object := "producers_of_such_state", conditions := ["object_qualifier_asm_candidates", "purpose_whichm_an_election_ism", "recipient_be_held", "recipient_fill_the_position", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6540 :
    readRule rule = ("O", "such_committee",
      "nominate", "producers_of_such_state",
      ["object_qualifier_asm_candidates", "purpose_whichm_an_election_ism", "recipient_be_held", "recipient_fill_the_position", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6540
end cc02c965e

-- Original draft: clause:sha256:34face2453274df475089b40081d2d19f41ec20580082aaafccd86cd84680cb0
-- 7 U.S.C. § 4807 (kernel_status=pass)
namespace c19c57fc3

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_nominations_plus_elections_toward_be_administered_by_board_time", action := "administer", object := "all_subsequent_nominations_plus_elections_of_the_producer_members", conditions := ["actor_qualifier_of_election_voting_eligibility_1", "adjunct_assistance_of_the_secretary_plus", "locative_paragraph_3", "manner_subsections_a_3_plus_b", "purpose_appointment_asm_members_of_the_delegate_body", "recipient_be_nominated", "scope_c"], exceptions := ["exception_asm_provided"], temporal := ["after_the_election_of_the_producer_members_of_the_initial_delegate_body_the_board"] }

theorem shardTransport6537 :
    readRule rule = ("O", "subsequent_nominations_plus_elections_toward_be_administered_by_board_time",
      "administer", "all_subsequent_nominations_plus_elections_of_the_producer_members",
      ["actor_qualifier_of_election_voting_eligibility_1", "adjunct_assistance_of_the_secretary_plus", "locative_paragraph_3", "manner_subsections_a_3_plus_b", "purpose_appointment_asm_members_of_the_delegate_body", "recipient_be_nominated", "scope_c"], ["exception_asm_provided"],
      ["after_the_election_of_the_producer_members_of_the_initial_delegate_body_the_board"]) := rfl

#print axioms shardTransport6537
end c19c57fc3

-- Original draft: clause:sha256:3b146e80f38eb734ee42b664eebd5ad1a91fcb1d9f358b3e7236059279446f06
-- 7 U.S.C. § 4807 (kernel_status=pass)
namespace c5dcb357e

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

def rule : CanonicalRule := { modality := "P", actor := "additional_producers", action := "be_nominated", object := "nominated", conditions := ["actor_qualifier_whomarker_arem_residents_of_a_state", "manner_subsection_a_3", "recipient_fill_such_positions", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6541 :
    readRule rule = ("P", "additional_producers",
      "be_nominated", "nominated",
      ["actor_qualifier_whomarker_arem_residents_of_a_state", "manner_subsection_a_3", "recipient_fill_such_positions", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6541
end c5dcb357e

-- Original draft: clause:sha256:658c20db36cd3cab65b1148d82485b4ae693166d25f82372517758414f11b262
-- 7 U.S.C. § 4807 (kernel_status=pass)
namespace c0270a0bb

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

def rule : CanonicalRule := { modality := "P", actor := "state_association", action := "nominate", object := "producers", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_4b158ddb53c8", "recipient_94050f2f0b5e", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6528 :
    readRule rule = ("P", "state_association",
      "nominate", "producers",
      ["actor_quantifier_a9531f640279", "object_qualifier_4b158ddb53c8", "recipient_94050f2f0b5e", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6528
end c0270a0bb

-- Original draft: clause:sha256:68dff17570ce286157eff89cb92a58bf580d886ee160f4f1ed77c569f185b7e9
-- 7 U.S.C. § 4807 (kernel_status=pass)
namespace c927f0dd8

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

def rule : CanonicalRule := { modality := "O", actor := "producers", action := "be_nominated", object := "nominated", conditions := ["actor_qualifier_ff143edf4402", "adjunct_64c639fb9015", "object_qualifier_02bc35c43e8e", "purpose_8600607c46de", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport6536 :
    readRule rule = ("O", "producers",
      "be_nominated", "nominated",
      ["actor_qualifier_ff143edf4402", "adjunct_64c639fb9015", "object_qualifier_02bc35c43e8e", "purpose_8600607c46de", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport6536
end c927f0dd8

-- Original draft: clause:sha256:754f9ea39d46fcc6fc0133d97d60e4b7127c22c33a0d83278f41b55e22577554
-- 7 U.S.C. § 4807 (kernel_status=pass)
namespace ce0eb37be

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "set", object := "forth_the_period_of_time_plus_places", conditions := ["purpose_voting_plus_such_other_information_asm_the_secretary_considers_necessary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6534 :
    readRule rule = ("O", "notice",
      "set", "forth_the_period_of_time_plus_places",
      ["purpose_voting_plus_such_other_information_asm_the_secretary_considers_necessary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6534
end ce0eb37be

-- Original draft: clause:sha256:754fd7bffa8216067ffdca2bc405895a0556408d6f5638206b2b0eaae464fd5d
-- 7 U.S.C. § 4807 (kernel_status=pass)
namespace c340021fa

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "determine", object := "timing_of_an_election_referred", conditions := ["locative_paragraph_1", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6538 :
    readRule rule = ("O", "board",
      "determine", "timing_of_an_election_referred",
      ["locative_paragraph_1", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6538
end c340021fa

-- Original draft: clause:sha256:8cb2d792406f31d042cbe10532d26ca18df07c665b3bb2852f111444ca343bc0
-- 7 U.S.C. § 4807 (kernel_status=pass)
namespace cb3e293d5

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_a", object := "producer", conditions := ["object_qualifier_whomarker_ism_a_resident_of_such_state", "purpose_toward_be_eligible_toward_vote_in_an_election_held_in_a_state", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6532 :
    readRule rule = ("O", "person",
      "be_a", "producer",
      ["object_qualifier_whomarker_ism_a_resident_of_such_state", "purpose_toward_be_eligible_toward_vote_in_an_election_held_in_a_state", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6532
end cb3e293d5

-- Original draft: clause:sha256:c839ef23b270c15c20ea136412749045a943ff106440143d2b996f4516cd572d
-- 7 U.S.C. § 4807 (kernel_status=pass)
namespace c79baf17c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "plus_publicize_the_procedures_governing_the_time_plus_place", conditions := ["purpose_filing_petitions"], exceptions := [], temporal := [] }

theorem shardTransport6530 :
    readRule rule = ("O", "secretary",
      "establish", "plus_publicize_the_procedures_governing_the_time_plus_place",
      ["purpose_filing_petitions"], [],
      []) := rfl

#print axioms shardTransport6530
end c79baf17c

-- Original draft: clause:sha256:f37b9b026e13ede23918c06d140d9f03c395643436d2cfce08fa6ed83df570a0
-- 7 U.S.C. § 4807 (kernel_status=pass)
namespace c7e4742c8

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

def rule : CanonicalRule := { modality := "O", actor := "election_eligibility_toward_vote_notice", action := "call", object := "for_an_election", conditions := ["actor_qualifier_0293c891c3e1", "cross_reference_069f4c0ca159", "purpose_f4a823ab62be", "scope_8cca9bdc8360", "temporal_6faefb9b7304", "temporal_90a30126e7d8", "temporal_d265ad86a118"], exceptions := [], temporal := [] }

theorem shardTransport6531 :
    readRule rule = ("O", "election_eligibility_toward_vote_notice",
      "call", "for_an_election",
      ["actor_qualifier_0293c891c3e1", "cross_reference_069f4c0ca159", "purpose_f4a823ab62be", "scope_8cca9bdc8360", "temporal_6faefb9b7304", "temporal_90a30126e7d8", "temporal_d265ad86a118"], [],
      []) := rfl

#print axioms shardTransport6531
end c7e4742c8

-- Original draft: clause:sha256:fd2e7006f78c0aa522bfb3f0f72817c11ecb34c09a9d0e1cbb5f10abf4b5818e
-- 7 U.S.C. § 4807 (kernel_status=pass)
namespace cf57b623c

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "nominate", object := "toward_the_delegate_body_the_number_of_producer_members", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_4f559e44de04", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport6535 :
    readRule rule = ("O", "state",
      "nominate", "toward_the_delegate_body_the_number_of_producer_members",
      ["actor_quantifier_a9531f640279", "object_qualifier_4f559e44de04", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport6535
end cf57b623c

-- Registration of usc:us:7:4807 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4807
