-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ce6085251c710563181b53b642a3c911ea2b6c1fb90a54e4164c9285304409b
-- 7 U.S.C. § 3104 (kernel_status=pass)
namespace c395e7dd9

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

def rule : DefinitionRule := { terms := ["solar energy"], verb := "means", body := "energy derived from sources (other than fossil fuels) and technologies included in the Federal Non-Nuclear Energy Research and Development Act of 1974, as amended [ et seq.]", scope := ["For purposes of this title"], crossRefs := [] }

theorem shardTransport5538 :
    readDefinition rule = (["solar energy"], "means", "energy derived from sources (other than fossil fuels) and technologies included in the Federal Non-Nuclear Energy Research and Development Act of 1974, as amended [ et seq.]", ["For purposes of this title"], []) := rfl

#print axioms shardTransport5538
end c395e7dd9

-- Original draft: clause:sha256:9bc6643e9d570861060ba5a49eef79064ef71cad381dd3fa459f7858a0d4f6f7
-- 7 U.S.C. § 3104 (kernel_status=pass)
namespace c38256d98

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_use", action := "be_made", object := "of_existing_research_facilities_owned_alt_controlled", conditions := ["manner_federal_government_alt", "manner_state_agricultural_experiment_stations_plus_of_the_facilities_35db54e5", "unclassified_prefix_in_effectuating_the_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport5537 :
    readRule rule = ("O", "maximum_use",
      "be_made", "of_existing_research_facilities_owned_alt_controlled",
      ["manner_federal_government_alt", "manner_state_agricultural_experiment_stations_plus_of_the_facilities_35db54e5", "unclassified_prefix_in_effectuating_the_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport5537
end c38256d98

-- Registration of usc:us:7:3104 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3104
