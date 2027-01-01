-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec80103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e05dc60a5b46cf898348e9e6bf2e87c87ffdcca7a6362413aecbfff7a2ce0ad6
-- 46 U.S.C. § 80103 (kernel_status=pass)
namespace cacaa2a70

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

def rule : CanonicalRule := { modality := "O", actor := "property_taken", action := "be_brought", object := "brought", conditions := ["adjunct_coast_of_florida_plus", "adjunct_wreck_the_sea_alt_a_key_alt_shoal", "recipient_port_of_entry_of_the_united_states", "scope_a", "scope_in_general"], exceptions := [], temporal := ["within_the_jurisdiction_of_the_united_states"] }

theorem shardTransport2949 :
    readRule rule = ("O", "property_taken",
      "be_brought", "brought",
      ["adjunct_coast_of_florida_plus", "adjunct_wreck_the_sea_alt_a_key_alt_shoal", "recipient_port_of_entry_of_the_united_states", "scope_a", "scope_in_general"], [],
      ["within_the_jurisdiction_of_the_united_states"]) := rfl

#print axioms shardTransport2949
end cacaa2a70

-- Original draft: clause:sha256:fdd8abd266e96ee3d32b980ffbb7d5b8721690e325d5a541ad5ed3fa6d15cfef
-- 46 U.S.C. § 80103 (kernel_status=pass)
namespace c17fa4a25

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

def rule : CanonicalRule := { modality := "P", actor := "vessel_transporting_property", action := "be_seized", object := "seized", conditions := ["actor_qualifier_described_in_subsection_a_toward_a_foreign_port", "manner_plus_forfeited", "recipient_the_united_states_government", "scope_b", "scope_seizure_plus_forfeiture"], exceptions := [], temporal := [] }

theorem shardTransport2950 :
    readRule rule = ("P", "vessel_transporting_property",
      "be_seized", "seized",
      ["actor_qualifier_described_in_subsection_a_toward_a_foreign_port", "manner_plus_forfeited", "recipient_the_united_states_government", "scope_b", "scope_seizure_plus_forfeiture"], [],
      []) := rfl

#print axioms shardTransport2950
end c17fa4a25

-- Registration of usc:us:46:80103 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec80103
