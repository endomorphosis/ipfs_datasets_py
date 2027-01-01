-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1490n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3abbd9dd973e1daca1d748f9d0873d2cf8c470dad5a6a8d61c8d432813db8160
-- 42 U.S.C. § 1490n (kernel_status=pass)
namespace c3e745c96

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

def rule : CanonicalRule := { modality := "O", actor := "transmittal_toward_congressional_committee_members_prior_toward_publication", action := "transmit", object := "toward_the_chairman_plus_ranking_member_of_the_committee", conditions := ["adjunct_43b01d19c802", "adjunct_5043da585be4", "locative_925490a037b0", "purpose_d725eac5d74f", "recipient_bb66c427ed90", "scope_8cca9bdc8360", "temporal_a9f00f2c50a7"], exceptions := [], temporal := [] }

theorem shardTransport12130 :
    readRule rule = ("O", "transmittal_toward_congressional_committee_members_prior_toward_publication",
      "transmit", "toward_the_chairman_plus_ranking_member_of_the_committee",
      ["adjunct_43b01d19c802", "adjunct_5043da585be4", "locative_925490a037b0", "purpose_d725eac5d74f", "recipient_bb66c427ed90", "scope_8cca9bdc8360", "temporal_a9f00f2c50a7"], [],
      []) := rfl

#print axioms shardTransport12130
end c3e745c96

-- Original draft: clause:sha256:f14d739bab9754027ed71fdff09c635f4b765ebc8449e061cfee127906cb17c3
-- 42 U.S.C. § 1490n (kernel_status=pass)
namespace ca99130c0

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

def rule : ConstitutiveRule := { preamble := "Rules and regulations issued on emergency basis The provisions of this section", verb := "shall not apply", complement := "to a rule or regulation which the Secretary certifies is issued on an emergency basis", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport12131 :
    readConstitutive rule = ("Rules and regulations issued on emergency basis The provisions of this section", "shall not apply", "to a rule or regulation which the Secretary certifies is issued on an emergency basis", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport12131
end ca99130c0

-- Registration of usc:us:42:1490n is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1490n
