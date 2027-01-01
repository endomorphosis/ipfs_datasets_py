-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5396
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:156ac027a4a1a4392973c1a7c0aa625b3d5aaaf2f7ea2f094db56a6c2e5eeb76
-- 25 U.S.C. § 5396 (kernel_status=pass)
namespace c608a38c5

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

def rule : CanonicalRule := { modality := "O", actor := "discretionary_application_at_the_request", action := "be_made", object := "part_of_a_funding_agreement_alt_compact_entered", conditions := ["actor_qualifier_of_a_participating_indian_tribe_any_other_provision_78f839af", "adjunct_this_subchapter", "locative_conflict", "locative_under_this_subchapter", "recipient_extent_such_provision_ism_non", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3032 :
    readRule rule = ("O", "discretionary_application_at_the_request",
      "be_made", "part_of_a_funding_agreement_alt_compact_entered",
      ["actor_qualifier_of_a_participating_indian_tribe_any_other_provision_78f839af", "adjunct_this_subchapter", "locative_conflict", "locative_under_this_subchapter", "recipient_extent_such_provision_ism_non", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3032
end c608a38c5

-- Original draft: clause:sha256:8190fb8d95e990a71b66dd7d986afb84702e8d05928d564e3caf64643bab7955
-- 25 U.S.C. § 5396 (kernel_status=pass)
namespace c281c32cf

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

def rule : ConstitutiveRule := { preamble := "Mandatory application All provisions of sections 5305(b), 5306, 5307, 5321(c) and (d), 5323, 5324(k) and ( l ), 5325(a) through (k), and 5332 of this title and (coverage under chapter 171 of title 28, commonly known as the “Federal Tort Claims Act”), to the extent not in conflict with this subchapter,", verb := "shall apply", complement := "to compacts and funding agreements authorized by this subchapter", scope := ["(a)"], crossRefs := ["chapter 171", "this title", "title 28"] }

theorem shardTransport3031 :
    readConstitutive rule = ("Mandatory application All provisions of sections 5305(b), 5306, 5307, 5321(c) and (d), 5323, 5324(k) and ( l ), 5325(a) through (k), and 5332 of this title and (coverage under chapter 171 of title 28, commonly known as the “Federal Tort Claims Act”), to the extent not in conflict with this subchapter,", "shall apply", "to compacts and funding agreements authorized by this subchapter", ["(a)"], ["chapter 171", "this title", "title 28"]) := rfl

#print axioms shardTransport3031
end c281c32cf

-- Registration of usc:us:25:5396 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5396
