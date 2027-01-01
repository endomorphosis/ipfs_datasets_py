-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7000
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8a98aca4931d3c9173a3bfd82f9eef8c43c82dc9c9fa75a8428236f8423f6fb7
-- 7 U.S.C. § 7000 (kernel_status=pass)
namespace cf549cb82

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "implement", object := "final_determination", conditions := ["actor_qualifier_of_the_agency", "scope_a", "unclassified_prefix_in_general_on_the_return_of_a_case_482066d1"], exceptions := [], temporal := ["after_the_effective_date_of_the_notice_of_the_final_determination", "within_30_days"] }

theorem shardTransport8664 :
    readRule rule = ("O", "head",
      "implement", "final_determination",
      ["actor_qualifier_of_the_agency", "scope_a", "unclassified_prefix_in_general_on_the_return_of_a_case_482066d1"], [],
      ["after_the_effective_date_of_the_notice_of_the_final_determination", "within_30_days"]) := rfl

#print axioms shardTransport8664
end cf549cb82

-- Registration of usc:us:7:7000 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7000
