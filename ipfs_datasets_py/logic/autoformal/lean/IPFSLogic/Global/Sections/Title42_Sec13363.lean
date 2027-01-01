-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13363
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21d6a3bd6b01e298212a4d8dbfa54fd149597c8bc7934038ed4e9571cb5008cd
-- 42 U.S.C. § 13363 (kernel_status=pass)
namespace c74263516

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

def rule : CanonicalRule := { modality := "O", actor := "alt_replacement", action := "constitute", object := "substantial_improvement", conditions := ["actor_qualifier_of_a_conventional_technology", "condition_in_the_case_of_combustion_technologies_only_the_retrofit_repowering", "purpose_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport4268 :
    readRule rule = ("O", "alt_replacement",
      "constitute", "substantial_improvement",
      ["actor_qualifier_of_a_conventional_technology", "condition_in_the_case_of_combustion_technologies_only_the_retrofit_repowering", "purpose_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport4268
end c74263516

-- Original draft: clause:sha256:dc88f2b612bc296c2bb61a74b12bb3314a22a4d3a34bd7fc3f1d63692f69bad8
-- 42 U.S.C. § 13363 (kernel_status=pass)
namespace cc92c2153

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "highest_priority", conditions := ["recipient_promoting_the_most_environmentally_sound_plus_energy_efficient_technologies", "unclassified_prefix_in_carrying_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport4269 :
    readRule rule = ("O", "secretary",
      "give", "highest_priority",
      ["recipient_promoting_the_most_environmentally_sound_plus_energy_efficient_technologies", "unclassified_prefix_in_carrying_out_this_section"], [],
      []) := rfl

#print axioms shardTransport4269
end cc92c2153

-- Registration of usc:us:42:13363 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13363
