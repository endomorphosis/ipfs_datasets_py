-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5062
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c7aa9b07bb962864e34e853c3288040b57a3623f0a862afa13b2391b522072e
-- 26 U.S.C. § 5062 (kernel_status=pass)
namespace c79ed1d62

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

def rule : CanonicalRule := { modality := "O", actor := "drawback_on_the_exportation", action := "be_allowed", object := "under_regulations_prescribed", conditions := ["actor_coordination_produced_bottled_alt_packaged", "actor_qualifier_of_distilled_spirits_alt_wines_manufactured", "adjunct_such_distilled_spirits_alt_wines", "adjunct_whichm_an_internal_revenue_tax_hasm_beenm_paid_bccb9875", "locative_amount", "locative_any_cask_alt_other_bulk_container_alt", "locative_bottles_packed", "locative_cases_alt_other_containers_there", "locative_casks_alt_other_bulk_containers", "locative_united_states", "manner_secretary_a_drawback_equal", "recipient_havem_beenm_paid_alt_determined", "recipient_tax_found", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6832 :
    readRule rule = ("O", "drawback_on_the_exportation",
      "be_allowed", "under_regulations_prescribed",
      ["actor_coordination_produced_bottled_alt_packaged", "actor_qualifier_of_distilled_spirits_alt_wines_manufactured", "adjunct_such_distilled_spirits_alt_wines", "adjunct_whichm_an_internal_revenue_tax_hasm_beenm_paid_bccb9875", "locative_amount", "locative_any_cask_alt_other_bulk_container_alt", "locative_bottles_packed", "locative_cases_alt_other_containers_there", "locative_casks_alt_other_bulk_containers", "locative_united_states", "manner_secretary_a_drawback_equal", "recipient_havem_beenm_paid_alt_determined", "recipient_tax_found", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6832
end c79ed1d62

-- Original draft: clause:sha256:1d05e0751839c919e50b1165b744cdf3afddd5134f03e15bbbc76e048a8c2667
-- 26 U.S.C. § 5062 (kernel_status=pass)
namespace cde27b082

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

def rule : CanonicalRule := { modality := "P", actor := "destruction", action := "be_destroyed", object := "under_customs_supervision_plus_the_importer_thereof", conditions := ["actor_coordination_such_imported_distilled_spirits_wines_plus_beer_later_return_toward_customs_custody", "locative_lieu_of_exportation_at_the_option_of_the_importer", "locative_same_manner_plus", "locative_this_subsection_upon_exportation", "object_qualifier_granted_relief", "recipient_same_extent_asm_provided", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6833 :
    readRule rule = ("P", "destruction",
      "be_destroyed", "under_customs_supervision_plus_the_importer_thereof",
      ["actor_coordination_such_imported_distilled_spirits_wines_plus_beer_later_return_toward_customs_custody", "locative_lieu_of_exportation_at_the_option_of_the_importer", "locative_same_manner_plus", "locative_this_subsection_upon_exportation", "object_qualifier_granted_relief", "recipient_same_extent_asm_provided", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6833
end cde27b082

-- Registration of usc:us:26:5062 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5062
