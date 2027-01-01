-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d2ccb03decbaf7e45fce52cb8cb7e7d1ec421e88441a7aff027caedb8fdce6a
-- 18 U.S.C. § 3501 (kernel_status=pass)
namespace c4108df4d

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

def rule : CanonicalRule := { modality := "O", actor := "in_any_criminal_prosecution_brought_by_the_united_states_alt_by_the_district", action := "be_admissible", object := "in_evidence", conditions := ["actor_qualifier_b3f08abc6e64", "condition_299ffdd9bbc3", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1935 :
    readRule rule = ("O", "in_any_criminal_prosecution_brought_by_the_united_states_alt_by_the_district",
      "be_admissible", "in_evidence",
      ["actor_qualifier_b3f08abc6e64", "condition_299ffdd9bbc3", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1935
end c4108df4d

-- Original draft: clause:sha256:cb01a37ef90126dca3a68faef24fbfa567fa05f1c39d972f7511f7820cf5cd27
-- 18 U.S.C. § 3501 (kernel_status=pass)
namespace c067382a2

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["confession"], verb := "means", body := "any confession of guilt of any criminal offense or any self-incriminating statement made or given orally or in writing", scope := ["(e)", "As used in this section"], crossRefs := [] }

theorem shardTransport1937 :
    readDefinition rule = (["confession"], "means", "any confession of guilt of any criminal offense or any self-incriminating statement made or given orally or in writing", ["(e)", "As used in this section"], []) := rfl

#print axioms shardTransport1937
end c067382a2

-- Original draft: clause:sha256:d3fbe5242bd7cf03d7827afe9e3f58480944967a6f3a158588df01466c57637e
-- 18 U.S.C. § 3501 (kernel_status=pass)
namespace c4e69984a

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

def rule : CanonicalRule := { modality := "O", actor := "trial_judge", action := "take", object := "into_consideration_all_the_circumstances_surrounding_the_giving", conditions := ["adjunct_db7094698736", "adjunct_dda3815a2b85", "adjunct_f04d6bdeb26d", "adjunct_f12e9f8cd008", "condition_11e2c177f011", "condition_82d7e7de64c3", "condition_b2b064270206", "condition_b699bf72e657", "locative_c7d2ed85ed3f", "object_qualifier_a3862d5ad897", "object_qualifier_aea1a8bb3122", "recipient_6c47fd7bbabc", "recipient_86782b96abad", "recipient_8e0684ca846a", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_arrest_plus", "before_arraignment_2_whether_such_defendant_knew_the_nature_of_the_offense"] }

theorem shardTransport1936 :
    readRule rule = ("O", "trial_judge",
      "take", "into_consideration_all_the_circumstances_surrounding_the_giving",
      ["adjunct_db7094698736", "adjunct_dda3815a2b85", "adjunct_f04d6bdeb26d", "adjunct_f12e9f8cd008", "condition_11e2c177f011", "condition_82d7e7de64c3", "condition_b2b064270206", "condition_b699bf72e657", "locative_c7d2ed85ed3f", "object_qualifier_a3862d5ad897", "object_qualifier_aea1a8bb3122", "recipient_6c47fd7bbabc", "recipient_86782b96abad", "recipient_8e0684ca846a", "scope_8cca9bdc8360"], [],
      ["after_arrest_plus", "before_arraignment_2_whether_such_defendant_knew_the_nature_of_the_offense"]) := rfl

#print axioms shardTransport1936
end c4e69984a

-- Registration of usc:us:18:3501 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3501
