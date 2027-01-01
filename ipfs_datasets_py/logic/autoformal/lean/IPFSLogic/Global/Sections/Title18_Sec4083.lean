-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec4083
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:119e7269b30e5658d3471617cf1a00b8166c72ff827dbbe2da68c8b4a24c4854
-- 18 U.S.C. § 4083 (kernel_status=pass)
namespace c583c3764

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

def rule : CanonicalRule := { modality := "P", actor := "persons_convicted", action := "be_confined", object := "in_any_united_states_penitentiary", conditions := ["actor_qualifier_of_offenses_against_the_united_states_alt_by_57705609"], exceptions := [], temporal := [] }

theorem shardTransport2685 :
    readRule rule = ("P", "persons_convicted",
      "be_confined", "in_any_united_states_penitentiary",
      ["actor_qualifier_of_offenses_against_the_united_states_alt_by_57705609"], [],
      []) := rfl

#print axioms shardTransport2685
end c583c3764

-- Original draft: clause:sha256:7a11f873cab5036248ff35113c51489692b09b62e96aedc4d2713fa3ff002e18
-- 18 U.S.C. § 4083 (kernel_status=pass)
namespace cf3138cd2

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

def rule : CanonicalRule := { modality := "F", actor := "sentence", action := "be_served", object := "in_a_penitentiary", conditions := ["adjunct_consent_of_the_defendant", "manner_imprisonment", "purpose_offense_punishable", "purpose_one_year_alt_less"], exceptions := [], temporal := [] }

theorem shardTransport2686 :
    readRule rule = ("F", "sentence",
      "be_served", "in_a_penitentiary",
      ["adjunct_consent_of_the_defendant", "manner_imprisonment", "purpose_offense_punishable", "purpose_one_year_alt_less"], [],
      []) := rfl

#print axioms shardTransport2686
end cf3138cd2

-- Registration of usc:us:18:4083 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec4083
