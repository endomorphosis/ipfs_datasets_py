-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10595a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4691bb96f82030555f714c5d57eaf56293aa5ba773a71d3536fe94d9073c575b
-- 34 U.S.C. § 10595a (kernel_status=pass)
namespace cad89c2a8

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_carry_out_this_subchapter_in_148bf4c3", "actor_qualifier_of_amounts_of_the_amount", "purpose_grants", "recipient_indian_tribes", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport554 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_carry_out_this_subchapter_in_148bf4c3", "actor_qualifier_of_amounts_of_the_amount", "purpose_grants", "recipient_indian_tribes", "scope_b"], [],
      []) := rfl

#print axioms shardTransport554
end cad89c2a8

-- Registration of usc:us:34:10595a is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10595a
