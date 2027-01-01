-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec12112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a158b7d2b5e07f1354a24c3fb5ecf6e006a2eb785fe537e884372b83aa15182c
-- 46 U.S.C. § 12112 (kernel_status=pass)
namespace ca5bbd884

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

def rule : CanonicalRule := { modality := "P", actor := "vessel_for", action := "engage", object := "in_the_coastwise_trade", conditions := ["actor_qualifier_whichm_a_coastwise_endorsement_ism_issued", "condition_subject_toward_the_laws_of_the_united_states_regulating_the_coastwise_trade", "scope_authorized_activity", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport248 :
    readRule rule = ("P", "vessel_for",
      "engage", "in_the_coastwise_trade",
      ["actor_qualifier_whichm_a_coastwise_endorsement_ism_issued", "condition_subject_toward_the_laws_of_the_united_states_regulating_the_coastwise_trade", "scope_authorized_activity", "scope_b"], [],
      []) := rfl

#print axioms shardTransport248
end ca5bbd884

-- Original draft: clause:sha256:d493d7b07724fe6e5833ca4e92cc367408e0e7d46f7ee3b5f0da3ef5f060bc43
-- 46 U.S.C. § 12112 (kernel_status=pass)
namespace cce82652b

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

def rule : CanonicalRule := { modality := "P", actor := "coastwise_endorsement", action := "be_issued", object := "issued", conditions := ["condition_44095ff19ceb", "locative_38de9f81eb90", "locative_4baeeb0599b9", "locative_82cefc2e4dba", "locative_e59d9c09e49d", "manner_879954ef07a3", "object_qualifier_43a3569411c9", "purpose_6a892ffc32e4", "purpose_b9c9a58a58f1", "purpose_df8caeeffd56", "recipient_180a1cd4b393", "recipient_e035688ed040", "scope_877909ca8a42", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport247 :
    readRule rule = ("P", "coastwise_endorsement",
      "be_issued", "issued",
      ["condition_44095ff19ceb", "locative_38de9f81eb90", "locative_4baeeb0599b9", "locative_82cefc2e4dba", "locative_e59d9c09e49d", "manner_879954ef07a3", "object_qualifier_43a3569411c9", "purpose_6a892ffc32e4", "purpose_b9c9a58a58f1", "purpose_df8caeeffd56", "recipient_180a1cd4b393", "recipient_e035688ed040", "scope_877909ca8a42", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport247
end cce82652b

-- Registration of usc:us:46:12112 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec12112
