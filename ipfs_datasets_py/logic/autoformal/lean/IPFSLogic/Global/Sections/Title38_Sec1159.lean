-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1159
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:80b215dfe6f5896db12a4b0ac6b8148194577ce670f77d1517261c8d697a5671
-- 38 U.S.C. § 1159 (kernel_status=pass)
namespace c7eeaced3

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

def rule : CanonicalRule := { modality := "O", actor := "mentioned_period", action := "be_computed", object := "from_the_date_determined", conditions := ["adjunct_whichm_the_status_commenced", "manner_secretary_asm_the_date", "purpose_rating_purposes"], exceptions := [], temporal := [] }

theorem shardTransport182 :
    readRule rule = ("O", "mentioned_period",
      "be_computed", "from_the_date_determined",
      ["adjunct_whichm_the_status_commenced", "manner_secretary_asm_the_date", "purpose_rating_purposes"], [],
      []) := rfl

#print axioms shardTransport182
end c7eeaced3

-- Original draft: clause:sha256:896dd94ef7d495352be5d15935f987a58de3eebf6427da463fd521f9457335a8
-- 38 U.S.C. § 1159 (kernel_status=pass)
namespace c5c7f3256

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

def rule : CanonicalRule := { modality := "F", actor := "service_connection", action := "be_severed", object := "on_alt", conditions := ["adjunct_8dfa8aea599c", "adjunct_ed464010ab0b", "cross_reference_326d6c1678a2", "locative_38863c3abd30", "purpose_03a650008db7", "purpose_f39bcf3af75a"], exceptions := ["exception_c202e130f9f9"], temporal := ["after_january_1_1962"] }

theorem shardTransport181 :
    readRule rule = ("F", "service_connection",
      "be_severed", "on_alt",
      ["adjunct_8dfa8aea599c", "adjunct_ed464010ab0b", "cross_reference_326d6c1678a2", "locative_38863c3abd30", "purpose_03a650008db7", "purpose_f39bcf3af75a"], ["exception_c202e130f9f9"],
      ["after_january_1_1962"]) := rfl

#print axioms shardTransport181
end c5c7f3256

-- Registration of usc:us:38:1159 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1159
