-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2385
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54703775edebaec6e8de10d049124f35b006df45a747aafb35933a27118fca1e
-- 10 U.S.C. § 2385 (kernel_status=pass)
namespace c6374533e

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

def rule : CanonicalRule := { modality := "F", actor := "tax_on_the_sale_alt_transfer", action := "be_imposed", object := "on_such_articles", conditions := ["actor_qualifier_of_firearms_pistols_revolvers_shells_alt_cartridges", "adjunct_funds_appropriated", "condition_bought", "condition_bought_with_funds_appropriated_for_a_military_department", "purpose_military_department"], exceptions := [], temporal := [] }

theorem shardTransport5497 :
    readRule rule = ("F", "tax_on_the_sale_alt_transfer",
      "be_imposed", "on_such_articles",
      ["actor_qualifier_of_firearms_pistols_revolvers_shells_alt_cartridges", "adjunct_funds_appropriated", "condition_bought", "condition_bought_with_funds_appropriated_for_a_military_department", "purpose_military_department"], [],
      []) := rfl

#print axioms shardTransport5497
end c6374533e

-- Registration of usc:us:10:2385 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2385
