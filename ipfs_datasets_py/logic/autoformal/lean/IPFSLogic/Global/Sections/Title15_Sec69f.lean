-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec69f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27505a28898e76553c2d788ed5001eed41bc1b2181e5cc248ad0efb1a98e48f7
-- 15 U.S.C. § 69f (kernel_status=pass)
namespace c8875bab2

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

def rule : CanonicalRule := { modality := "P", actor := "rules_plus_regulations", action := "be_necessary", object := "plus_proper", conditions := ["actor_coordination_plus_such_further_rules_plus_regulations_asm", "manner_this_subchapter", "purpose_disclosure_of_information_the_commission_ism_authorized_plus_directed", "purpose_purposes_of_administration_plus_enforcement_of_this_subchapter", "recipient_prescribe_rules_plus_regulations_governing_the_manner_plus_5b9bbd6b", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7353 :
    readRule rule = ("P", "rules_plus_regulations",
      "be_necessary", "plus_proper",
      ["actor_coordination_plus_such_further_rules_plus_regulations_asm", "manner_this_subchapter", "purpose_disclosure_of_information_the_commission_ism_authorized_plus_directed", "purpose_purposes_of_administration_plus_enforcement_of_this_subchapter", "recipient_prescribe_rules_plus_regulations_governing_the_manner_plus_5b9bbd6b", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7353
end c8875bab2

-- Original draft: clause:sha256:aaf33dd66722c7f1212ff18ee69c3551a6d8f7125dceac238e49f9c533513efc
-- 15 U.S.C. § 69f (kernel_status=pass)
namespace cc8ddd4f0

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "preserve", object := "such_rec_ords", conditions := ["actor_qualifier_dbb91ee8ac25", "purpose_8fde6d0909ac", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport7355 :
    readRule rule = ("O", "maintenance",
      "preserve", "such_rec_ords",
      ["actor_qualifier_dbb91ee8ac25", "purpose_8fde6d0909ac", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport7355
end cc8ddd4f0

-- Registration of usc:us:15:69f is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec69f
