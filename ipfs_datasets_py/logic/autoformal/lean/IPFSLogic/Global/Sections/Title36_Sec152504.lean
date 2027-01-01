-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec152504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8952e0a8caa527db180ffb3619ed509809474ff2b9358336915e9dab36330b38
-- 36 U.S.C. § 152504 (kernel_status=pass)
namespace cbacb1451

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "havem", object := "at_least_15_trustees", conditions := ["scope_c", "scope_trustees"], exceptions := [], temporal := [] }

theorem shardTransport339 :
    readRule rule = ("O", "corporation",
      "havem", "at_least_15_trustees",
      ["scope_c", "scope_trustees"], [],
      []) := rfl

#print axioms shardTransport339
end cbacb1451

-- Original draft: clause:sha256:ca387d0deaf33baffac1fd543e10b6192d8114c283de65c29aba6f0a2859da13
-- 36 U.S.C. § 152504 (kernel_status=pass)
namespace c431c3d54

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

def rule : CanonicalRule := { modality := "O", actor := "executive_vice_president", action := "be_elected", object := "elected", conditions := ["locative_constitution_plus_bylaws", "locative_manner_provided", "manner_board_of_directors"], exceptions := [], temporal := [] }

theorem shardTransport338 :
    readRule rule = ("O", "executive_vice_president",
      "be_elected", "elected",
      ["locative_constitution_plus_bylaws", "locative_manner_provided", "manner_board_of_directors"], [],
      []) := rfl

#print axioms shardTransport338
end c431c3d54

-- Original draft: clause:sha256:f91687a57ee3aa3a73de08d799773d98aee42a4a37f363f8e07ebd53e8e94f70
-- 36 U.S.C. § 152504 (kernel_status=pass)
namespace c4488bf8d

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

def rule : CanonicalRule := { modality := "O", actor := "officers", action := "be_elected", object := "at_the_annual_meeting_of_the_corporation", conditions := ["scope_2"], exceptions := ["exception_exceptm_for_the_executive_vice_president"], temporal := [] }

theorem shardTransport337 :
    readRule rule = ("O", "officers",
      "be_elected", "at_the_annual_meeting_of_the_corporation",
      ["scope_2"], ["exception_exceptm_for_the_executive_vice_president"],
      []) := rfl

#print axioms shardTransport337
end c4488bf8d

-- Registration of usc:us:36:152504 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec152504
