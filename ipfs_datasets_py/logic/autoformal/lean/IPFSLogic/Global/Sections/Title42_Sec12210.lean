-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12210
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ede29d05c51ef06eea1f5d95fbcfa47a1630fbbc7c31dd5a7cef3d2db0cdf0c
-- 42 U.S.C. § 12210 (kernel_status=pass)
namespace c7bd003dd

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

def rule : CanonicalRule := { modality := "F", actor := "health_plus_other_services_despite_subsection_a_plus_an_individual", action := "be_denied", object := "health_services_alt_services_provided", conditions := ["adjunct_drug_rehabilitation", "basis_current_illegal_use_of_drugs", "condition_individual_ism_otherwisem_entitled", "condition_individual_ism_otherwisem_entitled_toward_such_services", "locative_connection", "recipient_such_services", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1734 :
    readRule rule = ("F", "health_plus_other_services_despite_subsection_a_plus_an_individual",
      "be_denied", "health_services_alt_services_provided",
      ["adjunct_drug_rehabilitation", "basis_current_illegal_use_of_drugs", "condition_individual_ism_otherwisem_entitled", "condition_individual_ism_otherwisem_entitled_toward_such_services", "locative_connection", "recipient_such_services", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1734
end c7bd003dd

-- Registration of usc:us:42:12210 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12210
