-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4805
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:146d16e16b832986ddb05c5bbf64e47fbf1f61105bb874898cc20eca54bf73be
-- 7 U.S.C. § 4805 (kernel_status=pass)
namespace cbd2b5074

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date_an_order", action := "become", object := "effective", conditions := ["adjunct_date_thatm_ism_non_more_thanm_90_days_f2b3bd61", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6515 :
    readRule rule = ("O", "effective_date_an_order",
      "become", "effective",
      ["adjunct_date_thatm_ism_non_more_thanm_90_days_f2b3bd61", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6515
end cbd2b5074

-- Original draft: clause:sha256:6693f84ef15e1ffbf68ab2e9505550d4e8784e2fa08276be4205ad69272c4f8e
-- 7 U.S.C. § 4805 (kernel_status=pass)
namespace c1d79e9a8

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

def rule : CanonicalRule := { modality := "O", actor := "terms_plus_conditions_an_order", action := "contain", object := "such_terms_plus_conditions", conditions := ["adjunct_4809_of_this_title_plus", "locative_none_others", "locative_sections_4806", "object_qualifier_asm_arem_required", "scope_d"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport6516 :
    readRule rule = ("O", "terms_plus_conditions_an_order",
      "contain", "such_terms_plus_conditions",
      ["adjunct_4809_of_this_title_plus", "locative_none_others", "locative_sections_4806", "object_qualifier_asm_arem_required", "scope_d"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport6516
end c1d79e9a8

-- Original draft: clause:sha256:93731b8a011d73ccf426fdcef1fc8cc9a250701e6eca555f768d154b3cc60ac4
-- 7 U.S.C. § 4805 (kernel_status=pass)
namespace ce0894489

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

def rule : CanonicalRule := { modality := "O", actor := "necessary_findings_later_notice_plus_opportunity", action := "issue", object := "plus_publish_an_order", conditions := ["condition_secretary_finds", "condition_secretary_finds_plus_sets_forth", "locative_carrying_out_this_chapter", "locative_such_order_thatm_the_issuance_of_such_order_ca080ed5", "manner_the_secretary", "purpose_public_comment_havem_beenm_provided", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6514 :
    readRule rule = ("O", "necessary_findings_later_notice_plus_opportunity",
      "issue", "plus_publish_an_order",
      ["condition_secretary_finds", "condition_secretary_finds_plus_sets_forth", "locative_carrying_out_this_chapter", "locative_such_order_thatm_the_issuance_of_such_order_ca080ed5", "manner_the_secretary", "purpose_public_comment_havem_beenm_provided", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6514
end ce0894489

-- Registration of usc:us:7:4805 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4805
