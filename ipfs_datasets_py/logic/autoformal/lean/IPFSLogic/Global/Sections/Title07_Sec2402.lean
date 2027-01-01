-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b9bf50d1f22d3006f78ea2be3908c785bb455c29c712e9d6798c7ac3cde6618
-- 7 U.S.C. § 2402 (kernel_status=pass)
namespace c558e7995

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_breeder", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_98c4e190ceb5", "actor_qualifier_ce31e6dc6ece", "adjunct_028fe697872f", "adjunct_22045ed02541", "adjunct_3303e1618a67", "adjunct_947a7abec7d4", "adjunct_94d21619b4c3", "adjunct_afff71a690ec", "adjunct_e759e730547a", "condition_2353d771929a", "condition_c00934436e95", "condition_df4bffb21110", "condition_ef76426db5e9", "condition_f2d53b4fd2cf", "locative_38850cf8dd46", "locative_3d626b291a0e", "locative_5648150854b2", "locative_8681ed2c2e2c", "locative_af4eeeb096f7", "locative_d8d275707c59", "locative_d96aaaa6f33a", "locative_dafad971c69d", "manner_75009979dcba", "purpose_938f6e014777", "purpose_a91ab6706a01", "purpose_b5b2bc9f0b21", "purpose_f9403d593898", "recipient_111332ba6f4a", "recipient_374e8bb05b11", "recipient_934d75208821", "recipient_ae9dc7c7f796", "recipient_c10bf3410952", "recipient_d7519c4abcde", "scope_f89bf797c3b1"], exceptions := ["exception_1fa546c5b395"], temporal := ["after_april_4_1996_alt_ii"] }

theorem shardTransport5075 :
    readRule rule = ("O", "in_general_the_breeder",
      "be_entitled", "entitled",
      ["actor_qualifier_98c4e190ceb5", "actor_qualifier_ce31e6dc6ece", "adjunct_028fe697872f", "adjunct_22045ed02541", "adjunct_3303e1618a67", "adjunct_947a7abec7d4", "adjunct_94d21619b4c3", "adjunct_afff71a690ec", "adjunct_e759e730547a", "condition_2353d771929a", "condition_c00934436e95", "condition_df4bffb21110", "condition_ef76426db5e9", "condition_f2d53b4fd2cf", "locative_38850cf8dd46", "locative_3d626b291a0e", "locative_5648150854b2", "locative_8681ed2c2e2c", "locative_af4eeeb096f7", "locative_d8d275707c59", "locative_d96aaaa6f33a", "locative_dafad971c69d", "manner_75009979dcba", "purpose_938f6e014777", "purpose_a91ab6706a01", "purpose_b5b2bc9f0b21", "purpose_f9403d593898", "recipient_111332ba6f4a", "recipient_374e8bb05b11", "recipient_934d75208821", "recipient_ae9dc7c7f796", "recipient_c10bf3410952", "recipient_d7519c4abcde", "scope_f89bf797c3b1"], ["exception_1fa546c5b395"],
      ["after_april_4_1996_alt_ii"]) := rfl

#print axioms shardTransport5075
end c558e7995

-- Original draft: clause:sha256:6961c92d68a3c95cd48fc2df7943d893562dd529fdd38fa2effe3a634b98df28
-- 7 U.S.C. § 2402 (kernel_status=pass)
namespace c15a1a4ea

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

def rule : CanonicalRule := { modality := "O", actor := "varieties_indistinguishable_cond_the_varieties", action := "be_issued", object := "jointly", conditions := ["actor_qualifier_thatm_arem_the_subject_of_the_applications_cannot_4b1693b0", "condition_varieties_thatm_arem_the_subject_of_the_applications_54098c16", "recipient_applicants", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5078 :
    readRule rule = ("O", "varieties_indistinguishable_cond_the_varieties",
      "be_issued", "jointly",
      ["actor_qualifier_thatm_arem_the_subject_of_the_applications_cannot_4b1693b0", "condition_varieties_thatm_arem_the_subject_of_the_applications_54098c16", "recipient_applicants", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5078
end c15a1a4ea

-- Original draft: clause:sha256:911a6e30e5e5110c8efa7383f59c3e866c0d771aa56b85988419c35b7b3d4637
-- 7 U.S.C. § 2402 (kernel_status=pass)
namespace caaf97427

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

def rule : CanonicalRule := { modality := "O", actor := "multiple_applicants_1", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_3b5ee26d839a", "adjunct_560a3eebc362", "adjunct_784ef35cebd4", "adjunct_8583be1fd357", "condition_3123b473691d", "condition_ecc680284115", "locative_e59d5d89c0ad", "purpose_4db86e1594ab", "recipient_15cfe91e39e1", "recipient_39c6f034021c", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport5076 :
    readRule rule = ("O", "multiple_applicants_1",
      "be_entitled", "entitled",
      ["actor_qualifier_3b5ee26d839a", "adjunct_560a3eebc362", "adjunct_784ef35cebd4", "adjunct_8583be1fd357", "condition_3123b473691d", "condition_ecc680284115", "locative_e59d5d89c0ad", "purpose_4db86e1594ab", "recipient_15cfe91e39e1", "recipient_39c6f034021c", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport5076
end caaf97427

-- Original draft: clause:sha256:fc41ecd936eb16476eee03bf4b18fec738965d33f972aca7882c1d74837838ef
-- 7 U.S.C. § 2402 (kernel_status=pass)
namespace c02cef90f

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_completed_on_same_date_a", action := "be_issued", object := "issued", conditions := ["adjunct_af35dedc2322", "adjunct_de37552e7ef1", "condition_ccebfe24f591", "condition_ddda61e234c5", "locative_9acfceff0948", "locative_e59d5d89c0ad", "purpose_53b0a781a3d2", "purpose_6777c5200df8", "scope_0e77e68ba547"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport5077 :
    readRule rule = ("O", "requirements_completed_on_same_date_a",
      "be_issued", "issued",
      ["adjunct_af35dedc2322", "adjunct_de37552e7ef1", "condition_ccebfe24f591", "condition_ddda61e234c5", "locative_9acfceff0948", "locative_e59d5d89c0ad", "purpose_53b0a781a3d2", "purpose_6777c5200df8", "scope_0e77e68ba547"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport5077
end c02cef90f

-- Registration of usc:us:7:2402 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2402
