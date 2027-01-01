-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec451d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:76aaff4bbfd0a01d096d304e602aff6026dc9ac7c626f706c509397385885795
-- 43 U.S.C. § 451d (kernel_status=pass)
namespace cad11ab15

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

def rule : CanonicalRule := { modality := "O", actor := "any_land_relinquished_alt_conveyed_toward_the_united_states", action := "revert", object := "toward_alt_become_a_part", conditions := ["actor_qualifier_under_this_subchapter", "condition_disposition", "manner_secretary_under_any_of_the_provisions_of_the_federal_reclamation_laws", "object_qualifier_of_the_public_domain_plus_be"], exceptions := [], temporal := [] }

theorem shardTransport2273 :
    readRule rule = ("O", "any_land_relinquished_alt_conveyed_toward_the_united_states",
      "revert", "toward_alt_become_a_part",
      ["actor_qualifier_under_this_subchapter", "condition_disposition", "manner_secretary_under_any_of_the_provisions_of_the_federal_reclamation_laws", "object_qualifier_of_the_public_domain_plus_be"], [],
      []) := rfl

#print axioms shardTransport2273
end cad11ab15

-- Registration of usc:us:43:451d is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec451d
