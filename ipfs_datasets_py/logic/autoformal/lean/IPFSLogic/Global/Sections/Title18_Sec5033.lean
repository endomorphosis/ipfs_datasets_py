-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec5033
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b9de568545589674764769de18e3f754a5764d0ef85bdb35dd05ae02db8a7798
-- 18 U.S.C. § 5033 (kernel_status=pass)
namespace cb3e85579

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

def rule : CanonicalRule := { modality := "O", actor := "arresting_officer", action := "notify", object := "parents", conditions := ["discourse_also", "object_qualifier_guardian_alt_custodian_of_the_rights_of_the_73adcada"], exceptions := [], temporal := [] }

theorem shardTransport2987 :
    readRule rule = ("O", "arresting_officer",
      "notify", "parents",
      ["discourse_also", "object_qualifier_guardian_alt_custodian_of_the_rights_of_the_73adcada"], [],
      []) := rfl

#print axioms shardTransport2987
end cb3e85579

-- Original draft: clause:sha256:e5e7e3e2703aa1e6276541c88d1e33c4299432bffc4ce1b4a02ab19cff402398
-- 18 U.S.C. § 5033 (kernel_status=pass)
namespace cecc7372d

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

def rule : CanonicalRule := { modality := "O", actor := "juvenile", action := "be_taken", object := "prior_a_magistrate_judge_forthwith", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2988 :
    readRule rule = ("O", "juvenile",
      "be_taken", "prior_a_magistrate_judge_forthwith",
      [], [],
      []) := rfl

#print axioms shardTransport2988
end cecc7372d

-- Registration of usc:us:18:5033 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec5033
