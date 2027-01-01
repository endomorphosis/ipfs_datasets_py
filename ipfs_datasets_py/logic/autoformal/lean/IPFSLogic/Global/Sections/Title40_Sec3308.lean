-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec3308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a9b2860af598578e831f1a0a06b2f4d6e3b83bd5e428ee437c98ea22be9d24e7
-- 40 U.S.C. § 3308 (kernel_status=pass)
namespace c38a7b7e7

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

def rule : CanonicalRule := { modality := "F", actor := "corporation_firm_alt_individual", action := "be_employed", object := "under_authority_of_subsection_a", conditions := ["adjunct_permanent_basis", "scope_b", "scope_employment_on_permanent_basis_non_permitted"], exceptions := [], temporal := [] }

theorem shardTransport684 :
    readRule rule = ("F", "corporation_firm_alt_individual",
      "be_employed", "under_authority_of_subsection_a",
      ["adjunct_permanent_basis", "scope_b", "scope_employment_on_permanent_basis_non_permitted"], [],
      []) := rfl

#print axioms shardTransport684
end c38a7b7e7

-- Registration of usc:us:40:3308 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec3308
