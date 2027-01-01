-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1576
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49956b7a150cf3d43e82c59fd3b0dd81879600576ff8e5827e3e41bf5d367502
-- 48 U.S.C. § 1576 (kernel_status=pass)
namespace c525d08ca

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

def rule : CanonicalRule := { modality := "O", actor := "at_such_time_there", action := "be", object := "chosen_the_entire_membership_of_the_legislature_as_herein_provided", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport267 :
    readRule rule = ("O", "at_such_time_there",
      "be", "chosen_the_entire_membership_of_the_legislature_as_herein_provided",
      [], [],
      []) := rfl

#print axioms shardTransport267
end c525d08ca

-- Original draft: clause:sha256:d3dd6a2844f41633a916ca55853e9d63a6f9a81f981b37097eb2a431d9027449
-- 48 U.S.C. § 1576 (kernel_status=pass)
namespace c8e64d97d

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

def rule : CanonicalRule := { modality := "O", actor := "thereafter_the_general_elections", action := "be_held", object := "on_the_first_tuesday", conditions := ["adjunct_fa6e1a5fa29a", "locative_5023cae50a5e"], exceptions := [], temporal := ["after_the_first_monday"] }

theorem shardTransport268 :
    readRule rule = ("O", "thereafter_the_general_elections",
      "be_held", "on_the_first_tuesday",
      ["adjunct_fa6e1a5fa29a", "locative_5023cae50a5e"], [],
      ["after_the_first_monday"]) := rfl

#print axioms shardTransport268
end c8e64d97d

-- Registration of usc:us:48:1576 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1576
