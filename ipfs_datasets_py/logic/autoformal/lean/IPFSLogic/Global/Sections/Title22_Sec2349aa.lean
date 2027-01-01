-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2349aa
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ad88dd9eab9e55953517c1132fceb146206a85a5f6677f6c836950b6abf4d221
-- 22 U.S.C. § 2349aa (kernel_status=pass)
namespace c8508cb05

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

def rule : CanonicalRule := { modality := "P", actor := "on_such_terms_plus_conditions_asm_the_president", action := "determine", object := "assistance", conditions := ["adjunct_engaging", "locative_international_terrorist_acts_such_asm_bombing_kidnapping_assassination_hostage_taking_plus_hijacking", "locative_order", "recipient_deter_terrorists_plus_terrorist_groups", "recipient_enhance_the_ability_of_their_law_enforcement_personnel", "recipient_foreign_countries", "recipient_furnish"], exceptions := ["exception_despite_any_other_provision_of_law_thatm_restricts_assistance", "exception_sections_2304_plus_2371_of_this_title_the_president_ism_authorized"], temporal := [] }

theorem shardTransport1331 :
    readRule rule = ("P", "on_such_terms_plus_conditions_asm_the_president",
      "determine", "assistance",
      ["adjunct_engaging", "locative_international_terrorist_acts_such_asm_bombing_kidnapping_assassination_hostage_taking_plus_hijacking", "locative_order", "recipient_deter_terrorists_plus_terrorist_groups", "recipient_enhance_the_ability_of_their_law_enforcement_personnel", "recipient_foreign_countries", "recipient_furnish"], ["exception_despite_any_other_provision_of_law_thatm_restricts_assistance", "exception_sections_2304_plus_2371_of_this_title_the_president_ism_authorized"],
      []) := rfl

#print axioms shardTransport1331
end c8508cb05

-- Registration of usc:us:22:2349aa is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2349aa
