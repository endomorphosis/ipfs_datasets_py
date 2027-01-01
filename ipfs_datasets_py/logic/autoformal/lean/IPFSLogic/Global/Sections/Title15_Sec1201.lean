-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b46e32c7516249d6ff9761b664537a4ce82ead53e282434b598179889abb4d57
-- 15 U.S.C. § 1201 (kernel_status=pass)
namespace c1797bbe7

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

def rule : CanonicalRule := { modality := "O", actor := "consumer_product_safety_commission", action := "conduct", object := "continuing_study_plus_investigation", conditions := ["adjunct_accidental_burning_of_products_fabrics_alt_related_materials", "object_qualifier_of_the_deaths_injuries_plus_economic_losses_resulting", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport350 :
    readRule rule = ("O", "consumer_product_safety_commission",
      "conduct", "continuing_study_plus_investigation",
      ["adjunct_accidental_burning_of_products_fabrics_alt_related_materials", "object_qualifier_of_the_deaths_injuries_plus_economic_losses_resulting", "scope_a"], [],
      []) := rfl

#print axioms shardTransport350
end c1797bbe7

-- Registration of usc:us:15:1201 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1201
