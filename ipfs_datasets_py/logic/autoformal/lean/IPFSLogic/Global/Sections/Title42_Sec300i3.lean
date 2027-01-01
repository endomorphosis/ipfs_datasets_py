-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300i3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53cbea9b6e3b7aa37dc9f6c63147dc5bbfcb0e553c37a9a3b3516e3ab6ff6e9f
-- 42 U.S.C. § 300i-3 (kernel_status=pass)
namespace c3e1c74dc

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

def rule : CanonicalRule := { modality := "P", actor := "biomedical_research_into_the_short_term_plus_long_term_impact_on_public_health", action := "be_introduced", object := "into_public_water_systems", conditions := ["actor_qualifier_of_various_chemical_biological_plus_radiological_contaminants_thatm", "adjunct_terrorist_alt_other_intentional_acts", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport26336 :
    readRule rule = ("P", "biomedical_research_into_the_short_term_plus_long_term_impact_on_public_health",
      "be_introduced", "into_public_water_systems",
      ["actor_qualifier_of_various_chemical_biological_plus_radiological_contaminants_thatm", "adjunct_terrorist_alt_other_intentional_acts", "scope_6"], [],
      []) := rfl

#print axioms shardTransport26336
end c3e1c74dc

-- Original draft: clause:sha256:79028288bef41a4a60a70e826b888b0877a30e07fb7f0d7536ae5ced10838a86
-- 42 U.S.C. § 300i-3 (kernel_status=pass)
namespace c955e8473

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_administrator", action := "review", object := "alt_enter", conditions := ["adjunct_06baea513a4d", "adjunct_38f128c40d96", "adjunct_ec0ab30f71d3", "locative_2dabd1441d97", "locative_74cb1e70169e", "locative_9ae2036d42f3", "locative_dfa104479bd3", "purpose_1a10074d1e15", "purpose_60c8ecba6827", "purpose_a833a6988abf", "purpose_b04c44d46252", "recipient_43d9a2f9f19f", "recipient_8ffdcaf0298e", "recipient_93508f24e49b", "recipient_b8c5a1d07966", "recipient_d59461c89276", "recipient_f50ef6d023fe", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport26335 :
    readRule rule = ("O", "in_general_the_administrator",
      "review", "alt_enter",
      ["adjunct_06baea513a4d", "adjunct_38f128c40d96", "adjunct_ec0ab30f71d3", "locative_2dabd1441d97", "locative_74cb1e70169e", "locative_9ae2036d42f3", "locative_dfa104479bd3", "purpose_1a10074d1e15", "purpose_60c8ecba6827", "purpose_a833a6988abf", "purpose_b04c44d46252", "recipient_43d9a2f9f19f", "recipient_8ffdcaf0298e", "recipient_93508f24e49b", "recipient_b8c5a1d07966", "recipient_d59461c89276", "recipient_f50ef6d023fe", "scope_f89bf797c3b1"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport26335
end c955e8473

-- Registration of usc:us:42:300i-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300i3
