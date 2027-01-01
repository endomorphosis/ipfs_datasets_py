-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d763262c3b93983be53dfdde0d00c6f4a87adfc77fdd639878648a4f05a58f91
-- 12 U.S.C. § 2705 (kernel_status=pass)
namespace c13d9d6f8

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

def rule : CanonicalRule := { modality := "P", actor := "processing", action := "make", object := "such_delegations_plus_accept_such_certifications", conditions := ["actor_qualifier_of_relief_payments_power_of_secretary_the_secretary", "adjunct_respect", "cross_reference_this_section", "recipient_facilitate_the_prompt_plus_efficient_implementation_of_the_assistance_authorized", "recipient_processing_of_mortgage_relief_payments_provided", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4965 :
    readRule rule = ("P", "processing",
      "make", "such_delegations_plus_accept_such_certifications",
      ["actor_qualifier_of_relief_payments_power_of_secretary_the_secretary", "adjunct_respect", "cross_reference_this_section", "recipient_facilitate_the_prompt_plus_efficient_implementation_of_the_assistance_authorized", "recipient_processing_of_mortgage_relief_payments_provided", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4965
end c13d9d6f8

-- Registration of usc:us:12:2705 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2705
