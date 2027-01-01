-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4671
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e9a77d89546a1853bb013c32112d595475c9c03d9a90c2d472cde65b51098872
-- 26 U.S.C. § 4671 (kernel_status=pass)
namespace c2627e48c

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_the", object := "amount_of_the_tax", conditions := ["actor_qualifier_of_tax_1_in_general_exceptm_asm_provided_cfd73656", "adjunct_respect", "adjunct_taxable_chemicals_used_asm_materials", "condition_such_taxable_chemicals_had_beenm_sold", "condition_such_taxable_chemicals_had_beenm_sold_in_the_695c3b52", "locative_manufacture_alt_production_of_such_substance", "locative_manufacture_alt_production_of_such_taxable_substance", "locative_united_states", "manner_section_4661", "object_qualifier_whichm_wouldm_havem_beenm_imposed", "purpose_use", "recipient_any_taxable_substance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6031 :
    readRule rule = ("O", "amount",
      "be_the", "amount_of_the_tax",
      ["actor_qualifier_of_tax_1_in_general_exceptm_asm_provided_cfd73656", "adjunct_respect", "adjunct_taxable_chemicals_used_asm_materials", "condition_such_taxable_chemicals_had_beenm_sold", "condition_such_taxable_chemicals_had_beenm_sold_in_the_695c3b52", "locative_manufacture_alt_production_of_such_substance", "locative_manufacture_alt_production_of_such_taxable_substance", "locative_united_states", "manner_section_4661", "object_qualifier_whichm_wouldm_havem_beenm_imposed", "purpose_use", "recipient_any_taxable_substance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6031
end c2627e48c

-- Original draft: clause:sha256:f440d9a7e8b53a6c103b69dab4d4f734996a60b8aac2b03cc8c09701d10f1c19
-- 26 U.S.C. § 4671 (kernel_status=pass)
namespace c37e84110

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

def rule : CanonicalRule := { modality := "O", actor := "tax_prescribed_by_the_secretary", action := "be_equal", object := "equal", conditions := ["adjunct_respect", "condition_such_substance_werem_produced_using_the_predominant_method_5cac326e", "manner_subsection_a", "object_qualifier_whichm_wouldm_be_imposed", "recipient_amount_of_tax", "recipient_taxable_substance"], exceptions := [], temporal := [] }

theorem shardTransport6032 :
    readRule rule = ("O", "tax_prescribed_by_the_secretary",
      "be_equal", "equal",
      ["adjunct_respect", "condition_such_substance_werem_produced_using_the_predominant_method_5cac326e", "manner_subsection_a", "object_qualifier_whichm_wouldm_be_imposed", "recipient_amount_of_tax", "recipient_taxable_substance"], [],
      []) := rfl

#print axioms shardTransport6032
end c37e84110

-- Registration of usc:us:26:4671 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4671
