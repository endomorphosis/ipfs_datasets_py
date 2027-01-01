-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec956
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4640918be36f7d02cd30f0a298d16d6bb7de65c8cd75e661f4126c2cab88b261
-- 21 U.S.C. § 956 (kernel_status=pass)
namespace c6433045f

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

def rule : CanonicalRule := { modality := "P", actor := "compound_mixture_alt_preparation_the_attorney_general", action := "by", object := "regulation", conditions := ["adjunct_application_of_all_alt_any_part_of_this_subchapter", "adjunct_central_nervous_system", "adjunct_central_nervous_system_plus_2_such_ingredients_arem_included_therein", "condition_1_the_compound", "condition_1_the_compound_mixture_alt_preparation_contains_one_6312bb9e", "locative_paragraph_a_alt_b_of_schedule_iii_alt", "locative_schedule_iv_alt_v", "locative_such_combinations_quantity_proportion_alt_concentration_asm", "purpose_abuse_of_the_substances_whichm_do_havem_a_depressant_alt_stimulant_effect", "recipient_vitiate_the_potential", "scope_b"], exceptions := ["exception_any_compound_mixture_alt_preparation_containing_any_depressant_alt_stimulant_substance_listed"], temporal := [] }

theorem shardTransport4841 :
    readRule rule = ("P", "compound_mixture_alt_preparation_the_attorney_general",
      "by", "regulation",
      ["adjunct_application_of_all_alt_any_part_of_this_subchapter", "adjunct_central_nervous_system", "adjunct_central_nervous_system_plus_2_such_ingredients_arem_included_therein", "condition_1_the_compound", "condition_1_the_compound_mixture_alt_preparation_contains_one_6312bb9e", "locative_paragraph_a_alt_b_of_schedule_iii_alt", "locative_schedule_iv_alt_v", "locative_such_combinations_quantity_proportion_alt_concentration_asm", "purpose_abuse_of_the_substances_whichm_do_havem_a_depressant_alt_stimulant_effect", "recipient_vitiate_the_potential", "scope_b"], ["exception_any_compound_mixture_alt_preparation_containing_any_depressant_alt_stimulant_substance_listed"],
      []) := rfl

#print axioms shardTransport4841
end c6433045f

-- Registration of usc:us:21:956 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec956
