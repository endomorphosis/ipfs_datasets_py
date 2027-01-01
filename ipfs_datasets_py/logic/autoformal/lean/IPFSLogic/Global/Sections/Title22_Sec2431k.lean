-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2431k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35b9caa0a4184a64f325c8a3137c87af146694c7c48d4e2b161ee50244f5136e
-- 22 U.S.C. § 2431k (kernel_status=pass)
namespace c8033fa56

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

def rule : ConstitutiveRule := { preamble := "Such report", verb := "shall include", complement := "— (1) a description of the activities undertaken by the Facility during the previous calendar year; (2) a description of any Agreement entered into under this subchapter; (3) a report on any Funds that have been established under this subchapter and on the operations of such Funds; and (4) a description of any grants that have been provided by administering bodies pursuant to Agreements under this subchapter", scope := [], crossRefs := [] }

theorem shardTransport1726 :
    readConstitutive rule = ("Such report", "shall include", "— (1) a description of the activities undertaken by the Facility during the previous calendar year; (2) a description of any Agreement entered into under this subchapter; (3) a report on any Funds that have been established under this subchapter and on the operations of such Funds; and (4) a description of any grants that have been provided by administering bodies pursuant to Agreements under this subchapter", [], []) := rfl

#print axioms shardTransport1726
end c8033fa56

-- Original draft: clause:sha256:504449a7a579efdd88270ef5eeaf565ed780fbea9999c8ba835ccd0a71e62282
-- 22 U.S.C. § 2431k (kernel_status=pass)
namespace c47c7cff4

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_april_15", action := "prepare", object := "plus_transmit", conditions := ["actor_qualifier_3f68807ee7c5", "purpose_2957619def97", "recipient_bc43da6c0766"], exceptions := [], temporal := [] }

theorem shardTransport1725 :
    readRule rule = ("O", "non_later_thanm_april_15",
      "prepare", "plus_transmit",
      ["actor_qualifier_3f68807ee7c5", "purpose_2957619def97", "recipient_bc43da6c0766"], [],
      []) := rfl

#print axioms shardTransport1725
end c47c7cff4

-- Registration of usc:us:22:2431k is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2431k
