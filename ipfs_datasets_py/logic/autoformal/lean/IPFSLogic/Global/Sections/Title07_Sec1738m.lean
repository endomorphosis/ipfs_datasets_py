-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1738m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c5629a642fdb99d381ac93b066a35c4c7dcfd3f18df156656e99786414ae243
-- 7 U.S.C. § 1738m (kernel_status=pass)
namespace cf2eff5eb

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "prepare", object := "plus_submit_supplemental_views", conditions := ["actor_qualifier_b39cfd5b10ce", "actor_quantifier_a9531f640279", "adjunct_6d47117390de", "condition_cdf9d95eb3ef", "condition_d0e7a0a9cb8d", "locative_84ae03d35328", "manner_f1b3c09ddc0a", "purpose_8cf94352db83", "recipient_219606752fbc", "recipient_abc9cf40134a", "recipient_c276947fbe33"], exceptions := [], temporal := [] }

theorem shardTransport2750 :
    readRule rule = ("P", "member",
      "prepare", "plus_submit_supplemental_views",
      ["actor_qualifier_b39cfd5b10ce", "actor_quantifier_a9531f640279", "adjunct_6d47117390de", "condition_cdf9d95eb3ef", "condition_d0e7a0a9cb8d", "locative_84ae03d35328", "manner_f1b3c09ddc0a", "purpose_8cf94352db83", "recipient_219606752fbc", "recipient_abc9cf40134a", "recipient_c276947fbe33"], [],
      []) := rfl

#print axioms shardTransport2750
end cf2eff5eb

-- Original draft: clause:sha256:6fd4547869d298ca95d2577c7ec30a652549c6dd21a6033ab026994d5c0e4de2
-- 7 U.S.C. § 1738m (kernel_status=pass)
namespace cf243906e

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

def rule : ConstitutiveRule := { preamble := "This report", verb := "shall include", complement := "— (1) a description of the activities undertaken by the Facility during the previous fiscal year; (2) a description of any Enviromental Framework Agreement entered into under this subchapter; (3) a report on what Environmental Funds have been established under this subchapter and on the operations of such Funds; and (4) a description of any grants that have been extended by administering bodies pursuant to an Enviromental 1 Framework Agreement under this subchapter", scope := [], crossRefs := [] }

theorem shardTransport2748 :
    readConstitutive rule = ("This report", "shall include", "— (1) a description of the activities undertaken by the Facility during the previous fiscal year; (2) a description of any Enviromental Framework Agreement entered into under this subchapter; (3) a report on what Environmental Funds have been established under this subchapter and on the operations of such Funds; and (4) a description of any grants that have been extended by administering bodies pursuant to an Enviromental 1 Framework Agreement under this subchapter", [], []) := rfl

#print axioms shardTransport2748
end cf243906e

-- Original draft: clause:sha256:7dd1e4309eed2c6b1642dbd4699970c64f413ca943a4d2f9325d82cba2b7ddf3
-- 7 U.S.C. § 1738m (kernel_status=pass)
namespace c3d6cf5a6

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

def rule : ConstitutiveRule := { preamble := "Supplemental views in annual report No later than December 15 of each fiscal year, each member of the Board", verb := "shall be entitled", complement := "to receive a copy of the report required under subsection (a)", scope := ["(b)"], crossRefs := [] }

theorem shardTransport2749 :
    readConstitutive rule = ("Supplemental views in annual report No later than December 15 of each fiscal year, each member of the Board", "shall be entitled", "to receive a copy of the report required under subsection (a)", ["(b)"], []) := rfl

#print axioms shardTransport2749
end c3d6cf5a6

-- Original draft: clause:sha256:e7cd8cac7bd56f840977771c72149cbdc003d2119cbce09fcd4f1c912b6b769a
-- 7 U.S.C. § 1738m (kernel_status=pass)
namespace cbc41b64e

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "prepare", object := "plus_submit", conditions := ["purpose_d5f466a520a9", "recipient_2fde92f318ff", "recipient_8a1ae4cc76a8", "scope_f89bf797c3b1", "unclassified_prefix_312b8f8a8c13"], exceptions := [], temporal := [] }

theorem shardTransport2747 :
    readRule rule = ("O", "president",
      "prepare", "plus_submit",
      ["purpose_d5f466a520a9", "recipient_2fde92f318ff", "recipient_8a1ae4cc76a8", "scope_f89bf797c3b1", "unclassified_prefix_312b8f8a8c13"], [],
      []) := rfl

#print axioms shardTransport2747
end cbc41b64e

-- Registration of usc:us:7:1738m is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1738m
