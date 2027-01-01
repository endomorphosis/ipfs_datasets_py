-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec21081
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e8dc90c9bf100fc3b4717d4cbfa67a3edde5011cb8e5feff547bbf599eedd2b
-- 52 U.S.C. § 21081 (kernel_status=pass)
namespace c564ab778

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

def rule : EnumeratedObligationRule := { preamble := "Accessibility for individuals with disabilities The voting system", verb := "shall", items := ["(A) be accessible for individuals with disabilities, including nonvisual accessibility for the blind and visually impaired, in a manner that provides the same opportunity for access and participation (including privacy and independence) as for other voters", "(B) satisfy the requirement of subparagraph (A) through the use of at least one direct recording electronic voting system or other voting system equipped for individuals with disabilities at each polling place", "(C) if purchased with funds made available under subchapter II on or after January 1, 2007 , meet the voting system standards for disability access (as outlined in this paragraph)"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport1030 :
    readEnumerated rule = ("Accessibility for individuals with disabilities The voting system", "shall", ["(A) be accessible for individuals with disabilities, including nonvisual accessibility for the blind and visually impaired, in a manner that provides the same opportunity for access and participation (including privacy and independence) as for other voters", "(B) satisfy the requirement of subparagraph (A) through the use of at least one direct recording electronic voting system or other voting system equipped for individuals with disabilities at each polling place", "(C) if purchased with funds made available under subchapter II on or after January 1, 2007 , meet the voting system standards for disability access (as outlined in this paragraph)"], ["(3)"], []) := rfl

#print axioms shardTransport1030
end c564ab778

-- Original draft: clause:sha256:2e6008d9c172fac9b77fb49ee7bd8427973a1eb5fbb30390d446a3dfe632ac26
-- 52 U.S.C. § 21081 (kernel_status=pass)
namespace ca1da7a00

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

def rule : ConstitutiveRule := { preamble := "Construction (1) In general Nothing in this section", verb := "shall be construed", complement := "to prohibit a State or jurisdiction which used a particular type of voting system in the elections for Federal office held in November 2000 from using the same type of system after the effective date of this section, so long as the system meets or is modified to meet the requirements of this section", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport1034 :
    readConstitutive rule = ("Construction (1) In general Nothing in this section", "shall be construed", "to prohibit a State or jurisdiction which used a particular type of voting system in the elections for Federal office held in November 2000 from using the same type of system after the effective date of this section, so long as the system meets or is modified to meet the requirements of this section", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport1034
end ca1da7a00

-- Original draft: clause:sha256:34dfd24eac1dded30e6dbd31769accfbf19c3a0ed94c232661be18bcfc35a11d
-- 52 U.S.C. § 21081 (kernel_status=pass)
namespace cb5989abe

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

def rule : CanonicalRule := { modality := "O", actor := "error_rates_the_error_rate", action := "comply", object := "with_the_error_rate_standards_established", conditions := ["actor_qualifier_of_the_voting_system_in_counting_ballots_determined_433c9dc8", "actor_qualifier_whichm_arem_attributable_toward_the_voting_system_plus_1af0c9ef", "adjunct_october_29_2002", "cross_reference_section_3", "locative_effect", "manner_federal_election_commission_whichm_arem", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1032 :
    readRule rule = ("O", "error_rates_the_error_rate",
      "comply", "with_the_error_rate_standards_established",
      ["actor_qualifier_of_the_voting_system_in_counting_ballots_determined_433c9dc8", "actor_qualifier_whichm_arem_attributable_toward_the_voting_system_plus_1af0c9ef", "adjunct_october_29_2002", "cross_reference_section_3", "locative_effect", "manner_federal_election_commission_whichm_arem", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1032
end cb5989abe

-- Original draft: clause:sha256:3a0d8ff2699f6565facd6a807bf2e8e8fa279df8ad02a51da6ff54290bd38478
-- 52 U.S.C. § 21081 (kernel_status=pass)
namespace c474d2b18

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

def rule : CanonicalRule := { modality := "O", actor := "voting_system", action := "provide", object := "voter", conditions := ["adjunct_opportunity", "recipient_change_the_ballot_alt_correct_any_error", "scope_ii"], exceptions := [], temporal := ["before_the_permanent_paper_record_ism_produced"] }

theorem shardTransport1028 :
    readRule rule = ("O", "voting_system",
      "provide", "voter",
      ["adjunct_opportunity", "recipient_change_the_ballot_alt_correct_any_error", "scope_ii"], [],
      ["before_the_permanent_paper_record_ism_produced"]) := rfl

#print axioms shardTransport1028
end c474d2b18

-- Original draft: clause:sha256:416bde283f5c0ab16d615ecc0d0de07fe86f95f03500b1d979575e174811087d
-- 52 U.S.C. § 21081 (kernel_status=pass)
namespace ca8d67fbf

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

def rule : CanonicalRule := { modality := "O", actor := "paper_record_produced_under_subparagraph_a", action := "be_available", object := "asm_an_official_record", conditions := ["adjunct_respect", "locative_whichm_the_system_ism_used", "purpose_any_recount_conducted", "recipient_any_election", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1029 :
    readRule rule = ("O", "paper_record_produced_under_subparagraph_a",
      "be_available", "asm_an_official_record",
      ["adjunct_respect", "locative_whichm_the_system_ism_used", "purpose_any_recount_conducted", "recipient_any_election", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1029
end ca8d67fbf

-- Original draft: clause:sha256:64a07b44123af60dae68272548d1236edeae212442fe1ae80745b08efb8349f7
-- 52 U.S.C. § 21081 (kernel_status=pass)
namespace c154f1a4e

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

def rule : CanonicalRule := { modality := "O", actor := "voting_system", action := "ensure", object := "any_notification_required_under_this_paragraph_preserves_the_privacy", conditions := ["object_qualifier_of_the_voter_plus_the_confidentiality_of_the_ballot", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1026 :
    readRule rule = ("O", "voting_system",
      "ensure", "any_notification_required_under_this_paragraph_preserves_the_privacy",
      ["object_qualifier_of_the_voter_plus_the_confidentiality_of_the_ballot", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1026
end c154f1a4e

-- Original draft: clause:sha256:9e8f4c8f60f2fd21b77852e2cd09fa911f7bf75a5e7b661a66650c4b74461e7b
-- 52 U.S.C. § 21081 (kernel_status=pass)
namespace c1f7fee7a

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

def rule : CanonicalRule := { modality := "O", actor := "audit_capacity_a", action := "produce", object := "record", conditions := ["adjunct_audit_capacity", "locative_general_the_voting_system", "purpose_such_system", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1027 :
    readRule rule = ("O", "audit_capacity_a",
      "produce", "record",
      ["adjunct_audit_capacity", "locative_general_the_voting_system", "purpose_such_system", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1027
end c1f7fee7a

-- Original draft: clause:sha256:d44baf9637539841775db285f1b25178385feadd970dfa2363e004e925f7b3b1
-- 52 U.S.C. § 21081 (kernel_status=pass)
namespace c21f4390f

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

def rule : CanonicalRule := { modality := "F", actor := "protection", action := "be_defined", object := "in_a_manner", conditions := ["actor_qualifier_8e51753f0b9a", "object_qualifier_d29c8dba2b67", "purpose_642f53158774", "recipient_1b41c76b828b", "recipient_5973c4707a37", "recipient_65739f44b57d", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1035 :
    readRule rule = ("F", "protection",
      "be_defined", "in_a_manner",
      ["actor_qualifier_8e51753f0b9a", "object_qualifier_d29c8dba2b67", "purpose_642f53158774", "recipient_1b41c76b828b", "recipient_5973c4707a37", "recipient_65739f44b57d", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1035
end c21f4390f

-- Original draft: clause:sha256:d45ac87a1d784687c28de9a91f493ee182ac8e022ca26fda823ffedc78080c87
-- 52 U.S.C. § 21081 (kernel_status=pass)
namespace c107e57c0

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

def rule : CanonicalRule := { modality := "O", actor := "uniform_definition", action := "adopt", object := "uniform_plus_nondiscriminatory_standards", conditions := ["actor_qualifier_c23080683102", "locative_d57945f4de4d", "object_qualifier_0cff0b9ef82f", "purpose_97a36603f3c1", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport1033 :
    readRule rule = ("O", "uniform_definition",
      "adopt", "uniform_plus_nondiscriminatory_standards",
      ["actor_qualifier_c23080683102", "locative_d57945f4de4d", "object_qualifier_0cff0b9ef82f", "purpose_97a36603f3c1", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport1033
end c107e57c0

-- Original draft: clause:sha256:d53e1d03f3af86e7c4196959cccc0e8689b32fb391246f7932a2d858c9237338
-- 52 U.S.C. § 21081 (kernel_status=pass)
namespace c9bfc7a8f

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

def rule : CanonicalRule := { modality := "P", actor := "state_alt_jurisdiction", action := "meet", object := "requirements_of_subparagraph_a_iii", conditions := ["actor_qualifier_fde59e7d030d", "adjunct_56dbc50c06ab", "adjunct_cc99a45ad3e0", "adjunct_dabc4e54fd95", "condition_bce956304830", "locative_357fa076ba89", "locative_46fd850aba3b", "manner_f177c7245ffb", "purpose_d51f874eec3e", "recipient_6463729cf0f4", "recipient_8f83c80a7043", "recipient_905bc9cb72c0", "recipient_ed03b348570f", "scope_79398e2d8cad", "temporal_12d540ed26a8"], exceptions := [], temporal := [] }

theorem shardTransport1025 :
    readRule rule = ("P", "state_alt_jurisdiction",
      "meet", "requirements_of_subparagraph_a_iii",
      ["actor_qualifier_fde59e7d030d", "adjunct_56dbc50c06ab", "adjunct_cc99a45ad3e0", "adjunct_dabc4e54fd95", "condition_bce956304830", "locative_357fa076ba89", "locative_46fd850aba3b", "manner_f177c7245ffb", "purpose_d51f874eec3e", "recipient_6463729cf0f4", "recipient_8f83c80a7043", "recipient_905bc9cb72c0", "recipient_ed03b348570f", "scope_79398e2d8cad", "temporal_12d540ed26a8"], [],
      []) := rfl

#print axioms shardTransport1025
end c9bfc7a8f

-- Original draft: clause:sha256:e8c84618ab2b966211b38e04e634077f9d27645790ae77ff1c6a2503427a1c48
-- 52 U.S.C. § 21081 (kernel_status=pass)
namespace cfaf89d8d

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

def rule : CanonicalRule := { modality := "O", actor := "alternative_language_accessibility_the_voting_system", action := "provide", object := "alternative_language_accessibility_pursuant", conditions := ["recipient_requirements_of", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1031 :
    readRule rule = ("O", "alternative_language_accessibility_the_voting_system",
      "provide", "alternative_language_accessibility_pursuant",
      ["recipient_requirements_of", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1031
end cfaf89d8d

-- Registration of usc:us:52:21081 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec21081
