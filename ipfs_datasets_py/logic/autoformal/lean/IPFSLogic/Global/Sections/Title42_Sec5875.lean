-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5875
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:55ec7cce0fba0ab73ddcef22e89370ef4b650bc3a9088a6c2bb403de521fce61
-- 42 U.S.C. § 5875 (kernel_status=pass)
namespace cdda5eb4f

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "reflect", object := "need", conditions := ["actor_qualifier_of_appropriations_toward_the_commission", "locative_relation", "purpose_effective_licensing_plus_other_regulation_of_the_nuclear_power_industry", "recipient_growth_of_such_industry", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport31307 :
    readRule rule = ("O", "authorization",
      "reflect", "need",
      ["actor_qualifier_of_appropriations_toward_the_commission", "locative_relation", "purpose_effective_licensing_plus_other_regulation_of_the_nuclear_power_industry", "recipient_growth_of_such_industry", "scope_b"], [],
      []) := rfl

#print axioms shardTransport31307
end cdda5eb4f

-- Original draft: clause:sha256:a9f6262f427dd9dca35002503e323c0a04177dc9fb3ccc51fd1e72ff62468ca3
-- 42 U.S.C. § 5875 (kernel_status=pass)
namespace c768f233a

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

def rule : CanonicalRule := { modality := "O", actor := "appropriations", action := "be_subject", object := "subject", conditions := ["actor_qualifier_made_under_this_chapter", "recipient_annual_authorization", "scope_a"], exceptions := ["exception_exceptm_asm_otherwisem_provided_by_law"], temporal := [] }

theorem shardTransport31306 :
    readRule rule = ("O", "appropriations",
      "be_subject", "subject",
      ["actor_qualifier_made_under_this_chapter", "recipient_annual_authorization", "scope_a"], ["exception_exceptm_asm_otherwisem_provided_by_law"],
      []) := rfl

#print axioms shardTransport31306
end c768f233a

-- Registration of usc:us:42:5875 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5875
