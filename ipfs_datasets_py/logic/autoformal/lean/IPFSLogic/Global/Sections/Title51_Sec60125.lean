-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec60125
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:62d34845d93e34fbe45e894eb6ee4363fa3c02beeec63239755494a0847eeff7
-- 51 U.S.C. § 60125 (kernel_status=pass)
namespace cf4f41655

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

def rule : CanonicalRule := { modality := "P", actor := "any_united_states_government_agency", action := "enter", object := "into_agreements", conditions := ["adjunct_such_agency_s_mission_plus_statutory_authority_plus", "condition_such_agreements_arem_consistent", "condition_such_agreements_arem_consistent_with_such_agency_s_mission_plus_statutory_authority", "condition_such_remote_sensing_space_system_ism_licensed", "condition_such_remote_sensing_space_system_ism_licensed_by_69438d5e", "manner_secretary", "purpose_such_utilization", "purpose_toward_the_extent_provided_in_advance_by_appropriation_acts", "scope_agreements", "scope_c"], exceptions := [], temporal := ["before_commencing_operation"] }

theorem shardTransport1431 :
    readRule rule = ("P", "any_united_states_government_agency",
      "enter", "into_agreements",
      ["adjunct_such_agency_s_mission_plus_statutory_authority_plus", "condition_such_agreements_arem_consistent", "condition_such_agreements_arem_consistent_with_such_agency_s_mission_plus_statutory_authority", "condition_such_remote_sensing_space_system_ism_licensed", "condition_such_remote_sensing_space_system_ism_licensed_by_69438d5e", "manner_secretary", "purpose_such_utilization", "purpose_toward_the_extent_provided_in_advance_by_appropriation_acts", "scope_agreements", "scope_c"], [],
      ["before_commencing_operation"]) := rfl

#print axioms shardTransport1431
end cf4f41655

-- Original draft: clause:sha256:7fb551a4abd73e2611e40ada0580e66e3b1126d6d5f61feeef09819676635874
-- 51 U.S.C. § 60125 (kernel_status=pass)
namespace c430c5929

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "offer", object := "assistance", conditions := ["locative_finding_appropriate_opportunities", "purpose_such_utilization", "recipient_private_sector_parties", "scope_assistance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1430 :
    readRule rule = ("P", "secretary",
      "offer", "assistance",
      ["locative_finding_appropriate_opportunities", "purpose_such_utilization", "recipient_private_sector_parties", "scope_assistance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1430
end c430c5929

-- Original draft: clause:sha256:9372b051ed057f07bcf855251367045736b7f6a678c237d5a63dfce190f06cde
-- 51 U.S.C. § 60125 (kernel_status=pass)
namespace cf3dbf78d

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to activities carried out under subchapter IV", scope := ["(d)", "Applicability .—"], crossRefs := ["this section"] }

theorem shardTransport1432 :
    readConstitutive rule = ("This section", "does not apply", "to activities carried out under subchapter IV", ["(d)", "Applicability .—"], ["this section"]) := rfl

#print axioms shardTransport1432
end cf3dbf78d

-- Original draft: clause:sha256:d04e68b58071d751b3c3159265e1155230d4e8c3ef89bcbf3f899b1671e019f8
-- 51 U.S.C. § 60125 (kernel_status=pass)
namespace c56987629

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_pursuant_toward_this_subchapter", action := "license", object := "such_system", conditions := ["adjunct_0b84f473fa9c", "adjunct_9f0d23683d8d", "condition_efa8b549647f", "locative_eb99f67fb090", "manner_df770a0d1a55", "purpose_93ad0e928b84", "purpose_ecc336c3d361", "recipient_2f7a733bec75", "recipient_977424ddbd45", "recipient_ab06fb3b9b95"], exceptions := [], temporal := [] }

theorem shardTransport1429 :
    readRule rule = ("P", "secretary_pursuant_toward_this_subchapter",
      "license", "such_system",
      ["adjunct_0b84f473fa9c", "adjunct_9f0d23683d8d", "condition_efa8b549647f", "locative_eb99f67fb090", "manner_df770a0d1a55", "purpose_93ad0e928b84", "purpose_ecc336c3d361", "recipient_2f7a733bec75", "recipient_977424ddbd45", "recipient_ab06fb3b9b95"], [],
      []) := rfl

#print axioms shardTransport1429
end c56987629

-- Registration of usc:us:51:60125 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec60125
