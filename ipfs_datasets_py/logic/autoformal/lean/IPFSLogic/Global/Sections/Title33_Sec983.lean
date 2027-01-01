-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec983
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:358cfdbd20d3756d8998a509df77588f561cb4de91b9c8c44ae4848a0e1082b2
-- 33 U.S.C. § 983 (kernel_status=pass)
namespace c86ad3954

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

def rule : CanonicalRule := { modality := "F", actor := "construction", action := "proceed", object := "with_the_aforesaid_construction", conditions := ["actor_coordination_481e64a6152c", "actor_qualifier_11bbaa3ef556", "adjunct_348a0541adf6", "adjunct_633d7bd390d0", "adjunct_676b3549cd37", "adjunct_7318bf47bcc7", "adjunct_ca7fba5e94be", "adjunct_d0d73821cc6b", "locative_1ef3dd534e57", "locative_2f1f6ea910dc", "locative_4bbfc4967e6f", "locative_51135b1025b6", "locative_76ece99c3e39", "locative_890367307975", "locative_b0d064e9e629", "locative_ca63381a5dd7", "locative_ccc086ae0a9d", "locative_fbb6bfece7b4", "manner_33e2a729287d", "manner_46ef5f1e368e", "manner_ae84a14c5b5c", "manner_b3335029df0f", "manner_ca12ef1a0f35", "manner_caa364807645", "purpose_43cf34147f9c", "recipient_305be5d7ff39", "recipient_4d666a703b6e", "recipient_5a81d67c4b31", "recipient_a6894e02d2ba", "scope_f89bf797c3b1"], exceptions := ["exception_47b74e49e603"], temporal := ["until_1_the_saint_lawrence_seaway_authority_of_canada_provides_assurances_satisfactory"] }

theorem shardTransport4491 :
    readRule rule = ("F", "construction",
      "proceed", "with_the_aforesaid_construction",
      ["actor_coordination_481e64a6152c", "actor_qualifier_11bbaa3ef556", "adjunct_348a0541adf6", "adjunct_633d7bd390d0", "adjunct_676b3549cd37", "adjunct_7318bf47bcc7", "adjunct_ca7fba5e94be", "adjunct_d0d73821cc6b", "locative_1ef3dd534e57", "locative_2f1f6ea910dc", "locative_4bbfc4967e6f", "locative_51135b1025b6", "locative_76ece99c3e39", "locative_890367307975", "locative_b0d064e9e629", "locative_ca63381a5dd7", "locative_ccc086ae0a9d", "locative_fbb6bfece7b4", "manner_33e2a729287d", "manner_46ef5f1e368e", "manner_ae84a14c5b5c", "manner_b3335029df0f", "manner_ca12ef1a0f35", "manner_caa364807645", "purpose_43cf34147f9c", "recipient_305be5d7ff39", "recipient_4d666a703b6e", "recipient_5a81d67c4b31", "recipient_a6894e02d2ba", "scope_f89bf797c3b1"], ["exception_47b74e49e603"],
      ["until_1_the_saint_lawrence_seaway_authority_of_canada_provides_assurances_satisfactory"]) := rfl

#print axioms shardTransport4491
end c86ad3954

-- Original draft: clause:sha256:60f06b9af4b9a6659024aead06e9bd3cfadaabde4941d8c786e4250c876028c4
-- 33 U.S.C. § 983 (kernel_status=pass)
namespace ca7555109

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "make", object := "necessary_arrangements", conditions := ["actor_qualifier_of_activities_regarding_power_proj_ects_the_corporation", "adjunct_those_of_the_saint_lawrence_seaway_authority_of_24389f82", "locative_its_order_of_october_29_1952_docket_68_c49f0c28", "manner_international_joint_commission", "manner_state_of_new_york_alt_other_licensee_of_f610dabd", "recipient_assure_the_coordination_of_its_activities", "recipient_construct_plus_operate_the_dams_plus_power_works_authorized", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4492 :
    readRule rule = ("O", "coordination",
      "make", "necessary_arrangements",
      ["actor_qualifier_of_activities_regarding_power_proj_ects_the_corporation", "adjunct_those_of_the_saint_lawrence_seaway_authority_of_24389f82", "locative_its_order_of_october_29_1952_docket_68_c49f0c28", "manner_international_joint_commission", "manner_state_of_new_york_alt_other_licensee_of_f610dabd", "recipient_assure_the_coordination_of_its_activities", "recipient_construct_plus_operate_the_dams_plus_power_works_authorized", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4492
end ca7555109

-- Registration of usc:us:33:983 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec983
