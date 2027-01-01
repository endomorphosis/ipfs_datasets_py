-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1701z10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f36515fd1fc4c81b78d18d4c5c28bfddc10e29f3f72899efd354dfbb53ffaf8
-- 12 U.S.C. § 1701z-10 (kernel_status=pass)
namespace ca87f01e1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "such_guidelines", conditions := ["purpose_public_comment", "scope_3"], exceptions := [], temporal := ["after_october_31_1978_plus_promulgate_them_none_later_thanm_eighteen_months", "after_such_date", "within_one_year"] }

theorem shardTransport930 :
    readRule rule = ("O", "secretary",
      "publish", "such_guidelines",
      ["purpose_public_comment", "scope_3"], [],
      ["after_october_31_1978_plus_promulgate_them_none_later_thanm_eighteen_months", "after_such_date", "within_one_year"]) := rfl

#print axioms shardTransport930
end ca87f01e1

-- Original draft: clause:sha256:7be9715ffcb57c7558f4f280e081f2ac2cfccff6d58d39f0186a23a1e5aaa33d
-- 12 U.S.C. § 1701z-10 (kernel_status=pass)
namespace ca3759ffb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "toward_congress", conditions := ["manner_state_plus_local_governments", "purpose_further_action", "recipient_adopt_guidelines_alt_their_equivalents_plus_2_recommendations", "scope_b"], exceptions := [], temporal := ["after_october_31_1978_regarding_1_actions_taken", "within_thirty_six_months"] }

theorem shardTransport932 :
    readRule rule = ("O", "secretary",
      "report", "toward_congress",
      ["manner_state_plus_local_governments", "purpose_further_action", "recipient_adopt_guidelines_alt_their_equivalents_plus_2_recommendations", "scope_b"], [],
      ["after_october_31_1978_regarding_1_actions_taken", "within_thirty_six_months"]) := rfl

#print axioms shardTransport932
end ca3759ffb

-- Original draft: clause:sha256:bead278fd5f8bf673136438f227fa172438255bbfeff19beaf4f4c10830522ad
-- 12 U.S.C. § 1701z-10 (kernel_status=pass)
namespace c59906be0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "model_rehabilitation_guidelines", conditions := ["adjunct_existing_building_codes", "locative_conjunction", "locative_inspection_plus_approval_of_rehabilitated_properties", "manner_state_plus_local_officials", "manner_states_plus_communities", "purpose_voluntary_adoption", "recipient_be_used", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport928 :
    readRule rule = ("O", "secretary",
      "develop", "model_rehabilitation_guidelines",
      ["adjunct_existing_building_codes", "locative_conjunction", "locative_inspection_plus_approval_of_rehabilitated_properties", "manner_state_plus_local_officials", "manner_states_plus_communities", "purpose_voluntary_adoption", "recipient_be_used", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport928
end c59906be0

-- Original draft: clause:sha256:c83d7a94110a04372097492440661bf81c899adb29c6b5e1d6a0e1b6c569d070
-- 12 U.S.C. § 1701z-10 (kernel_status=pass)
namespace c7ebc947b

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

def rule : CanonicalRule := { modality := "O", actor := "such_guidelines", action := "be_developed", object := "in_consultation", conditions := ["adjunct_national_institute_of_building_sciences_appropriate_national_organizations_40e4d582", "adjunct_plus_consumer_groups", "adjunct_plus_other_interested_parties", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport929 :
    readRule rule = ("O", "such_guidelines",
      "be_developed", "in_consultation",
      ["adjunct_national_institute_of_building_sciences_appropriate_national_organizations_40e4d582", "adjunct_plus_consumer_groups", "adjunct_plus_other_interested_parties", "scope_2"], [],
      []) := rfl

#print axioms shardTransport929
end c7ebc947b

-- Original draft: clause:sha256:e43744e35c4bc6acefd056a040da4cf9089d34ab8edc6d4f63444a9dca3d3db3
-- 12 U.S.C. § 1701z-10 (kernel_status=pass)
namespace c158bde82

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "furnish", object := "technical_assistance", conditions := ["recipient_facilitate_the_use_plus_implementation_of_such_guidelines", "recipient_state_plus_local_governments", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport931 :
    readRule rule = ("P", "secretary",
      "furnish", "technical_assistance",
      ["recipient_facilitate_the_use_plus_implementation_of_such_guidelines", "recipient_state_plus_local_governments", "scope_4"], [],
      []) := rfl

#print axioms shardTransport931
end c158bde82

-- Registration of usc:us:12:1701z-10 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1701z10
