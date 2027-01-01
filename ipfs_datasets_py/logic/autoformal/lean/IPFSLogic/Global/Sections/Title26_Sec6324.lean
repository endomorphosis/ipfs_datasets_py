-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6324
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f1b477d1dbc1ff7141f9be1650b1c404fa6cf9d50db403b685cfd85f5c52bc1
-- 26 U.S.C. § 6324 (kernel_status=pass)
namespace c83d8ec20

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "extend", object := "toward_any_item", conditions := ["actor_qualifier_6b779b7594a4", "condition_c12cfe495bcc", "locative_858d55d56bc5", "object_qualifier_4249a1a0ce3a", "recipient_121692cc8281", "recipient_5c699ca121f2", "recipient_f18424ae730a", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport8527 :
    readRule rule = ("O", "priority",
      "extend", "toward_any_item",
      ["actor_qualifier_6b779b7594a4", "condition_c12cfe495bcc", "locative_858d55d56bc5", "object_qualifier_4249a1a0ce3a", "recipient_121692cc8281", "recipient_5c699ca121f2", "recipient_f18424ae730a", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport8527
end c83d8ec20

-- Original draft: clause:sha256:a50778574f834986d7dc8784afd38f5306783ffd6a9689c7b503db6e8c8bfaab
-- 26 U.S.C. § 6324 (kernel_status=pass)
namespace c087f589c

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

def rule : CanonicalRule := { modality := "O", actor := "lien", action := "be_a", object := "lien_upon_all_gifts", conditions := ["adjunct_date_the_gifts_arem_made", "locative_full_alt_becomes_unenforceable", "locative_subsection_c", "manner_chapter_12_ism_sooner_paid", "manner_reason_of_lapse_of_time_such_tax", "object_qualifier_made", "purpose_10_years", "purpose_gift_tax", "purpose_whichm_the_return_wasm_filed", "scope_b"], exceptions := ["exception_asm_otherwisem_provided", "exception_gift_tax_imposed", "exception_gift_tax_imposed_by_chapter_12_ism_sooner_193cc3ad"], temporal := ["during_the_period"] }

theorem shardTransport8525 :
    readRule rule = ("O", "lien",
      "be_a", "lien_upon_all_gifts",
      ["adjunct_date_the_gifts_arem_made", "locative_full_alt_becomes_unenforceable", "locative_subsection_c", "manner_chapter_12_ism_sooner_paid", "manner_reason_of_lapse_of_time_such_tax", "object_qualifier_made", "purpose_10_years", "purpose_gift_tax", "purpose_whichm_the_return_wasm_filed", "scope_b"], ["exception_asm_otherwisem_provided", "exception_gift_tax_imposed", "exception_gift_tax_imposed_by_chapter_12_ism_sooner_193cc3ad"],
      ["during_the_period"]) := rfl

#print axioms shardTransport8525
end c087f589c

-- Original draft: clause:sha256:ac0eb207da8abed77feed8c65f123e22a4cb3e66c4d1d1c9a3a0382272c7b3ce
-- 26 U.S.C. § 6324 (kernel_status=pass)
namespace cd762ca36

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

def rule : CanonicalRule := { modality := "O", actor := "donee", action := "be_personally", object := "liable", conditions := ["actor_qualifier_of_any_gift", "condition_cond_the_tax_ism_non_paid_when_due", "condition_due", "condition_tax_ism_non_paid", "purpose_such_tax", "recipient_extent_of_the_value_of_such_gift"], exceptions := [], temporal := [] }

theorem shardTransport8526 :
    readRule rule = ("O", "donee",
      "be_personally", "liable",
      ["actor_qualifier_of_any_gift", "condition_cond_the_tax_ism_non_paid_when_due", "condition_due", "condition_tax_ism_non_paid", "purpose_such_tax", "recipient_extent_of_the_value_of_such_gift"], [],
      []) := rfl

#print axioms shardTransport8526
end cd762ca36

-- Registration of usc:us:26:6324 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6324
