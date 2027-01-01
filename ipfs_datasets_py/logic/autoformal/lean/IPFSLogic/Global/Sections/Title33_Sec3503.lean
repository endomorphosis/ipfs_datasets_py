-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46252f5a7b30c9c6150dc69589eec260d0e14c6cd116b409b60f686418155f15
-- 33 U.S.C. § 3503 (kernel_status=pass)
namespace cfcec2bfa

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_the_date", action := "submit", object := "toward_the_committee", conditions := ["actor_coordination_6a8e3773ed14", "actor_qualifier_aafb909e03e2", "adjunct_103d74284df6", "adjunct_3188f04a3b97", "adjunct_3c4f7e367fc4", "adjunct_468e95e08edc", "adjunct_680ec2fae690", "adjunct_681663567c25", "adjunct_70799afd5c76", "adjunct_81c43435eef2", "adjunct_83e04e4cbcd7", "adjunct_98db12aca3ff", "adjunct_a1ba99d90b7b", "adjunct_a6b96f56711a", "adjunct_c6679e0e6f3a", "adjunct_c89734c4260f", "adjunct_cb9724636d34", "adjunct_ebfc039c72c3", "adjunct_ec1937f2fd8a", "condition_25a2f1215a44", "cross_reference_538416f4de10", "cross_reference_9f2fe21f2a1b", "locative_35e0719bcd6a", "locative_409c3dbb1791", "locative_5b95b0d41535", "locative_8410c2e5d85c", "locative_8bf6e227f325", "locative_ca63381a5dd7", "locative_ce19df4a4530", "locative_d84549478b01", "manner_38b31e355b6e", "manner_982f4706cd02", "purpose_20a1f18ad132", "purpose_243c6433ba16", "purpose_37b0c345ae38", "purpose_3ea33d49923d", "purpose_666c81a62789", "purpose_6fd888f95706", "purpose_78d4f02ba17d", "purpose_84051491ce61", "purpose_9debb292421e", "purpose_d6b003dc946d", "recipient_001244e12d8c", "recipient_3580ff8faa35", "recipient_3d0bfbc9cccd", "recipient_3d52df015a7f", "recipient_3ff0a15a5e60", "recipient_4ed3e4201f44", "recipient_74a8813995e7", "recipient_e37bcb8c1f15", "recipient_e4e7c2611478", "recipient_eeeca505ab43", "temporal_973ff6da6e13", "temporal_bacf335623f7", "temporal_d5fa2a9fd04d"], exceptions := [], temporal := [] }

theorem shardTransport3279 :
    readRule rule = ("O", "non_later_thanm_18_months_later_the_date",
      "submit", "toward_the_committee",
      ["actor_coordination_6a8e3773ed14", "actor_qualifier_aafb909e03e2", "adjunct_103d74284df6", "adjunct_3188f04a3b97", "adjunct_3c4f7e367fc4", "adjunct_468e95e08edc", "adjunct_680ec2fae690", "adjunct_681663567c25", "adjunct_70799afd5c76", "adjunct_81c43435eef2", "adjunct_83e04e4cbcd7", "adjunct_98db12aca3ff", "adjunct_a1ba99d90b7b", "adjunct_a6b96f56711a", "adjunct_c6679e0e6f3a", "adjunct_c89734c4260f", "adjunct_cb9724636d34", "adjunct_ebfc039c72c3", "adjunct_ec1937f2fd8a", "condition_25a2f1215a44", "cross_reference_538416f4de10", "cross_reference_9f2fe21f2a1b", "locative_35e0719bcd6a", "locative_409c3dbb1791", "locative_5b95b0d41535", "locative_8410c2e5d85c", "locative_8bf6e227f325", "locative_ca63381a5dd7", "locative_ce19df4a4530", "locative_d84549478b01", "manner_38b31e355b6e", "manner_982f4706cd02", "purpose_20a1f18ad132", "purpose_243c6433ba16", "purpose_37b0c345ae38", "purpose_3ea33d49923d", "purpose_666c81a62789", "purpose_6fd888f95706", "purpose_78d4f02ba17d", "purpose_84051491ce61", "purpose_9debb292421e", "purpose_d6b003dc946d", "recipient_001244e12d8c", "recipient_3580ff8faa35", "recipient_3d0bfbc9cccd", "recipient_3d52df015a7f", "recipient_3ff0a15a5e60", "recipient_4ed3e4201f44", "recipient_74a8813995e7", "recipient_e37bcb8c1f15", "recipient_e4e7c2611478", "recipient_eeeca505ab43", "temporal_973ff6da6e13", "temporal_bacf335623f7", "temporal_d5fa2a9fd04d"], [],
      []) := rfl

#print axioms shardTransport3279
end cfcec2bfa

-- Registration of usc:us:33:3503 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3503
