-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9411
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a8e151e400eb537e4396396cea677489403b9b95bee4309ef472a69ec6e4da4
-- 20 U.S.C. § 9411 (kernel_status=pass)
namespace c3a4b80f3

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_lead_state_agency", action := "allocate", object := "toward_local_councils", conditions := ["cross_reference_this_chapter", "locative_state_non_less_thanm_93_percent_of_the_funds_provided", "purpose_fiscal_year", "recipient_state", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6226 :
    readRule rule = ("O", "in_general_the_lead_state_agency",
      "allocate", "toward_local_councils",
      ["cross_reference_this_chapter", "locative_state_non_less_thanm_93_percent_of_the_funds_provided", "purpose_fiscal_year", "recipient_state", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6226
end c3a4b80f3

-- Original draft: clause:sha256:1ad3ee618edb91b7d227992a0900cf4c8c0b0361135c31d655fce84fae72de90
-- 20 U.S.C. § 9411 (kernel_status=pass)
namespace cdaa9517d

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_the_lead_state_agency", action := "allocate", object := "funds_provided", conditions := ["basis_population_of_the_locality_served", "cross_reference_this_chapter", "manner_local_council", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6227 :
    readRule rule = ("O", "limitation_the_lead_state_agency",
      "allocate", "funds_provided",
      ["basis_population_of_the_locality_served", "cross_reference_this_chapter", "manner_local_council", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6227
end cdaa9517d

-- Registration of usc:us:20:9411 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9411
