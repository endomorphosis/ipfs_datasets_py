-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec136i2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1abef2e2432837bc0911ba0fd9d534ca8692702ff4fbe099c0b2f382d807d593
-- 7 U.S.C. § 136i-2 (kernel_status=pass)
namespace cdc11e046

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

def rule : CanonicalRule := { modality := "O", actor := "collection_the_data", action := "be_collected", object := "collected", conditions := ["adjunct_other_sources_offering_statistically_reliable_data", "manner_surveys_of_farmers_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport800 :
    readRule rule = ("O", "collection_the_data",
      "be_collected", "collected",
      ["adjunct_other_sources_offering_statistically_reliable_data", "manner_surveys_of_farmers_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport800
end cdc11e046

-- Original draft: clause:sha256:36777a755d23c130c36ada2d10795028326ac07230ff3a40a8529e829357a30c
-- 7 U.S.C. § 136i-2 (kernel_status=pass)
namespace c6171692b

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "collect", object := "data_of_statewide_alt_regional_significance", conditions := ["actor_qualifier_of_agriculture", "adjunct_use_of_pesticides", "recipient_control_pests_plus_diseases_of_major_crops_plus_48562c48", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport799 :
    readRule rule = ("O", "in_general_the_secretary",
      "collect", "data_of_statewide_alt_regional_significance",
      ["actor_qualifier_of_agriculture", "adjunct_use_of_pesticides", "recipient_control_pests_plus_diseases_of_major_crops_plus_48562c48", "scope_a"], [],
      []) := rfl

#print axioms shardTransport799
end c6171692b

-- Registration of usc:us:7:136i-2 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec136i2
