-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3807
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41504bcb901f84466b511daacb944cbf135971f4a59667052bb2cff0619efabd
-- 19 U.S.C. § 3807 (kernel_status=pass)
namespace ce93c3a2d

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

def rule : CanonicalRule := { modality := "O", actor := "membership", action := "be_comprised", object := "of_the_following_members", conditions := ["adjunct_27790da00e27", "adjunct_d4342d133c00", "discourse_bb8c8605c55d", "locative_c4d767b47c69", "object_qualifier_85bae7f6ed35", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2773 :
    readRule rule = ("O", "membership",
      "be_comprised", "of_the_following_members",
      ["adjunct_27790da00e27", "adjunct_d4342d133c00", "discourse_bb8c8605c55d", "locative_c4d767b47c69", "object_qualifier_85bae7f6ed35", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2773
end ce93c3a2d

-- Original draft: clause:sha256:53d86cb5ff3eadd3230e0f90c6be227749e6c887870533c294d261ba7e17cb77
-- 19 U.S.C. § 3807 (kernel_status=pass)
namespace c4942f788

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_oversight_group", action := "consult", object := "with_plus_provide_advice", conditions := ["recipient_plus_compliance_plus_enforcement_of_the_negotiated_commitments_under_the_trade_agreement", "recipient_trade_representative_regarding_the_formulation_of_specific_objectives_ca805be7"], exceptions := [], temporal := [] }

theorem shardTransport2775 :
    readRule rule = ("O", "congressional_oversight_group",
      "consult", "with_plus_provide_advice",
      ["recipient_plus_compliance_plus_enforcement_of_the_negotiated_commitments_under_the_trade_agreement", "recipient_trade_representative_regarding_the_formulation_of_specific_objectives_ca805be7"], [],
      []) := rfl

#print axioms shardTransport2775
end c4942f788

-- Original draft: clause:sha256:60463f182a06d889abeb656171132e04543034ba935bb18edd5aa38fb45daf0e
-- 19 U.S.C. § 3807 (kernel_status=pass)
namespace c81a3028c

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

def rule : CanonicalRule := { modality := "O", actor := "content_the_guidelines_developed", action := "provide", object := "for", conditions := ["actor_qualifier_0c705dc906f1", "adjunct_4261625f319b", "adjunct_7aa056b3ffd4", "locative_e2326e74adae", "manner_c93ae97eb27e", "object_qualifier_c8220798066d", "object_qualifier_fd8c70315c6e", "purpose_048ea7486723", "recipient_0c0c84cfacfc", "recipient_663ea1bfffe5", "recipient_6cb0b80017c3", "scope_0e77e68ba547", "temporal_0bead416f967", "temporal_1c3c19c20d70", "temporal_5015d1761f39", "temporal_b27411647e89"], exceptions := [], temporal := [] }

theorem shardTransport2777 :
    readRule rule = ("O", "content_the_guidelines_developed",
      "provide", "for",
      ["actor_qualifier_0c705dc906f1", "adjunct_4261625f319b", "adjunct_7aa056b3ffd4", "locative_e2326e74adae", "manner_c93ae97eb27e", "object_qualifier_c8220798066d", "object_qualifier_fd8c70315c6e", "purpose_048ea7486723", "recipient_0c0c84cfacfc", "recipient_663ea1bfffe5", "recipient_6cb0b80017c3", "scope_0e77e68ba547", "temporal_0bead416f967", "temporal_1c3c19c20d70", "temporal_5015d1761f39", "temporal_b27411647e89"], [],
      []) := rfl

#print axioms shardTransport2777
end c81a3028c

-- Original draft: clause:sha256:65b1162df89b6b992bdd172205fdf2674b5669070b23d28dbd0545a542f416b3
-- 19 U.S.C. § 3807 (kernel_status=pass)
namespace c54513bd5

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

def rule : CanonicalRule := { modality := "O", actor := "request", action := "meet", object := "with_the_congressional_oversight_group", conditions := ["adjunct_respect", "purpose_meeting_upon_the_request_of_a_majority_of_10459744", "recipient_trade_agreement_alt_at_any_other_time_concerning_the_negotiations", "scope_c"], exceptions := [], temporal := ["before_initiating_negotiations"] }

theorem shardTransport2778 :
    readRule rule = ("O", "request",
      "meet", "with_the_congressional_oversight_group",
      ["adjunct_respect", "purpose_meeting_upon_the_request_of_a_majority_of_10459744", "recipient_trade_agreement_alt_at_any_other_time_concerning_the_negotiations", "scope_c"], [],
      ["before_initiating_negotiations"]) := rfl

#print axioms shardTransport2778
end c54513bd5

-- Original draft: clause:sha256:7a9b939be8748c9e1695f063866f69dcacf98719d8db10e225dd3532db20f399
-- 19 U.S.C. § 3807 (kernel_status=pass)
namespace ce5003706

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

def rule : CanonicalRule := { modality := "O", actor := "chair_the_congressional_oversight_group", action := "be_chaired", object := "chaired", conditions := ["adjunct_finance_of_the_senate", "adjunct_ways_plus_means_of_the_house_of_representatives_6f00053c", "manner_chairman_of_the_committee", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2776 :
    readRule rule = ("O", "chair_the_congressional_oversight_group",
      "be_chaired", "chaired",
      ["adjunct_finance_of_the_senate", "adjunct_ways_plus_means_of_the_house_of_representatives_6f00053c", "manner_chairman_of_the_committee", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2776
end ce5003706

-- Original draft: clause:sha256:b57a1f1ac2b5d9e52c5e9a688d38c90bbb62ef9fc04fa2e9043d2b443dacdaed
-- 19 U.S.C. § 3807 (kernel_status=pass)
namespace ce30ff15c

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

def rule : CanonicalRule := { modality := "O", actor := "membership", action := "be_comprised", object := "of_the_following_members", conditions := ["adjunct_205a90ad0c6b", "adjunct_ab001e9eddce", "locative_c4d767b47c69", "object_qualifier_90d35cc94eb3", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2772 :
    readRule rule = ("O", "membership",
      "be_comprised", "of_the_following_members",
      ["adjunct_205a90ad0c6b", "adjunct_ab001e9eddce", "locative_c4d767b47c69", "object_qualifier_90d35cc94eb3", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2772
end ce30ff15c

-- Original draft: clause:sha256:c0992c49bec27a7a424e94d8b27cba7e00e059ca21ec54586baf000f0b7e31fe
-- 19 U.S.C. § 3807 (kernel_status=pass)
namespace cee0c96ca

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_accredited", object := "accredited", conditions := ["actor_qualifier_02e2eebbdfa5", "actor_qualifier_ccfaa47a8b2e", "actor_quantifier_a9531f640279", "adjunct_929b4e54436e", "locative_211433262149", "locative_9610430be5c1", "manner_a0e326738e97", "manner_d34c7f87250c", "recipient_fc114fb91c4d"], exceptions := [], temporal := [] }

theorem shardTransport2774 :
    readRule rule = ("O", "member",
      "be_accredited", "accredited",
      ["actor_qualifier_02e2eebbdfa5", "actor_qualifier_ccfaa47a8b2e", "actor_quantifier_a9531f640279", "adjunct_929b4e54436e", "locative_211433262149", "locative_9610430be5c1", "manner_a0e326738e97", "manner_d34c7f87250c", "recipient_fc114fb91c4d"], [],
      []) := rfl

#print axioms shardTransport2774
end cee0c96ca

-- Registration of usc:us:19:3807 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3807
