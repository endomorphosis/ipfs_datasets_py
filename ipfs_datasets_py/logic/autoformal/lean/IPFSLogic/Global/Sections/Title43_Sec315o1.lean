-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec315o1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11965fe99bbe8a7767b1e32d226bc64b478d58e3d2e4c40620e1af60987f02a9
-- 43 U.S.C. § 315o-1 (kernel_status=pass)
namespace c1b457bfc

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

def rule : CanonicalRule := { modality := "O", actor := "names", action := "be_recommended", object := "recommended", conditions := ["actor_qualifier_cccaa737fd1a", "adjunct_97473968ed94", "locative_b4cbb72ba660", "manner_ed53ddd6bfaa", "manner_f3a66ba95277", "recipient_a09b62601a06"], exceptions := ["exception_95a3ab36d1f3"], temporal := [] }

theorem shardTransport1797 :
    readRule rule = ("O", "names",
      "be_recommended", "recommended",
      ["actor_qualifier_cccaa737fd1a", "adjunct_97473968ed94", "locative_b4cbb72ba660", "manner_ed53ddd6bfaa", "manner_f3a66ba95277", "recipient_a09b62601a06"], ["exception_95a3ab36d1f3"],
      []) := rfl

#print axioms shardTransport1797
end c1b457bfc

-- Original draft: clause:sha256:5250881d7835ff1605258fb255593ea074a0ab0a9e20c34e0f1243895057a28f
-- 43 U.S.C. § 315o-1 (kernel_status=pass)
namespace c1ebf8c84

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "further", object := "offer_advice_alt_make_recommendations_concerning_rules_plus_regulations", conditions := ["actor_quantifier_a9531f640279", "purpose_082954eaf7f8", "purpose_331f0abd8c2a", "purpose_d1d6057da4c1"], exceptions := [], temporal := ["within_the_district"] }

theorem shardTransport1799 :
    readRule rule = ("O", "board",
      "further", "offer_advice_alt_make_recommendations_concerning_rules_plus_regulations",
      ["actor_quantifier_a9531f640279", "purpose_082954eaf7f8", "purpose_331f0abd8c2a", "purpose_d1d6057da4c1"], [],
      ["within_the_district"]) := rfl

#print axioms shardTransport1799
end c1ebf8c84

-- Original draft: clause:sha256:858e35e12a04f8000d80f36a665c5c28402e33555624ba4210ea2dbd10bbd538
-- 43 U.S.C. § 315o-1 (kernel_status=pass)
namespace ca7b62143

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

def rule : CanonicalRule := { modality := "F", actor := "grazing_district_adviser_so_recommended_however", action := "assume", object := "office", conditions := ["manner_2f896257b856", "temporal_b8ebba80c570"], exceptions := [], temporal := [] }

theorem shardTransport1798 :
    readRule rule = ("F", "grazing_district_adviser_so_recommended_however",
      "assume", "office",
      ["manner_2f896257b856", "temporal_b8ebba80c570"], [],
      []) := rfl

#print axioms shardTransport1798
end ca7b62143

-- Registration of usc:us:43:315o-1 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec315o1
