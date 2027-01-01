-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1073a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0548f8bfd340147a2d2e6c5a31ba33978b1492b4359f5b07e909ed5e56ae9674
-- 10 U.S.C. § 1073a (kernel_status=pass)
namespace c0693fe68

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

def rule : CanonicalRule := { modality := "O", actor := "health_care_contracts", action := "be_awarded", object := "in_the_administration", conditions := ["adjunct_furnishing_high_quality_health_care", "locative_manner_thatm_protects_the_fiscal_plus_other_interests_of_the_united_states", "object_qualifier_of_this_chapter", "recipient_maximum_extent_consistent", "recipient_offeror_alt_offerors_thatm_will_provide_the_best_value", "recipient_united_states", "scope_a", "scope_authority", "unclassified_prefix_under_regulations_prescribed_by_the_administering_secretaries"], exceptions := [], temporal := [] }

theorem shardTransport449 :
    readRule rule = ("O", "health_care_contracts",
      "be_awarded", "in_the_administration",
      ["adjunct_furnishing_high_quality_health_care", "locative_manner_thatm_protects_the_fiscal_plus_other_interests_of_the_united_states", "object_qualifier_of_this_chapter", "recipient_maximum_extent_consistent", "recipient_offeror_alt_offerors_thatm_will_provide_the_best_value", "recipient_united_states", "scope_a", "scope_authority", "unclassified_prefix_under_regulations_prescribed_by_the_administering_secretaries"], [],
      []) := rfl

#print axioms shardTransport449
end c0693fe68

-- Original draft: clause:sha256:1dad5bbd3088bc5ff26d5bf3423ac806126855f05478b63fb1fcc938baad9415
-- 10 U.S.C. § 1073a (kernel_status=pass)
namespace c10850769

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

def rule : ConstitutiveRule := { preamble := "The authority under the regulations prescribed under subsection (a)", verb := "shall apply", complement := "to any contract in excess of $5,000,000", scope := ["(c)", "Applicability .—"], crossRefs := [] }

theorem shardTransport450 :
    readConstitutive rule = ("The authority under the regulations prescribed under subsection (a)", "shall apply", "to any contract in excess of $5,000,000", ["(c)", "Applicability .—"], []) := rfl

#print axioms shardTransport450
end c10850769

-- Registration of usc:us:10:1073a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1073a
