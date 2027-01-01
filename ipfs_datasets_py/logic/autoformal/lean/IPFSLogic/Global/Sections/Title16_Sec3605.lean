-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3605
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:431b1051524cb1858b6df705e03e810190966bffc4a416f9860f58d0931b5ed8
-- 16 U.S.C. § 3605 (kernel_status=pass)
namespace ca00dc624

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "furnish", object := "facilities_plus_personnel", conditions := ["actor_qualifier_of_federal_facilities_reimbursement_appropriate_agencies_of_the_united_states", "locative_carrying_out_its_duties_under_the_convention", "purpose_purposes_of_assisting_the_organization", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3849 :
    readRule rule = ("P", "use",
      "furnish", "facilities_plus_personnel",
      ["actor_qualifier_of_federal_facilities_reimbursement_appropriate_agencies_of_the_united_states", "locative_carrying_out_its_duties_under_the_convention", "purpose_purposes_of_assisting_the_organization", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3849
end ca00dc624

-- Original draft: clause:sha256:af13b5374c122d79590844a5087e12f5a65c9e940f7cb7891165f3170f2b0c21
-- 16 U.S.C. § 3605 (kernel_status=pass)
namespace ca981ec3a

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

def rule : CanonicalRule := { modality := "P", actor := "such_agencies", action := "accept", object := "reimbursement", conditions := ["adjunct_organization", "purpose_providing_such_services_facilities_plus_personnel"], exceptions := [], temporal := [] }

theorem shardTransport3850 :
    readRule rule = ("P", "such_agencies",
      "accept", "reimbursement",
      ["adjunct_organization", "purpose_providing_such_services_facilities_plus_personnel"], [],
      []) := rfl

#print axioms shardTransport3850
end ca981ec3a

-- Original draft: clause:sha256:bc3be1a4f4b399f5ddf50e2f76aa976b5d1c73bab10255123923925bb7a1d60d
-- 16 U.S.C. § 3605 (kernel_status=pass)
namespace cdfff6e0d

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

def rule : CanonicalRule := { modality := "P", actor := "federal_plus_state_agencies_private_institutions", action := "arrange", object := "for_the_cooperation", conditions := ["adjunct_secretary_of_the_interior", "locative_carrying_out_the_provisions_of_the_convention_the_secretary_of_commerce", "locative_consultation", "object_qualifier_of_agencies_of_the_united_states_plus_the_9ca6f1e1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3847 :
    readRule rule = ("P", "federal_plus_state_agencies_private_institutions",
      "arrange", "for_the_cooperation",
      ["adjunct_secretary_of_the_interior", "locative_carrying_out_the_provisions_of_the_convention_the_secretary_of_commerce", "locative_consultation", "object_qualifier_of_agencies_of_the_united_states_plus_the_9ca6f1e1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3847
end cdfff6e0d

-- Registration of usc:us:16:3605 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3605
