-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f68e7782853865a48e5e155224d6360fd6d2d958697f5f88ced118b170ba94d
-- 38 U.S.C. § 8502 (kernel_status=pass)
namespace cc97cb727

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

def rule : CanonicalRule := { modality := "P", actor := "persons_under_legal_disability_toward_sue", action := "make", object := "claim", conditions := ["locative_their_own_name", "purpose_proceeds_of_sale_of_such_property_at_any_time"], exceptions := [], temporal := ["after_termination_of_such_legal_disability", "within_five_years"] }

theorem shardTransport5359 :
    readRule rule = ("P", "persons_under_legal_disability_toward_sue",
      "make", "claim",
      ["locative_their_own_name", "purpose_proceeds_of_sale_of_such_property_at_any_time"], [],
      ["after_termination_of_such_legal_disability", "within_five_years"]) := rfl

#print axioms shardTransport5359
end cc97cb727

-- Original draft: clause:sha256:8b8bb63ebec2a563bb7206d1d1dd93d8355d61c51c1c06cc19a301bc241d12fc
-- 38 U.S.C. § 8502 (kernel_status=pass)
namespace c9654ff30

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "dispose", object := "of_the_personal_property", conditions := ["locative_this_subchapter", "object_qualifier_asm_hereafter_provided", "object_qualifier_of_such_decedent_left_alt_found_upon_such_premises", "scope_a"], exceptions := ["exception_despite_the_provisions_of"], temporal := [] }

theorem shardTransport5355 :
    readRule rule = ("P", "secretary",
      "dispose", "of_the_personal_property",
      ["locative_this_subchapter", "object_qualifier_asm_hereafter_provided", "object_qualifier_of_such_decedent_left_alt_found_upon_such_premises", "scope_a"], ["exception_despite_the_provisions_of"],
      []) := rfl

#print axioms shardTransport5355
end c9654ff30

-- Original draft: clause:sha256:8d30da7c46767b367e5b1f75c47373f6e98da8c25bd824b7a94dc761caf86fc8
-- 38 U.S.C. § 8502 (kernel_status=pass)
namespace cba8c01b8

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

def rule : CanonicalRule := { modality := "O", actor := "such_payment", action := "be_made", object := "out_of_the_said_trust_fund_plus", conditions := ["adjunct_provisions_of_this_section_alt", "locative_accord"], exceptions := [], temporal := [] }

theorem shardTransport5358 :
    readRule rule = ("O", "such_payment",
      "be_made", "out_of_the_said_trust_fund_plus",
      ["adjunct_provisions_of_this_section_alt", "locative_accord"], [],
      []) := rfl

#print axioms shardTransport5358
end cba8c01b8

-- Original draft: clause:sha256:c5d4ec5ade9ab6fde6878b3b972cef3472abda9cab91b6152275085c848bdcfa
-- 38 U.S.C. § 8502 (kernel_status=pass)
namespace cd351c061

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

def rule : CanonicalRule := { modality := "P", actor := "cond_the_property", action := "dispose", object := "of_such_property", conditions := ["actor_qualifier_of_any_decedent_ism_non_so_delivered_alt_3c2b7ce8", "condition_property_of_any_decedent_ism_non_so_delivered_7317ca59", "manner_provisions_of_this_subchapter_plus_regulations_prescribed", "manner_public_alt_private_sale", "manner_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5356 :
    readRule rule = ("P", "cond_the_property",
      "dispose", "of_such_property",
      ["actor_qualifier_of_any_decedent_ism_non_so_delivered_alt_3c2b7ce8", "condition_property_of_any_decedent_ism_non_so_delivered_7317ca59", "manner_provisions_of_this_subchapter_plus_regulations_prescribed", "manner_public_alt_private_sale", "manner_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5356
end cd351c061

-- Original draft: clause:sha256:caff4cbe1603cfb86b787b27a7ed6ec2215335a0cf981f5600529f97edbcbd50
-- 38 U.S.C. § 8502 (kernel_status=pass)
namespace c16bea027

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_property_the_sale_of", action := "be_used", object := "destroyed_alt_otherwisem_disposed_of", conditions := ["actor_qualifier_whichm_ism_authorized_under_this_subchapter_plus_whichm_remains_unsold", "manner_regulations_promulgated", "manner_secretary", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5360 :
    readRule rule = ("P", "any_such_property_the_sale_of",
      "be_used", "destroyed_alt_otherwisem_disposed_of",
      ["actor_qualifier_whichm_ism_authorized_under_this_subchapter_plus_whichm_remains_unsold", "manner_regulations_promulgated", "manner_secretary", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5360
end c16bea027

-- Original draft: clause:sha256:dd2b2eb827ef581c489632a8dd65bc80188af3605aa71b38fe77ec55af4288aa
-- 38 U.S.C. § 8502 (kernel_status=pass)
namespace c4961910c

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

def rule : CanonicalRule := { modality := "O", actor := "all_sales_authorized_by_this_subchapter", action := "be_for", object := "cash_upon_delivery_at_the_premises", conditions := ["adjunct_warranty_express_alt_implied", "condition_sold_plus", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5357 :
    readRule rule = ("O", "all_sales_authorized_by_this_subchapter",
      "be_for", "cash_upon_delivery_at_the_premises",
      ["adjunct_warranty_express_alt_implied", "condition_sold_plus", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5357
end c4961910c

-- Registration of usc:us:38:8502 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8502
