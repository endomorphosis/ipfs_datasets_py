-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec22103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5442c4da94c565128c1db85e5c83088fbf07e393f22b4990b192e526b09abe5e
-- 36 U.S.C. § 22103 (kernel_status=pass)
namespace cd6ec6892

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "However, the council", verb := "is subject to", complement := "the directions of the corporation at its annual meetings and at any other meeting called under the constitution, bylaws, or regulations of the corporation", scope := [], crossRefs := [] }

theorem shardTransport967 :
    readConstitutive rule = ("However, the council", "is subject to", "the directions of the corporation at its annual meetings and at any other meeting called under the constitution, bylaws, or regulations of the corporation", [], []) := rfl

#print axioms shardTransport967
end cd6ec6892

-- Original draft: clause:sha256:d149e75353faba9db4d6dae61d42ea7c29628d3895f4783b951fa8e38fe5e58c
-- 36 U.S.C. § 22103 (kernel_status=pass)
namespace c26865240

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_constitution", action := "authorize", object := "council_1", conditions := ["purpose_specified_terms_plus_2", "recipient_elect_the_secretary_plus_the_treasurer_of_the_corporation", "recipient_fill_vacancies"], exceptions := [], temporal := ["until_the_next_annual_meeting"] }

theorem shardTransport968 :
    readRule rule = ("P", "however_the_constitution",
      "authorize", "council_1",
      ["purpose_specified_terms_plus_2", "recipient_elect_the_secretary_plus_the_treasurer_of_the_corporation", "recipient_fill_vacancies"], [],
      ["until_the_next_annual_meeting"]) := rfl

#print axioms shardTransport968
end c26865240

-- Registration of usc:us:36:22103 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec22103
