-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2151n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b1994910dc40125a8521d60f70055773662198b8468585a7439537dc886afb0
-- 22 U.S.C. § 2151n (kernel_status=pass)
namespace c76dfcaea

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

def rule : CanonicalRule := { modality := "P", actor := "cond_either_committee_alt_either_house", action := "initiate", object := "action", conditions := ["actor_qualifier_59e6176bc1b7", "condition_df0a7b472381", "manner_374461151b35", "recipient_074b4fb60375", "recipient_6961ee8ed076"], exceptions := [], temporal := [] }

theorem shardTransport889 :
    readRule rule = ("P", "cond_either_committee_alt_either_house",
      "initiate", "action",
      ["actor_qualifier_59e6176bc1b7", "condition_df0a7b472381", "manner_374461151b35", "recipient_074b4fb60375", "recipient_6961ee8ed076"], [],
      []) := rfl

#print axioms shardTransport889
end c76dfcaea

-- Original draft: clause:sha256:39635b02a1c1121c4e3c8c369a39137d0de1ae409643778a4ba237d935b4a3e9
-- 22 U.S.C. § 2151n (kernel_status=pass)
namespace cabd4f74a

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_diplomatic_mission_personnel", action := "consult", object := "with_human_rights_organizations_plus_other_appropriate_nongovernmental_organizations", conditions := ["scope_2", "unclassified_prefix_in_compiling_data_plus_making_assessments_for_the_purposes_of_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport891 :
    readRule rule = ("O", "united_states_diplomatic_mission_personnel",
      "consult", "with_human_rights_organizations_plus_other_appropriate_nongovernmental_organizations",
      ["scope_2", "unclassified_prefix_in_compiling_data_plus_making_assessments_for_the_purposes_of_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport891
end cabd4f74a

-- Original draft: clause:sha256:8ab5b99fc747b691be316230026d2444a39041fcb9215ce510c842480f563df5
-- 22 U.S.C. § 2151n (kernel_status=pass)
namespace c9f0ca107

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

def rule : CanonicalRule := { modality := "P", actor := "promotion", action := "be_used", object := "used", conditions := ["actor_coordination_980f8a3c2ca3", "actor_qualifier_e9e590bba6a4", "adjunct_0b84f473fa9c", "condition_f905b19542ed", "cross_reference_f3f8b6b0bd61", "locative_175ebc799cf9", "locative_62951a37b799", "locative_9a359a9179f1", "purpose_199595a38a7d", "purpose_87863254a506", "purpose_c521614777e5", "purpose_df4943405dd7", "recipient_0e038ae4a865", "recipient_196e920fbcb3", "recipient_4c40051d6d26", "recipient_5abca74d9e49", "scope_82386a7ffd73"], exceptions := ["exception_4c92e087bea8"], temporal := [] }

theorem shardTransport890 :
    readRule rule = ("P", "promotion",
      "be_used", "used",
      ["actor_coordination_980f8a3c2ca3", "actor_qualifier_e9e590bba6a4", "adjunct_0b84f473fa9c", "condition_f905b19542ed", "cross_reference_f3f8b6b0bd61", "locative_175ebc799cf9", "locative_62951a37b799", "locative_9a359a9179f1", "purpose_199595a38a7d", "purpose_87863254a506", "purpose_c521614777e5", "purpose_df4943405dd7", "recipient_0e038ae4a865", "recipient_196e920fbcb3", "recipient_4c40051d6d26", "recipient_5abca74d9e49", "scope_82386a7ffd73"], ["exception_4c92e087bea8"],
      []) := rfl

#print axioms shardTransport890
end c9f0ca107

-- Original draft: clause:sha256:bf80a02ad85bb0a42c0f7ab0a5ecbc3c9578c3377424290d07f097d245ef771d
-- 22 U.S.C. § 2151n (kernel_status=pass)
namespace c9f6e8243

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

def rule : CanonicalRule := { modality := "P", actor := "information_toward_congressional_committees", action := "require", object := "administrator_primarily_responsible", conditions := ["adjunct_4bd4ad289091", "adjunct_4c952129ea3e", "adjunct_947a7abec7d4", "adjunct_94a760a224ab", "locative_38e1b3aac61c", "locative_6be06c1fb9d0", "locative_71055cdac15e", "locative_7ab1c90cdf85", "purpose_2dc1baafb86a", "purpose_85d0d9248478", "purpose_a67962a3f127", "recipient_022d37f0daca", "recipient_0e4eb16695f8", "recipient_300087fb6e61", "recipient_7b70e10b5c20", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport888 :
    readRule rule = ("P", "information_toward_congressional_committees",
      "require", "administrator_primarily_responsible",
      ["adjunct_4bd4ad289091", "adjunct_4c952129ea3e", "adjunct_947a7abec7d4", "adjunct_94a760a224ab", "locative_38e1b3aac61c", "locative_6be06c1fb9d0", "locative_71055cdac15e", "locative_7ab1c90cdf85", "purpose_2dc1baafb86a", "purpose_85d0d9248478", "purpose_a67962a3f127", "recipient_022d37f0daca", "recipient_0e4eb16695f8", "recipient_300087fb6e61", "recipient_7b70e10b5c20", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport888
end c9f6e8243

-- Registration of usc:us:22:2151n is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2151n
