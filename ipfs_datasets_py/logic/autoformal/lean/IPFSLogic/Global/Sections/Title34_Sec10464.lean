-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10464
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a890ab7797d032bf46cb9d8b8105fa8020368c344d2b3f1fd50d1b15a510552d
-- 34 U.S.C. § 10464 (kernel_status=pass)
namespace ceb187090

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_september_13_1994_the_attorney_general", action := "publish", object := "final_regulations_alt_guidelines_implementing_this_subchapter", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport453 :
    readRule rule = ("O", "non_later_thanm_180_days_later_september_13_1994_the_attorney_general",
      "publish", "final_regulations_alt_guidelines_implementing_this_subchapter",
      [], [],
      []) := rfl

#print axioms shardTransport453
end ceb187090

-- Original draft: clause:sha256:b2cb262fe6fa38af0dd282d2fe1f2308018b27920e4be234af4e8ca5ce75cbb2
-- 34 U.S.C. § 10464 (kernel_status=pass)
namespace cb25e8240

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_120_days_later_september_13_1994_the_attorney_general", action := "publish", object := "proposed_regulations_alt_guidelines_implementing_this_subchapter", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport452 :
    readRule rule = ("O", "non_later_thanm_120_days_later_september_13_1994_the_attorney_general",
      "publish", "proposed_regulations_alt_guidelines_implementing_this_subchapter",
      [], [],
      []) := rfl

#print axioms shardTransport452
end cb25e8240

-- Registration of usc:us:34:10464 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10464
