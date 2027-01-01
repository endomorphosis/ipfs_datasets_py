-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:279f4b6ffcfee68961133a76ddeba40cd645ce45b0a488d7fd4a816aaee4fe9b
-- 26 U.S.C. § 5701 (kernel_status=pass)
namespace c119470a0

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

def rule : CanonicalRule := { modality := "O", actor := "roll_your_own_tobacco_on_roll_your_own_tobacco_manufactured", action := "be_imposed", object := "tax", conditions := ["adjunct_all_fractional_parts_of_a_pound", "locative_alt_imported", "locative_united_states_there", "object_qualifier_of_24_78_per_pound_plus_a_proportionate_d2c1bc53", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport7395 :
    readRule rule = ("O", "roll_your_own_tobacco_on_roll_your_own_tobacco_manufactured",
      "be_imposed", "tax",
      ["adjunct_all_fractional_parts_of_a_pound", "locative_alt_imported", "locative_united_states_there", "object_qualifier_of_24_78_per_pound_plus_a_proportionate_d2c1bc53", "scope_g"], [],
      []) := rfl

#print axioms shardTransport7395
end c119470a0

-- Original draft: clause:sha256:6dd7ed2818323528a865c509af6debf02f3bdfd0be07ab60fb531fdb4d221c21
-- 26 U.S.C. § 5701 (kernel_status=pass)
namespace c11625fc1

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

def rule : CanonicalRule := { modality := "O", actor := "smokeless_tobacco_on_smokeless_tobacco_manufactured", action := "be_imposed", object := "following_taxes_1_snuff", conditions := ["adjunct_all_fractional_parts_of_a_pound", "adjunct_snuff_1_51_per_pound_plus_a_proportionate_950bcc26", "locative_alt_imported", "locative_united_states_there", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7393 :
    readRule rule = ("O", "smokeless_tobacco_on_smokeless_tobacco_manufactured",
      "be_imposed", "following_taxes_1_snuff",
      ["adjunct_all_fractional_parts_of_a_pound", "adjunct_snuff_1_51_per_pound_plus_a_proportionate_950bcc26", "locative_alt_imported", "locative_united_states_there", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7393
end c11625fc1

-- Original draft: clause:sha256:ac2b5bc03f885ac215c481b3f04e0057adfb6ba01b299e93d563a40342e646cb
-- 26 U.S.C. § 5701 (kernel_status=pass)
namespace c7a9fd894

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

def rule : CanonicalRule := { modality := "O", actor := "pipe_tobacco_on_pipe_tobacco_manufactured", action := "be_imposed", object := "tax", conditions := ["adjunct_all_fractional_parts_of_a_pound", "locative_alt_imported", "locative_united_states_there", "object_qualifier_of_2_8311_cents_per_pound_plus_a_c576cb7b", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7394 :
    readRule rule = ("O", "pipe_tobacco_on_pipe_tobacco_manufactured",
      "be_imposed", "tax",
      ["adjunct_all_fractional_parts_of_a_pound", "locative_alt_imported", "locative_united_states_there", "object_qualifier_of_2_8311_cents_per_pound_plus_a_c576cb7b", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7394
end c7a9fd894

-- Original draft: clause:sha256:b9365c81ff029e2b5812ab17cc58cb0868066d696ef651c92489e2c2db66055d
-- 26 U.S.C. § 5701 (kernel_status=pass)
namespace c86abae77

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

def rule : CanonicalRule := { modality := "O", actor := "imported_tobacco_products_plus_cigarette_papers_plus_tubes_the_taxes_imposed_by_this_section_on_tobacco_products_plus_cigarette_papers_plus_tubes_imported_into_the_united_states", action := "be_in", object := "addition", conditions := ["adjunct_such_articles", "recipient_any_import_duties_imposed", "scope_h"], exceptions := ["exception_such_import_duties_arem_imposed_in_lieu_of_internal_revenue_tax"], temporal := [] }

theorem shardTransport7396 :
    readRule rule = ("O", "imported_tobacco_products_plus_cigarette_papers_plus_tubes_the_taxes_imposed_by_this_section_on_tobacco_products_plus_cigarette_papers_plus_tubes_imported_into_the_united_states",
      "be_in", "addition",
      ["adjunct_such_articles", "recipient_any_import_duties_imposed", "scope_h"], ["exception_such_import_duties_arem_imposed_in_lieu_of_internal_revenue_tax"],
      []) := rfl

#print axioms shardTransport7396
end c86abae77

-- Original draft: clause:sha256:e540b546a07404b8184c9623e62777f140d8ed9db57e914c12f486dd6a405fe0
-- 26 U.S.C. § 5701 (kernel_status=pass)
namespace cdec4678a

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

def rule : CanonicalRule := { modality := "O", actor := "cigars_on_cigars_manufactured", action := "be_imposed", object := "following_taxes_1_small_cigars", conditions := ["adjunct_cigars_weighing_more_thanm_3_pounds_per_thousand_a_tax_equal", "adjunct_cigars_weighing_non_more_thanm_3_pounds_per_30253a75", "locative_alt_imported", "locative_united_states_there", "purpose_whichm_sold_but_non_more_thanm_40_26_cents_per_cigar", "recipient_52_75_percent_of_the_price", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7392 :
    readRule rule = ("O", "cigars_on_cigars_manufactured",
      "be_imposed", "following_taxes_1_small_cigars",
      ["adjunct_cigars_weighing_more_thanm_3_pounds_per_thousand_a_tax_equal", "adjunct_cigars_weighing_non_more_thanm_3_pounds_per_30253a75", "locative_alt_imported", "locative_united_states_there", "purpose_whichm_sold_but_non_more_thanm_40_26_cents_per_cigar", "recipient_52_75_percent_of_the_price", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7392
end cdec4678a

-- Registration of usc:us:26:5701 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5701
