-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec24318
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38021532e330465684dff32cbf0087caa78583867b85ac46c8a3f1108c8bd78e
-- 49 U.S.C. § 24318 (kernel_status=pass)
namespace c8543b8b9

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

def rule : CanonicalRule := { modality := "O", actor := "amtrak", action := "establish", object := "plus_maintain_internal_controls", conditions := ["recipient_ensure_amtrak_s_costs_revenues_plus_other_compensation_arem_appropriately_allocated", "recipient_northeast_corridor_including_train_services_alt_infrastructure_alt_98f47185", "scope_a", "scope_allocation"], exceptions := [], temporal := [] }

theorem shardTransport2408 :
    readRule rule = ("O", "amtrak",
      "establish", "plus_maintain_internal_controls",
      ["recipient_ensure_amtrak_s_costs_revenues_plus_other_compensation_arem_appropriately_allocated", "recipient_northeast_corridor_including_train_services_alt_infrastructure_alt_98f47185", "scope_a", "scope_allocation"], [],
      []) := rfl

#print axioms shardTransport2408
end c8543b8b9

-- Original draft: clause:sha256:4e7c3fa12d1a0d5da2429d4948622bf5591765bfef80e2a601e65e29f996a0f2
-- 49 U.S.C. § 24318 (kernel_status=pass)
namespace c0f3297e8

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to limit the ability of Amtrak to enter into an agreement with 1 or more States to allocate operating and capital costs under section 209 of the Passenger Rail Investment and Improvement Act of 2008 ( note)", scope := ["(b)", "Rule of Construction .—"], crossRefs := ["section 209", "this section"] }

theorem shardTransport2409 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to limit the ability of Amtrak to enter into an agreement with 1 or more States to allocate operating and capital costs under section 209 of the Passenger Rail Investment and Improvement Act of 2008 ( note)", ["(b)", "Rule of Construction .—"], ["section 209", "this section"]) := rfl

#print axioms shardTransport2409
end c0f3297e8

-- Registration of usc:us:49:24318 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec24318
