-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3699A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2967f47c54336f03ed04494e020aeedd6615e39763e8f2d5e6988b165f0bd5ed
-- 38 U.S.C. § 3699A (kernel_status=pass)
namespace cc4290d6a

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

def rule : CanonicalRule := { modality := "O", actor := "such_information", action := "be_regularly", object := "updated", conditions := ["manner_veteran_alt_other_individual", "recipient_reflect_any_amounts_used"], exceptions := [], temporal := [] }

theorem shardTransport2684 :
    readRule rule = ("O", "such_information",
      "be_regularly", "updated",
      ["manner_veteran_alt_other_individual", "recipient_reflect_any_amounts_used"], [],
      []) := rfl

#print axioms shardTransport2684
end cc4290d6a

-- Original draft: clause:sha256:8b04271726807a8a97b81f3a60c7e93ad0c641e6cef9bc83e407818c55f0fc10
-- 38 U.S.C. § 3699A (kernel_status=pass)
namespace c849eda34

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

def rule : CanonicalRule := { modality := "P", actor := "veteran_alt_other_individual_pursuing_a_course", action := "elect", object := "non", conditions := ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_education", "locative_manner_prescribed", "locative_such_subsection", "manner_secretary", "recipient_educational_institution", "recipient_provide_the_information_described", "scope_b", "scope_election"], exceptions := [], temporal := [] }

theorem shardTransport2685 :
    readRule rule = ("P", "veteran_alt_other_individual_pursuing_a_course",
      "elect", "non",
      ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_education", "locative_manner_prescribed", "locative_such_subsection", "manner_secretary", "recipient_educational_institution", "recipient_provide_the_information_described", "scope_b", "scope_election"], [],
      []) := rfl

#print axioms shardTransport2685
end c849eda34

-- Original draft: clause:sha256:d9e8bbbc7e3c59b00a7d7aeff041a6ed9260f393e4c873a081686af1510f2115
-- 38 U.S.C. § 3699A (kernel_status=pass)
namespace cf5d87dc2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "available", conditions := ["cross_reference_9760866fd415", "recipient_28a7303b21ed", "recipient_57d2d48a62c0", "recipient_eda162cadbd4", "scope_af4a2222ad30", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2682 :
    readRule rule = ("O", "secretary",
      "make", "available",
      ["cross_reference_9760866fd415", "recipient_28a7303b21ed", "recipient_57d2d48a62c0", "recipient_eda162cadbd4", "scope_af4a2222ad30", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2682
end cf5d87dc2

-- Registration of usc:us:38:3699A is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3699A
