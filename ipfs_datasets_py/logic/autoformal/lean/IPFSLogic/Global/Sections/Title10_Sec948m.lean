-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec948m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f309c753400d1e6b80f27c829153a859256ac09f7a019b195d8afcc3d33f34c
-- 10 U.S.C. § 948m (kernel_status=pass)
namespace ca8a6359a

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

def rule : ConstitutiveRule := { preamble := "An alternate member who was present for the introduction of all evidence", verb := "shall not be considered", complement := "to be a new or additional member", scope := [], crossRefs := [] }

theorem shardTransport13349 :
    readConstitutive rule = ("An alternate member who was present for the introduction of all evidence", "shall not be considered", "to be a new or additional member", [], []) := rfl

#print axioms shardTransport13349
end ca8a6359a

-- Original draft: clause:sha256:7c8ca2dc87fa968874742006fb83e3da038d27fff86d236250ab086978d19277
-- 10 U.S.C. § 948m (kernel_status=pass)
namespace cf46e4390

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

def rule : CanonicalRule := { modality := "O", actor := "alternate_members", action := "be_designated", object := "in_the_order", conditions := ["locative_122d72274b2f"], exceptions := [], temporal := [] }

theorem shardTransport13347 :
    readRule rule = ("O", "alternate_members",
      "be_designated", "in_the_order",
      ["locative_122d72274b2f"], [],
      []) := rfl

#print axioms shardTransport13347
end cf46e4390

-- Original draft: clause:sha256:b08896cc649fe6bb705af767f4ccb6d2449424eec1e8a3595a9ff893c1ab32de
-- 10 U.S.C. § 948m (kernel_status=pass)
namespace c1ecea59c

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

def rule : CanonicalRule := { modality := "P", actor := "trial", action := "proceed", object := "with_the_new_members_present", conditions := ["locative_plus_counsel", "locative_presence_of_the_military_judge_the_accused", "purpose_both_sides", "recipient_military_commission"], exceptions := ["exception_asm_provided"], temporal := ["after_the_recorded_evidence_previously_introduced", "before_the_members_hasm_beenm_read"] }

theorem shardTransport13348 :
    readRule rule = ("P", "trial",
      "proceed", "with_the_new_members_present",
      ["locative_plus_counsel", "locative_presence_of_the_military_judge_the_accused", "purpose_both_sides", "recipient_military_commission"], ["exception_asm_provided"],
      ["after_the_recorded_evidence_previously_introduced", "before_the_members_hasm_beenm_read"]) := rfl

#print axioms shardTransport13348
end c1ecea59c

-- Registration of usc:us:10:948m is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec948m
