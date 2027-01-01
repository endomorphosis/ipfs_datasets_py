-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:086ac948bd496d0f1f87401d2ea459d9867ef697d966e18116dc7804a861c2a6
-- 42 U.S.C. § 6904 (kernel_status=pass)
namespace c16550456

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

def rule : CanonicalRule := { modality := "F", actor := "such_agreement_alt_compact", action := "be_binding", object := "alt_obligatory_upon_any_state_a_party_thereto", conditions := ["manner_ccf239955585", "manner_e17019478c03", "recipient_82ac57a84543", "temporal_02448039db9a"], exceptions := ["exception_25f6b389e128", "exception_c178ac224e5c"], temporal := [] }

theorem shardTransport33686 :
    readRule rule = ("F", "such_agreement_alt_compact",
      "be_binding", "alt_obligatory_upon_any_state_a_party_thereto",
      ["manner_ccf239955585", "manner_e17019478c03", "recipient_82ac57a84543", "temporal_02448039db9a"], ["exception_25f6b389e128", "exception_c178ac224e5c"],
      []) := rfl

#print axioms shardTransport33686
end c16550456

-- Original draft: clause:sha256:b1532bd2dfca1966d0079e3b23cf3bca121361823e7f4ffe4a8b8c7f11d2ee3c
-- 42 U.S.C. § 6904 (kernel_status=pass)
namespace c0e99bbec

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

def rule : CanonicalRule := { modality := "O", actor := "respecting_regional_designation", action := "be_required", object := "required", conditions := ["adjunct_0b84f473fa9c", "manner_817ca55923f9", "recipient_64f8ad0e9512", "recipient_6f908864de6a", "unclassified_prefix_08f90f06f46d"], exceptions := [], temporal := ["within_the_jurisdiction_of_thatm_state"] }

theorem shardTransport33684 :
    readRule rule = ("O", "respecting_regional_designation",
      "be_required", "required",
      ["adjunct_0b84f473fa9c", "manner_817ca55923f9", "recipient_64f8ad0e9512", "recipient_6f908864de6a", "unclassified_prefix_08f90f06f46d"], [],
      ["within_the_jurisdiction_of_thatm_state"]) := rfl

#print axioms shardTransport33684
end c0e99bbec

-- Original draft: clause:sha256:cd029425ab1f3962d0a845902072329260096fd3f8ce764494de4b17db55bad3
-- 42 U.S.C. § 6904 (kernel_status=pass)
namespace c214fdd2c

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

def rule : CanonicalRule := { modality := "P", actor := "consent", action := "deem", object := "desirable", conditions := ["actor_coordination_9fa0e52d0841", "actor_qualifier_146903c1bead", "locative_403b5bcd43df", "purpose_103808f98b05", "purpose_7d7f0b9daadd", "purpose_ad510b4e7d06", "purpose_c2bd0e06b2d8", "recipient_074f750911c4", "recipient_40bf3cd00d35", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport33685 :
    readRule rule = ("P", "consent",
      "deem", "desirable",
      ["actor_coordination_9fa0e52d0841", "actor_qualifier_146903c1bead", "locative_403b5bcd43df", "purpose_103808f98b05", "purpose_7d7f0b9daadd", "purpose_ad510b4e7d06", "purpose_c2bd0e06b2d8", "recipient_074f750911c4", "recipient_40bf3cd00d35", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport33685
end c214fdd2c

-- Registration of usc:us:42:6904 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6904
