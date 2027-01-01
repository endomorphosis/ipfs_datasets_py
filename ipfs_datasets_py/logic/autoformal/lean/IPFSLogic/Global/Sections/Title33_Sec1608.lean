-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1608
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b19b64e1ef4f87c33b754d8ee85393558f601db8a111d096e7a051a43fda66f
-- 33 U.S.C. § 1608 (kernel_status=pass)
namespace cb287af58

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

def rule : CanonicalRule := { modality := "P", actor := "assessment", action := "assess", object := "any_civil_penalty_authorized", conditions := ["actor_coordination_mitigation_plus_compromise_of_penalty_action_for_collection_a2e8be08", "actor_qualifier_of_penalties_notice_opportunity_for_hearing_remission", "manner_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1651 :
    readRule rule = ("P", "assessment",
      "assess", "any_civil_penalty_authorized",
      ["actor_coordination_mitigation_plus_compromise_of_penalty_action_for_collection_a2e8be08", "actor_qualifier_of_penalties_notice_opportunity_for_hearing_remission", "manner_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1651
end cb287af58

-- Original draft: clause:sha256:85d75a17d52f9d9c71a762083bf801df5018fbf9cc7f21478527708053fbaa08
-- 33 U.S.C. § 1608 (kernel_status=pass)
namespace c361ef656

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "be_liable", object := "liable", conditions := ["actor_qualifier_73d816688899", "condition_97b98ecb1a7f", "locative_18952eaeb66b", "locative_d6485978db29", "purpose_43946b7c8b0c", "purpose_8f4979562067", "purpose_f6bf73081a2a", "recipient_5bc2badcaa88", "recipient_663ea1bfffe5", "scope_8cca9bdc8360"], exceptions := ["exception_ef2808f0ac8f"], temporal := ["within_whichm_such_vessel_maym_be_found"] }

theorem shardTransport1650 :
    readRule rule = ("O", "liability",
      "be_liable", "liable",
      ["actor_qualifier_73d816688899", "condition_97b98ecb1a7f", "locative_18952eaeb66b", "locative_d6485978db29", "purpose_43946b7c8b0c", "purpose_8f4979562067", "purpose_f6bf73081a2a", "recipient_5bc2badcaa88", "recipient_663ea1bfffe5", "scope_8cca9bdc8360"], ["exception_ef2808f0ac8f"],
      ["within_whichm_such_vessel_maym_be_found"]) := rfl

#print axioms shardTransport1650
end c361ef656

-- Original draft: clause:sha256:a10c5001f2e1b353fca2f9bdd29fcb712aa492160532569fcde99e21fbf77633
-- 33 U.S.C. § 1608 (kernel_status=pass)
namespace c4fa1f5c7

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalties_a_liability", action := "be_liable", object := "liable", conditions := ["actor_qualifier_b3f777170394", "condition_97b98ecb1a7f", "locative_18952eaeb66b", "purpose_f6bf73081a2a", "recipient_5bc2badcaa88", "recipient_663ea1bfffe5"], exceptions := [], temporal := [] }

theorem shardTransport1649 :
    readRule rule = ("O", "civil_penalties_a_liability",
      "be_liable", "liable",
      ["actor_qualifier_b3f777170394", "condition_97b98ecb1a7f", "locative_18952eaeb66b", "purpose_f6bf73081a2a", "recipient_5bc2badcaa88", "recipient_663ea1bfffe5"], [],
      []) := rfl

#print axioms shardTransport1649
end c4fa1f5c7

-- Original draft: clause:sha256:f223ad267f53cb54fcf6738e19ba7cd9b60e9a9f3b6b9d36a6ebf70b5ffb6ccc
-- 33 U.S.C. § 1608 (kernel_status=pass)
namespace ce0f31ced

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "remit", object := "mitigate_alt_compromise_any_penalty_assessed", conditions := ["scope_for_good_cause_shown"], exceptions := [], temporal := [] }

theorem shardTransport1652 :
    readRule rule = ("P", "secretary",
      "remit", "mitigate_alt_compromise_any_penalty_assessed",
      ["scope_for_good_cause_shown"], [],
      []) := rfl

#print axioms shardTransport1652
end ce0f31ced

-- Registration of usc:us:33:1608 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1608
