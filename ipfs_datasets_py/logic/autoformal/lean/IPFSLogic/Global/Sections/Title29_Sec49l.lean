-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec49l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36e72730708b6268a0b2e7d3174307b453f861b6de9e9123f2bb67bbb90a8542
-- 29 U.S.C. § 49l (kernel_status=pass)
namespace c74b04022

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

def rule : CanonicalRule := { modality := "O", actor := "activities_carried_out_pursuant_toward", action := "be_subject", object := "subject", conditions := ["adjunct_indicators_described", "locative_in", "object_qualifier_thatm_arem_based", "recipient_performance_accountability_measures", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3226 :
    readRule rule = ("O", "activities_carried_out_pursuant_toward",
      "be_subject", "subject",
      ["adjunct_indicators_described", "locative_in", "object_qualifier_thatm_arem_based", "recipient_performance_accountability_measures", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3226
end c74b04022

-- Original draft: clause:sha256:5238db4433c2208edd650cc8ce9b2377f53cb4e4484e7b4a786cdbde82038eeb
-- 29 U.S.C. § 49l (kernel_status=pass)
namespace c2fd712ab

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to prohibit the referral of any applicant to private agencies as long as the applicant is not charged a fee", scope := ["(b)", "(1)"], crossRefs := ["this chapter"] }

theorem shardTransport3227 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to prohibit the referral of any applicant to private agencies as long as the applicant is not charged a fee", ["(b)", "(1)"], ["this chapter"]) := rfl

#print axioms shardTransport3227
end c2fd712ab

-- Registration of usc:us:29:49l is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec49l
