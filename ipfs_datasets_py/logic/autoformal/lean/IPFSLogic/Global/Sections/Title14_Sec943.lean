-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec943
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f8187287b1b75ce222cfe1e8f4db063fa9b65751e33d0605d1ad1e7d0f7b208
-- 14 U.S.C. § 943 (kernel_status=pass)
namespace cf02c5760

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

def rule : CanonicalRule := { modality := "F", actor := "tax_on_the_sale_alt_transfer", action := "be_imposed", object := "on_such_articles", conditions := ["actor_qualifier_of_firearms_pistols_revolvers_shells_alt_cartridges", "adjunct_funds_appropriated", "condition_bought", "condition_bought_with_funds_appropriated_for_the_coast_guard", "purpose_coast_guard"], exceptions := [], temporal := [] }

theorem shardTransport1159 :
    readRule rule = ("F", "tax_on_the_sale_alt_transfer",
      "be_imposed", "on_such_articles",
      ["actor_qualifier_of_firearms_pistols_revolvers_shells_alt_cartridges", "adjunct_funds_appropriated", "condition_bought", "condition_bought_with_funds_appropriated_for_the_coast_guard", "purpose_coast_guard"], [],
      []) := rfl

#print axioms shardTransport1159
end cf02c5760

-- Registration of usc:us:14:943 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec943
